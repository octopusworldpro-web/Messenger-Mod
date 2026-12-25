package X;

import android.app.AppOpsManager;
import android.app.Service;
import android.content.ComponentName;
import android.content.Intent;
import android.os.Bundle;
import android.os.Handler;
import android.os.IBinder;
import android.os.Looper;
import android.os.Message;
import android.os.Messenger;
import android.os.Parcel;
import android.os.Parcelable;
import android.util.Pair;
import com.facebook.location.platform.api.Location;
import com.facebook.privacy.acs.falco.FalcoACSProvider;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import redex.C$StoreFenceHelper;

/* renamed from: X.Yu2, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractServiceC72072Yu2 extends Service {
    public Messenger A00;
    public ExecutorService A01;
    public int A02;
    public final java.util.Set A03 = AnonymousClass001.A15();

    public static RunnableC79422blJ A00(Bundle bundle, AbstractServiceC72072Yu2 abstractServiceC72072Yu2, InterfaceC80504c52 interfaceC80504c52, String str) {
        java.util.Set set = abstractServiceC72072Yu2.A03;
        synchronized (set) {
            if (set.add(str)) {
                return new RunnableC79422blJ(bundle, abstractServiceC72072Yu2, interfaceC80504c52, str);
            }
            C15700sj.A0L("GcmTaskService", "%s: Task already running, won't start another", abstractServiceC72072Yu2.getPackageName());
            return null;
        }
    }

    private void A01(int i) {
        java.util.Set set = this.A03;
        synchronized (set) {
            this.A02 = i;
            if (set.isEmpty()) {
                stopSelf(this.A02);
            }
        }
    }

    public static void A02(AbstractServiceC72072Yu2 abstractServiceC72072Yu2, String str) {
        java.util.Set set = abstractServiceC72072Yu2.A03;
        synchronized (set) {
            set.remove(str);
            if (set.isEmpty()) {
                abstractServiceC72072Yu2.stopSelf(abstractServiceC72072Yu2.A02);
            }
        }
    }

    @Override // android.app.Service
    public IBinder onBind(Intent intent) {
        Messenger messenger;
        if (intent == null || !AnonymousClass001.A1R(intent, "com.google.android.gms.gcm.ACTION_TASK_READY")) {
            return null;
        }
        synchronized (this) {
            messenger = this.A00;
            if (messenger == null) {
                final Looper mainLooper = Looper.getMainLooper();
                final ComponentName componentName = new ComponentName(this, getClass());
                messenger = new Messenger(new Handler(componentName, mainLooper, this) { // from class: X.4hd
                    public final ComponentName A00;
                    public final /* synthetic */ AbstractServiceC72072Yu2 A01;

                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(mainLooper);
                        this.A01 = this;
                        this.A00 = componentName;
                    }

                    @Override // android.os.Handler
                    public void handleMessage(Message message) {
                        if (message != null) {
                            AbstractServiceC72072Yu2 abstractServiceC72072Yu2 = this.A01;
                            Object systemService = abstractServiceC72072Yu2.getApplicationContext().getSystemService("appops");
                            try {
                                systemService.getClass();
                                ((AppOpsManager) systemService).checkPackage(message.sendingUid, "com.google.android.gms");
                                int i = message.what;
                                if (i != 1) {
                                    if (i == 2 || i == 4) {
                                        return;
                                    }
                                    C15700sj.A0K("GcmTaskService", "Unrecognized message received: %s", message);
                                    return;
                                }
                                Bundle data = message.getData();
                                Messenger messenger2 = message.replyTo;
                                String string = data.getString(FalcoACSProvider.TAG);
                                if (messenger2 == null || string == null) {
                                    C15700sj.A0U(3);
                                    return;
                                }
                                ComponentName componentName2 = this.A00;
                                C5DK c5dk = new C5DK();
                                c5dk.A01 = messenger2;
                                c5dk.A02 = string;
                                c5dk.A00 = componentName2;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                RunnableC79422blJ A00 = AbstractServiceC72072Yu2.A00(data.getBundle(Location.EXTRAS), abstractServiceC72072Yu2, c5dk, string);
                                if (A00 != null) {
                                    A00.A01();
                                }
                            } catch (SecurityException e) {
                                C15700sj.A0H("GcmTaskService", "Message was not sent from GCM.", e);
                            }
                        }
                    }
                });
                this.A00 = messenger;
            }
        }
        return messenger.getBinder();
    }

    @Override // android.app.Service
    public void onCreate() {
        int A00 = AbstractC02290Bt.A00(this, -1748514931);
        int A04 = C07F.A04(1901157359);
        super.onCreate();
        C07F.A0A(-288689926, A04);
        AbstractC02290Bt.A03(-1654911561, A00);
    }

    @Override // android.app.Service
    public void onDestroy() {
        ExecutorService executorService;
        int A04 = C07F.A04(-2049527650);
        super.onDestroy();
        synchronized (this) {
            executorService = this.A01;
            if (executorService == null) {
                executorService = Executors.newFixedThreadPool(2, new ThreadFactoryC91944iD());
                this.A01 = executorService;
            }
        }
        if (executorService != null) {
            List<Runnable> shutdownNow = executorService.shutdownNow();
            if (!shutdownNow.isEmpty()) {
                C15700sj.A0K("GcmTaskService", "Shutting down, but not all tasks are finished executing. Remaining: %d", AnonymousClass001.A1W(shutdownNow.size()));
            }
        }
        C07F.A0A(96572628, A04);
        C03E.A02(this);
    }

    @Override // android.app.Service
    public int onStartCommand(Intent intent, int i, int i2) {
        int i3;
        boolean booleanValue;
        String str;
        IllegalStateException A0i;
        RunnableC79422blJ A00;
        int A01 = AbstractC02290Bt.A01(this, -1794414635);
        int A04 = C07F.A04(-359466611);
        try {
            super.onStartCommand(intent, i, i2);
            if (intent == null) {
                A01(i2);
                C07F.A0A(-812906177, A04);
                i3 = -1436985591;
            } else {
                String action = intent.getAction();
                if ("com.google.android.gms.gcm.ACTION_TASK_READY".equals(action)) {
                    Bundle extras = intent.getExtras();
                    if (extras == null) {
                        C15700sj.A0E("GcmTaskService", "Null Intent passed, terminating");
                    } else {
                        Bundle A06 = AnonymousClass001.A06();
                        Parcel obtain = Parcel.obtain();
                        extras.writeToParcel(obtain, 0);
                        obtain.setDataPosition(0);
                        try {
                            Pair pair = null;
                            if (obtain.readInt() <= 0) {
                                C15700sj.A0F("GooglePlayCallbackExtractor", "No callback received, terminating");
                            } else if (obtain.readInt() != 1279544898) {
                                C15700sj.A0F("GooglePlayCallbackExtractor", "No callback received, terminating");
                            } else {
                                int readInt = obtain.readInt();
                                int i4 = 0;
                                C76973b5Y c76973b5Y = null;
                                while (true) {
                                    if (i4 < readInt) {
                                        synchronized (C75221aNk.class) {
                                            if (C75221aNk.A00 == null) {
                                                Bundle A062 = AnonymousClass001.A06();
                                                A062.putString("key", "value");
                                                obtain = Parcel.obtain();
                                                A062.writeToParcel(obtain, 0);
                                                obtain.setDataPosition(0);
                                                try {
                                                    try {
                                                    } catch (RuntimeException e) {
                                                        AbstractC15760sp.A03("GooglePlayCallbackExtractor", "Failed to determine if keys should be read as strings", e);
                                                        C75221aNk.A00 = Boolean.FALSE;
                                                    }
                                                    if (obtain.readInt() <= 0) {
                                                        A0i = AbstractC213519w.A0i();
                                                    } else if (obtain.readInt() != 1279544898) {
                                                        A0i = AbstractC213519w.A0i();
                                                    } else if (obtain.readInt() == 1) {
                                                        C75221aNk.A00 = Boolean.valueOf("key".equals(obtain.readString()));
                                                    } else {
                                                        A0i = AbstractC213519w.A0i();
                                                    }
                                                    throw A0i;
                                                } finally {
                                                }
                                            }
                                            booleanValue = C75221aNk.A00.booleanValue();
                                        }
                                        if (booleanValue) {
                                            str = obtain.readString();
                                        } else {
                                            Object readValue = obtain.readValue(null);
                                            if (readValue instanceof String) {
                                                str = (String) readValue;
                                            } else {
                                                C15700sj.A0F("GooglePlayCallbackExtractor", "Bad callback received, terminating");
                                                i4++;
                                            }
                                        }
                                        if (str == null) {
                                            continue;
                                        } else if (c76973b5Y != null || !"callback".equals(str)) {
                                            Object readValue2 = obtain.readValue(null);
                                            if (readValue2 instanceof String) {
                                                A06.putString(str, (String) readValue2);
                                            } else if (readValue2 instanceof Boolean) {
                                                A06.putBoolean(str, AnonymousClass001.A1T(readValue2));
                                            } else if (readValue2 instanceof Integer) {
                                                A06.putInt(str, ((Integer) readValue2).intValue());
                                            } else if (readValue2 instanceof ArrayList) {
                                                A06.putParcelableArrayList(str, (ArrayList) readValue2);
                                            } else if (readValue2 instanceof Bundle) {
                                                A06.putBundle(str, (Bundle) readValue2);
                                            } else if (readValue2 instanceof Parcelable) {
                                                A06.putParcelable(str, (Parcelable) readValue2);
                                            }
                                        } else {
                                            if (obtain.readInt() != 4) {
                                                C15700sj.A0F("GooglePlayCallbackExtractor", "Bad callback received, terminating");
                                                break;
                                            }
                                            if (!"com.google.android.gms.gcm.PendingCallback".equals(obtain.readString())) {
                                                C15700sj.A0F("GooglePlayCallbackExtractor", "Bad callback received, terminating");
                                                break;
                                            }
                                            IBinder readStrongBinder = obtain.readStrongBinder();
                                            c76973b5Y = new C76973b5Y();
                                            c76973b5Y.A00 = readStrongBinder;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        }
                                        i4++;
                                    } else if (c76973b5Y == null) {
                                        C15700sj.A0F("GooglePlayCallbackExtractor", "No callback received, terminating");
                                    } else {
                                        pair = Pair.create(c76973b5Y, A06);
                                    }
                                }
                            }
                            if (pair != null) {
                                InterfaceC80504c52 interfaceC80504c52 = (InterfaceC80504c52) pair.first;
                                Bundle bundle = (Bundle) pair.second;
                                String string = bundle.getString(FalcoACSProvider.TAG);
                                if (string != null && (A00 = A00(bundle.getBundle(Location.EXTRAS), this, interfaceC80504c52, string)) != null) {
                                    A00.A01();
                                }
                            }
                        } finally {
                        }
                    }
                } else if (!"com.google.android.gms.gcm.SERVICE_ACTION_INITIALIZE".equals(action)) {
                    C15700sj.A0E("GcmTaskService", "Unknown action received, terminating");
                }
                A01(i2);
                C07F.A0A(1710363818, A04);
                i3 = 155892917;
            }
            AbstractC02290Bt.A04(i3, A01);
            return 2;
        } catch (Throwable th) {
            A01(i2);
            C07F.A0A(-543721098, A04);
            AbstractC02290Bt.A04(467504962, A01);
            throw th;
        }
    }
}
