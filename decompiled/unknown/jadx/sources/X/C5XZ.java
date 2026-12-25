package X;

import X.C5XZ;
import android.app.Activity;
import android.app.ActivityThread;
import android.app.Application;
import android.content.ClipData;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import android.os.SystemClock;
import android.os.TransactionTooLargeException;
import com.facebook.acra.AppComponentStats;
import com.facebook.location.platform.api.Location;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import java.lang.ref.WeakReference;
import java.util.AbstractCollection;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Objects;
import java.util.regex.Pattern;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* renamed from: X.5XZ, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C5XZ extends C12I implements C0Z3 {
    public static final Pattern A09 = Pattern.compile("fragment_[0-9a-f]{8}-[0-9a-f]{4}-[0-9a-f]{4}-[0-9a-f]{4}-[0-9a-f]{12}");
    public static final String[] A0A = {"android.", "androidx.", "java.", "com.facebook.base.activity.", "com.facebook.startup.activities.delegate.", "com.facebook.secure.", "com.facebook.content.", "com.facebook.fixie."};
    public final AbstractC13290oQ A00;
    public final boolean A01;
    public final Application.ActivityLifecycleCallbacks A02;
    public final Context A03;
    public final boolean A04;
    public final String[] A05;
    public volatile C156097qQ A06;
    public volatile WeakReference A07;
    public volatile WeakReference A08;

    /* JADX WARN: Code restructure failed: missing block: B:4:0x003e, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A07(), 36314412345270608L) == false) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x0055, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A07(), 36314412352807291L) != false) goto L11;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C5XZ(C12J c12j) {
        super(c12j);
        boolean z;
        String[] strArr;
        this.A08 = AbstractC213519w.A0y(null);
        this.A07 = AbstractC213519w.A0y(null);
        this.A00 = new C146847Xs(this, 8);
        this.A02 = new Application.ActivityLifecycleCallbacks() { // from class: com.facebook.fixie.fixes.common.TransactionTooLargeDebugger$2
            @Override // android.app.Application.ActivityLifecycleCallbacks
            public void onActivityCreated(Activity activity, Bundle bundle) {
            }

            @Override // android.app.Application.ActivityLifecycleCallbacks
            public void onActivityDestroyed(Activity activity) {
            }

            @Override // android.app.Application.ActivityLifecycleCallbacks
            public void onActivityPaused(Activity activity) {
            }

            @Override // android.app.Application.ActivityLifecycleCallbacks
            public void onActivityPostSaveInstanceState(Activity activity, Bundle bundle) {
                C5XZ c5xz = C5XZ.this;
                c5xz.A08 = new WeakReference(bundle);
                c5xz.A07 = new WeakReference(activity);
            }

            @Override // android.app.Application.ActivityLifecycleCallbacks
            public void onActivityResumed(Activity activity) {
            }

            @Override // android.app.Application.ActivityLifecycleCallbacks
            public void onActivitySaveInstanceState(Activity activity, Bundle bundle) {
                C5XZ c5xz = C5XZ.this;
                c5xz.A08 = new WeakReference(bundle);
                c5xz.A07 = new WeakReference(activity);
            }

            @Override // android.app.Application.ActivityLifecycleCallbacks
            public void onActivityStarted(Activity activity) {
            }

            @Override // android.app.Application.ActivityLifecycleCallbacks
            public void onActivityStopped(Activity activity) {
            }
        };
        this.A03 = ((C12K) c12j).A01;
        C12J A03 = A03();
        boolean z2 = true;
        if (A03 != null) {
            AbstractC61783Aq.A0C();
            z = true;
        }
        z = false;
        this.A01 = z;
        if (A03 != null) {
            AbstractC61783Aq.A0C();
        }
        z2 = false;
        this.A04 = z2;
        if (A03 != null && z2) {
            AbstractC61783Aq.A0C();
            String A0y = C5N9.A0y(C59412zN.A07(), 36877362306286289L);
            if (A0y != null) {
                ArrayList A11 = AnonymousClass001.A11();
                for (String str : A0y.split(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1)) {
                    String trim = str.trim();
                    if (!trim.isEmpty()) {
                        A11.add(trim);
                    }
                }
                if (!A11.isEmpty()) {
                    strArr = (String[]) A11.toArray(new String[A11.size()]);
                    this.A05 = strArr;
                }
            }
        }
        strArr = A0A;
        this.A05 = strArr;
    }

    public static long A00(Parcelable parcelable) {
        Parcel obtain = Parcel.obtain();
        try {
            parcelable.writeToParcel(obtain, 0);
            return obtain.dataSize();
        } finally {
            obtain.recycle();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:41:0x01cd  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x01fb  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x022e  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x024f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private void A01(String str, String str2, Thread thread, Throwable th, Throwable th2) {
        C156097qQ c156097qQ;
        String str3;
        String str4;
        int i;
        String str5;
        if (this.A04 && (c156097qQ = this.A06) != null && thread.getId() == c156097qQ.A00) {
            long uptimeMillis = SystemClock.uptimeMillis() - c156097qQ.A01;
            if (uptimeMillis <= 30000) {
                JSONObject A1C = AnonymousClass001.A1C();
                C156347r5 c156347r5 = new C156347r5();
                c156347r5.A03 = A1C;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                try {
                    C156547rZ c156547rZ = c156097qQ.A02;
                    Intent intent = (Intent) c156097qQ.A03.get();
                    JSONObject A1C2 = AnonymousClass001.A1C();
                    A1C2.put("v", "v1.6.0");
                    A1C2.put("kind", str);
                    A1C2.put("age_ms", uptimeMillis);
                    String str6 = c156547rZ.A03;
                    if (str6 != null) {
                        A1C2.put("component", str6);
                    }
                    String str7 = c156547rZ.A04;
                    if (str7 != null) {
                        A1C2.put("component_pkg", str7);
                    }
                    String str8 = c156547rZ.A02;
                    if (str8 != null) {
                        A1C2.put("action", str8);
                    }
                    String str9 = c156547rZ.A05;
                    if (str9 != null) {
                        A1C2.put("data_scheme", str9);
                    }
                    String str10 = c156547rZ.A06;
                    if (str10 != null) {
                        A1C2.put("mime_type", str10);
                    }
                    String str11 = c156547rZ.A07;
                    if (str11 != null) {
                        A1C2.put("target_pkg", str11);
                    }
                    A1C2.put("flags", C0PJ.A0c("0x", Integer.toHexString(c156547rZ.A01)));
                    A1C2.put("category_count", c156547rZ.A00);
                    A1C2.put("has_clip_data", c156547rZ.A08);
                    A1C2.put("has_selector", c156547rZ.A09);
                    C156347r5 c156347r52 = new C156347r5();
                    c156347r52.A03 = A1C2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    if (intent == null) {
                        A1C2.put("intent_gone", true);
                        c156347r52.A04 = true;
                    } else {
                        A1C2.put("intent_gone", false);
                        long A00 = A00(intent);
                        c156347r52.A01 = A00;
                        c156347r52.A05 = true;
                        A1C2.put("total_intent_size", A00);
                        if (intent.getData() != null) {
                            String dataString = intent.getDataString();
                            A1C2.put("data_len", dataString != null ? dataString.length() : 0);
                        }
                        ClipData clipData = intent.getClipData();
                        if (clipData != null) {
                            int itemCount = clipData.getItemCount();
                            int i2 = 0;
                            int i3 = 0;
                            for (int i4 = 0; i4 < itemCount; i4++) {
                                ClipData.Item itemAt = clipData.getItemAt(i4);
                                if (itemAt.getUri() != null) {
                                    i2++;
                                }
                                if (itemAt.getText() != null) {
                                    i3++;
                                }
                            }
                            JSONObject A1C3 = AnonymousClass001.A1C();
                            A1C3.put("item_count", itemCount);
                            A1C3.put("uri_items", i2);
                            A1C3.put("text_items", i3);
                            A1C3.put("size", A00(clipData));
                            A1C2.put("clip_data", A1C3);
                        }
                        Bundle extras = intent.getExtras();
                        if (extras != null) {
                            C68797Xc0 c68797Xc0 = new C68797Xc0(this);
                            c68797Xc0.A03(extras);
                            A1C2.put("extras_size", c68797Xc0.A04);
                            A1C2.put(Location.EXTRAS, (JSONObject) Objects.requireNonNull(c68797Xc0.A07, "Call parse() before getting result"));
                            List list = c68797Xc0.A08;
                            c156347r52.A02 = list.isEmpty() ? null : A09.matcher(((C67512WsM) AbstractC213519w.A0n(list)).A01).replaceAll("fragment_*");
                            c156347r52.A00 = list.isEmpty() ? 0L : ((C67512WsM) AbstractC213519w.A0n(list)).A00;
                        }
                    }
                    c156347r5 = c156347r52;
                    C16330tl.A08(C16470u1.AAu, c156347r52.A03.toString());
                } catch (Throwable th3) {
                    A06(th3);
                }
                if (th2.getCause() == null) {
                    C156547rZ c156547rZ2 = c156097qQ.A02;
                    String[] strArr = this.A05;
                    StringBuilder A0s = AnonymousClass001.A0s();
                    if (!c156347r5.A05) {
                        A0s.append("intent size unknown");
                        str5 = c156347r5.A04 ? ", reference cleared before the crash handler ran" : " bytes";
                        str3 = c156347r5.A02;
                        if (str3 != null) {
                            A0s.append(", largest extra: ");
                            A0s.append(str3);
                            A0s.append(" (");
                            A0s.append(c156347r5.A00);
                            A0s.append(" bytes)");
                        }
                        TransactionTooLargeException transactionTooLargeException = new TransactionTooLargeException(A0s.toString());
                        ArrayList A12 = AnonymousClass001.A12(12);
                        str4 = c156547rZ2.A03;
                        if (str4 == null) {
                            String str12 = str4;
                            int lastIndexOf = str4.lastIndexOf(46);
                            if (lastIndexOf >= 0) {
                                str12 = str4.substring(lastIndexOf + 1);
                            }
                            A12.add(new StackTraceElement(str4, str2, C0PJ.A0c(str12, ".java"), -1));
                        } else {
                            String str13 = c156547rZ2.A02;
                            if (str13 == null) {
                                str13 = "UnknownAction";
                            }
                            String str14 = c156547rZ2.A07;
                            if (str14 != null) {
                                str13 = C0PJ.A0q(str13, "/", str14);
                            }
                            A12.add(new StackTraceElement(str13, str2, null, -1));
                        }
                        A12.add(new StackTraceElement("__FixieBlame_TransactionTooLarge", "intentExtras", null, -1));
                        for (StackTraceElement stackTraceElement : th.getStackTrace()) {
                            if (A12.size() >= 12) {
                                break;
                            }
                            String className = stackTraceElement.getClassName();
                            int length = strArr.length;
                            while (true) {
                                if (i >= length) {
                                    A12.add(stackTraceElement);
                                    break;
                                }
                                i = className.startsWith(strArr[i]) ? 0 : i + 1;
                            }
                        }
                        transactionTooLargeException.setStackTrace((StackTraceElement[]) A12.toArray(new StackTraceElement[0]));
                        th2.initCause(transactionTooLargeException);
                    }
                    A0s.append("intent size ");
                    A0s.append(c156347r5.A01);
                    A0s.append(str5);
                    str3 = c156347r5.A02;
                    if (str3 != null) {
                    }
                    TransactionTooLargeException transactionTooLargeException2 = new TransactionTooLargeException(A0s.toString());
                    ArrayList A122 = AnonymousClass001.A12(12);
                    str4 = c156547rZ2.A03;
                    if (str4 == null) {
                    }
                    A122.add(new StackTraceElement("__FixieBlame_TransactionTooLarge", "intentExtras", null, -1));
                    while (r10 < r12) {
                    }
                    transactionTooLargeException2.setStackTrace((StackTraceElement[]) A122.toArray(new StackTraceElement[0]));
                    th2.initCause(transactionTooLargeException2);
                }
            }
        }
    }

    public static boolean A02(String str, String str2) {
        if (AppComponentStats.TAG_ACTIVITY.equals(str) || "activity_task".equals(str)) {
            return str2.startsWith("startActivity");
        }
        if ("package".equals(str)) {
            return "resolveIntent".equals(str2) || "queryIntentActivities".equals(str2);
        }
        return false;
    }

    @Override // X.C12H
    public String getName() {
        return "TransactionTooLargeDebugger";
    }

    @Override // X.C0Z3
    public int handleUncaughtException(Thread thread, Throwable th, InterfaceC13030nq interfaceC13030nq) {
        if (th instanceof RuntimeException) {
            Throwable cause = th.getCause();
            if (cause instanceof TransactionTooLargeException) {
                try {
                    Integer num = C0PC.A00;
                    StackTraceElement[] stackTrace = cause.getStackTrace();
                    int length = stackTrace.length;
                    int i = 0;
                    while (true) {
                        if (i >= length) {
                            break;
                        }
                        String methodName = stackTrace[i].getMethodName();
                        if (methodName.endsWith("activityStopped")) {
                            num = C0PC.A01;
                            break;
                        }
                        if (num == num) {
                            if (methodName.startsWith("startActivity")) {
                                num = C0PC.A0C;
                            } else if ("resolveIntent".equals(methodName) || "queryIntentActivities".equals(methodName)) {
                                num = C0PC.A0N;
                            }
                        }
                        i++;
                    }
                    int intValue = num.intValue();
                    if (intValue != 1) {
                        if (intValue == 2) {
                            A01("start_activity", "startActivity", thread, th, cause);
                            return 0;
                        }
                        if (intValue == 3) {
                            A01("resolve_intent", "resolveIntent", thread, th, cause);
                            return 0;
                        }
                    } else if (this.A01) {
                        Bundle bundle = (Bundle) this.A08.get();
                        Activity activity = (Activity) this.A07.get();
                        if (activity != null && bundle != null) {
                            C68797Xc0 c68797Xc0 = new C68797Xc0(this);
                            long j = -1;
                            try {
                                c68797Xc0.A03(bundle);
                                j = c68797Xc0.A04;
                                JSONObject jSONObject = (JSONObject) Objects.requireNonNull(c68797Xc0.A07, "Call parse() before getting result");
                                jSONObject.put("v", "v1.6.0");
                                jSONObject.put("kind", "activity_stopped");
                                jSONObject.put("blame_activity", AnonymousClass001.A0f(activity));
                                C16330tl.A08(C16470u1.AAu, jSONObject.toString());
                            } catch (Throwable th2) {
                                A06(th2);
                            }
                            if (cause.getCause() == null) {
                                AbstractCollection abstractCollection = c68797Xc0.A06;
                                if (abstractCollection == null) {
                                    abstractCollection = AnonymousClass001.A12(0);
                                }
                                TransactionTooLargeException transactionTooLargeException = new TransactionTooLargeException(j == -1 ? "bundle size unknown." : C0PJ.A0Z("bundle size ", j, AbstractC166098Op.A00(309)));
                                ArrayList A12 = AnonymousClass001.A12(abstractCollection.size() + 1);
                                Iterator it = abstractCollection.iterator();
                                while (it.hasNext()) {
                                    A12.add(new StackTraceElement(AnonymousClass001.A0p(it), "onSaveInstanceState", null, -1));
                                }
                                Class<?> cls = activity.getClass();
                                A12.add(new StackTraceElement(cls.getName(), "onSaveInstanceState", C0PJ.A0c(cls.getSimpleName(), ".java"), -1));
                                transactionTooLargeException.setStackTrace((StackTraceElement[]) A12.toArray(new StackTraceElement[0]));
                                cause.initCause(transactionTooLargeException);
                                return 0;
                            }
                        }
                    }
                } catch (Throwable th3) {
                    A06(th3);
                    return 0;
                }
            }
        }
        return 0;
    }

    @Override // X.C12H
    public void init() {
        if (this.A01) {
            ActivityThread.currentActivityThread().getApplication().registerActivityLifecycleCallbacks(this.A02);
        } else if (!this.A04) {
            return;
        }
        if (this.A04) {
            AbstractC005302y.A01(this.A00);
            Context context = this.A03;
            AbstractC005302y.A00(context, AppComponentStats.TAG_ACTIVITY);
            AbstractC005302y.A00(context, "activity_task");
            AbstractC005302y.A00(context, "package");
        }
        C13060nv.A03(this, 100);
    }
}
