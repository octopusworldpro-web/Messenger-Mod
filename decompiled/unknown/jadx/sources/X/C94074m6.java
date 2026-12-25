package X;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.os.Message;
import android.os.Messenger;
import android.os.PowerManager;
import android.os.RemoteException;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayDeque;

/* renamed from: X.4m6, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C94074m6 {
    public static C94074m6 A02;
    public final Context A00;
    public final C94084m7 A01;

    @NeverInline
    public C94074m6(Context context) {
        this.A00 = context.getApplicationContext();
        this.A01 = new C94084m7(context.getApplicationContext());
    }

    public static synchronized C94074m6 A00(Context context) {
        C94074m6 c94074m6;
        synchronized (C94074m6.class) {
            c94074m6 = A02;
            if (c94074m6 == null) {
                c94074m6 = new C94074m6(context);
                A02 = c94074m6;
            }
        }
        return c94074m6;
    }

    private void A01(final C110025e1 c110025e1, final C103195Aa c103195Aa, String str) {
        final C94084m7 c94084m7;
        final C4mS c4mS;
        if ("com.facebook.analytics2.logger.UPLOAD_NOW".equals(str)) {
            c94084m7 = this.A01;
            int i = c110025e1.A02;
            c4mS = new C4mS(c110025e1.A06, c110025e1.A08, i);
        } else {
            if (!C5N8.A00(1372).equals(str)) {
                throw C0PJ.A06("Unknown action=", str);
            }
            Bundle bundle = c110025e1.A04;
            C08t.A00(bundle);
            bundle.getString("user_id");
            c94084m7 = this.A01;
            C08t.A00(c94084m7);
            int i2 = c110025e1.A02;
            C4mP c4mP = c110025e1.A06;
            String str2 = c110025e1.A08;
            C08t.A00(str2);
            c4mS = new C4mS(c4mP, str2, i2);
        }
        final C5KG c5kg = c110025e1.A01;
        if (c5kg == null) {
            final AbstractC108455az A00 = AbstractC108455az.A00(c110025e1.A03);
            c5kg = new C5KG(A00, c110025e1) { // from class: X.5eD
                public final AbstractC108455az A00;
                public final /* synthetic */ C110025e1 A01;

                {
                    this.A01 = c110025e1;
                    this.A00 = A00;
                }

                @Override // X.C5KG
                public void F9q() {
                    PowerManager.WakeLock wakeLock = this.A01.A00;
                    if (wakeLock != null) {
                        C0FX.A00(wakeLock);
                    }
                }

                @Override // X.C5KG
                public void FqR(boolean z) {
                    C110025e1 c110025e12;
                    C110005dz c110005dz;
                    if (!z || (c110005dz = (c110025e12 = this.A01).A07) == null) {
                        return;
                    }
                    this.A00.A02(c110025e12.A06, c110005dz.A02, c110025e12.A02, c110005dz.A01, c110005dz.A00);
                }
            };
            c110025e1.A01 = c5kg;
        }
        final C5KG c5kg2 = new C5KG(c5kg, c103195Aa) { // from class: X.5eN
            public final C5KG A00;
            public final C103195Aa A01;

            {
                this.A00 = c5kg;
                this.A01 = c103195Aa;
            }

            @Override // X.C5KG
            public void F9q() {
                this.A00.F9q();
                C103195Aa c103195Aa2 = this.A01;
                if (c103195Aa2 != null) {
                    c103195Aa2.A01.stopSelf(c103195Aa2.A00);
                }
            }

            @Override // X.C5KG
            public void FqR(boolean z) {
                this.A00.FqR(z);
            }
        };
        synchronized (c94084m7) {
            C4mU c4mU = (C4mU) c94084m7.A01.get(c4mS.A00);
            synchronized (c94084m7) {
                if (c4mU != null) {
                    if (c4mU.A00 != null) {
                        Runnable runnable = new Runnable() { // from class: X.5Hb
                            public static final String __redex_internal_original_name = "UploadJobHandlerManager$1";

                            @Override // java.lang.Runnable
                            public void run() {
                                C94084m7.A00(C4mS.this, c5kg2, c94084m7);
                            }
                        };
                        ArrayDeque arrayDeque = c4mU.A01;
                        if (arrayDeque == null) {
                            arrayDeque = new ArrayDeque();
                            c4mU.A01 = arrayDeque;
                        }
                        arrayDeque.offer(runnable);
                    }
                }
                C94084m7.A00(c4mS, c5kg2, c94084m7);
            }
        }
    }

    public int A02(Intent intent, C103195Aa c103195Aa) {
        String str;
        try {
        } catch (C58C e) {
            e = e;
            str = "Misunderstood service intent: %s";
            C15700sj.A0I("UploadServiceLogic", str, e);
            c103195Aa.A01.stopSelf(c103195Aa.A00);
        } catch (IllegalArgumentException e2) {
            e = e2;
            str = "Failure in runJobNow";
            C15700sj.A0I("UploadServiceLogic", str, e);
            c103195Aa.A01.stopSelf(c103195Aa.A00);
        }
        if (intent == null) {
            throw new C58C("Received a null intent in runJobFromService, did you ever return START_STICKY?");
        }
        Bundle extras = intent.getExtras();
        Context context = this.A00;
        C110025e1 A00 = C110025e1.A00(context, extras);
        PowerManager powerManager = (PowerManager) A00.A03.getApplicationContext().getSystemService("power");
        ComponentName component = intent.getComponent();
        if (powerManager != null && component != null) {
            String A0H = C0PJ.A0H(A00.A02, "UploadServiceLogic-", component.getShortClassName(), "-service-");
            PowerManager.WakeLock newWakeLock = powerManager.newWakeLock(1, A0H);
            AbstractC015107u.A02(newWakeLock, A0H);
            A00.A00 = newWakeLock;
            C0FX.A01(newWakeLock);
            newWakeLock.acquire(60000L);
            AbstractC015107u.A01(newWakeLock, 60000L);
        }
        Messenger messenger = A00.A05;
        if (messenger != null) {
            try {
                messenger.send(Message.obtain());
            } catch (RemoteException unused) {
                C15700sj.A0F("UploadServiceLogic", "The peer died unexpectedly, possible wakelock gap detected.");
            }
        }
        C4mP c4mP = A00.A06;
        String str2 = c4mP.A0B;
        if (str2 != null) {
            C599531c A002 = C599531c.A00(context);
            C599531c.A02(A002, str2, A002.A04);
        }
        A01(A00, c103195Aa, intent.getAction());
        return !c4mP.A0D ? 3 : 2;
    }

    public void A03(int i) {
        HandlerC94214md handlerC94214md;
        C94084m7 c94084m7 = this.A01;
        C08t.A00(c94084m7);
        synchronized (c94084m7) {
            C4mU c4mU = (C4mU) c94084m7.A01.get(i);
            if (c4mU != null && (handlerC94214md = c4mU.A00) != null) {
                handlerC94214md.sendMessageAtFrontOfQueue(handlerC94214md.obtainMessage(3));
            }
        }
    }

    public void A04(C4mP c4mP, final C5Jd c5Jd, String str, int i) {
        boolean z;
        String str2 = c4mP.A0B;
        if (str2 != null) {
            C599531c A00 = C599531c.A00(this.A00);
            C599531c.A02(A00, str2, A00.A04);
        }
        C94084m7 c94084m7 = this.A01;
        C4mS c4mS = new C4mS(c4mP, str, i);
        C5KG c5kg = new C5KG(c5Jd) { // from class: X.4mT
            public final C5Jd A00;

            {
                this.A00 = c5Jd;
            }

            @Override // X.C5KG
            public void F9q() {
            }

            @Override // X.C5KG
            public void FqR(boolean z2) {
                this.A00.FqR(z2);
            }
        };
        synchronized (c94084m7) {
            C4mU c4mU = (C4mU) c94084m7.A01.get(c4mS.A00);
            if (c4mU != null) {
                z = c4mU.A00 == null;
            }
            C94084m7.A00(c4mS, c5kg, c94084m7);
        }
        if (z) {
            return;
        }
        c5Jd.FqR(true);
    }

    public void A05(C110025e1 c110025e1, String str) {
        A01(c110025e1, null, str);
    }
}
