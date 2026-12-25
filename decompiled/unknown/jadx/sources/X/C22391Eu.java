package X;

import android.os.Looper;
import com.facebook.auth.usersession.FbUserSession;
import com.google.common.base.Preconditions;
import com.google.common.base.Supplier;
import java.util.HashSet;
import java.util.concurrent.Callable;

/* renamed from: X.1Eu, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C22391Eu implements C4D1 {
    public final Supplier A06;
    public final C13X A01 = new C57742wP(114708);
    public final C13X A03 = new C57742wP(81939);
    public final C13X A02 = new C57742wP(16504);
    public boolean A00 = true;
    public final java.util.Set A05 = new HashSet();
    public final Object A04 = new Object();

    public C22391Eu(Supplier supplier) {
        this.A06 = supplier;
    }

    public static void A00(C22391Eu c22391Eu, Integer num, Object obj, String str, long j, long j2, long j3, boolean z, boolean z2, boolean z3, boolean z4) {
        Object obj2 = c22391Eu.A06.get();
        obj2.getClass();
        InterfaceC07190bl A5e = C1Oh.A01((FbUserSession) obj2).A5e("android_app_choreographer");
        if (A5e.isSampled()) {
            AbstractC02420Ci.A05("USLTaskInstrumentation.logExecutedEventNow.isSampled", 484330415);
            try {
                A5e.AA7("event_type", "task_executed");
                A5e.AA7("task_description", str);
                A5e.AA7("task_name", C0HK.A02(obj));
                A5e.A8i("task_priority", AbstractC213719y.A0j(num));
                A5e.A7Z("is_scheduled_on_ui_thread", Boolean.valueOf(z));
                A5e.A7Z("is_scheduled_when_app_backgrounded", Boolean.valueOf(z2));
                A5e.A7Z("is_executed_on_ui_thread", Boolean.valueOf(z3));
                A5e.A7Z("is_executed_when_app_backgrounded", Boolean.valueOf(z4));
                A5e.A8i("wait_duration", Long.valueOf(j2 - j));
                A5e.A8i("execute_duration", Long.valueOf(j3 - j2));
                A5e.Eg3();
                AbstractC02420Ci.A00(-720667376);
            } catch (Throwable th) {
                AbstractC02420Ci.A00(353590321);
                throw th;
            }
        }
    }

    public static void A01(C22391Eu c22391Eu, Integer num, Object obj, String str, boolean z, boolean z2) {
        Object obj2 = c22391Eu.A06.get();
        obj2.getClass();
        InterfaceC07190bl A5e = C1Oh.A01((FbUserSession) obj2).A5e("android_app_choreographer");
        if (A5e.isSampled()) {
            AbstractC02420Ci.A05("USLTaskInstrumentation.logScheduledEventNow.isSampled", -2106267497);
            try {
                A5e.AA7("event_type", "task_scheduled");
                A5e.AA7("task_description", str);
                A5e.AA7("task_name", C0HK.A02(obj));
                A5e.A8i("task_priority", AbstractC213719y.A0j(num));
                A5e.A7Z("is_scheduled_on_ui_thread", Boolean.valueOf(z));
                A5e.A7Z("is_scheduled_when_app_backgrounded", Boolean.valueOf(z2));
                A5e.Eg3();
                AbstractC02420Ci.A00(-1990584011);
            } catch (Throwable th) {
                AbstractC02420Ci.A00(-329757959);
                throw th;
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C4D1
    public Callable Aj6(final Integer num, final Runnable runnable, final String str, final String str2, final Callable callable) {
        final long A0D = AbstractC213719y.A0D(this.A03);
        final boolean A1U = AnonymousClass001.A1U(Looper.myLooper(), Looper.getMainLooper());
        final boolean A0I = ((C1J3) this.A01.DrS()).A0I();
        final Runnable runnable2 = callable;
        if (runnable != null) {
            runnable2 = runnable;
        }
        Preconditions.checkNotNull(runnable2, "Must set exactly one of a runnable and a callable!");
        synchronized (this.A04) {
            if (this.A00) {
                final Runnable runnable3 = runnable2;
                this.A05.add(new Runnable() { // from class: X.44N
                    public static final String __redex_internal_original_name = "USLTaskInstrumentation$$ExternalSyntheticLambda0";

                    @Override // java.lang.Runnable
                    public final void run() {
                        C22391Eu.A01(C22391Eu.this, num, runnable3, str, A1U, A0I);
                    }
                });
            } else {
                A01(this, num, runnable2, str, A1U, A0I);
            }
        }
        return new C3E2(this, runnable, callable) { // from class: X.3Oo
            public final /* synthetic */ C22391Eu A01;

            {
                this.A01 = this;
            }

            @Override // java.util.concurrent.Callable
            public Object call() {
                Object obj;
                final C22391Eu c22391Eu = this.A01;
                C13X c13x = c22391Eu.A03;
                final long A0D2 = AbstractC213719y.A0D(c13x);
                final boolean A1U2 = AnonymousClass001.A1U(Looper.myLooper(), Looper.getMainLooper());
                final boolean A0I2 = ((C1J3) c22391Eu.A01.DrS()).A0I();
                String str3 = str2;
                final Integer num2 = num;
                final String str4 = str;
                AbstractC02420Ci.A04(Integer.valueOf(num2.intValue()), str4, str3, 1619798680);
                try {
                    Callable callable2 = super.A01;
                    if (callable2 != null) {
                        obj = callable2.call();
                    } else {
                        Runnable runnable4 = super.A00;
                        obj = null;
                        if (runnable4 != null) {
                            runnable4.run();
                        }
                    }
                    AbstractC02420Ci.A00(398969861);
                    final long A0D3 = AbstractC213719y.A0D(c13x);
                    final Object obj2 = runnable2;
                    final boolean z = A1U;
                    final boolean z2 = A0I;
                    final long j = A0D;
                    synchronized (c22391Eu.A04) {
                        if (c22391Eu.A00) {
                            c22391Eu.A05.add(new Runnable() { // from class: X.44Z
                                public static final String __redex_internal_original_name = "USLTaskInstrumentation$$ExternalSyntheticLambda1";

                                @Override // java.lang.Runnable
                                public final void run() {
                                    C22391Eu c22391Eu2 = C22391Eu.this;
                                    Object obj3 = obj2;
                                    C22391Eu.A00(c22391Eu2, num2, obj3, str4, j, A0D2, A0D3, z, z2, A1U2, A0I2);
                                }
                            });
                            return obj;
                        }
                        C22391Eu.A00(c22391Eu, num2, obj2, str4, j, A0D2, A0D3, z, z2, A1U2, A0I2);
                        return obj;
                    }
                } catch (Throwable th) {
                    AbstractC02420Ci.A00(-1320773658);
                    throw th;
                }
            }
        };
    }
}
