package X;

import android.os.Handler;
import androidx.lifecycle.ProcessLifecycleOwner;
import com.facebook.auth.usersession.FbUserSession;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.7NP, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7NP {
    public final C7NS A00;
    public final C7NR A01;
    public volatile Integer A02;

    public C7NP() {
        C7NR c7nr = (C7NR) C57822wX.A01(50735);
        C7NS c7ns = (C7NS) C57822wX.A01(50736);
        C65054Vlt.A13(c7nr);
        C65054Vlt.A14(c7ns);
        this.A01 = c7nr;
        this.A00 = c7ns;
    }

    public static final void A00(C7NP c7np, Integer num) {
        int intValue = num.intValue();
        if (intValue != 0) {
            if (intValue != 1) {
                throw AbstractC213519w.A1A();
            }
            c7np.A00.A00();
            return;
        }
        C7NR c7nr = c7np.A01;
        synchronized (c7nr) {
            c7nr.A02 = null;
            c7nr.A03 = null;
            for (C144687Na c144687Na : c7nr.A08) {
                c144687Na.A00 = null;
                c144687Na.A01.A01(null, null, null, c7nr.A04);
            }
        }
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [X.7NZ] */
    public final void A01(AbstractC36884Ir3 abstractC36884Ir3, Function1 function1) {
        AnonymousClass811 anonymousClass811;
        final C7NR c7nr = this.A01;
        synchronized (c7nr) {
            if (!c7nr.A06) {
                c7nr.A06 = true;
                AnonymousClass001.A07().post(new Runnable() { // from class: X.7NX
                    public static final String __redex_internal_original_name = "FBSignalOriginatorManager$ensureLifecycleObserver$1";

                    @Override // java.lang.Runnable
                    public final void run() {
                        ProcessLifecycleOwner.newInstance.getLifecycle().addObserver(C7NR.this);
                    }
                });
            }
            final C7NY c7ny = new C7NY();
            c7ny.A04 = abstractC36884Ir3;
            c7ny.A08 = true;
            c7ny.A06 = new Runnable() { // from class: X.7NZ
                public static final String __redex_internal_original_name = "FOASignalOriginatorHost$task$1";

                @Override // java.lang.Runnable
                public void run() {
                    Handler handler;
                    C7NY c7ny2 = C7NY.this;
                    synchronized (c7ny2) {
                        if (c7ny2.A09) {
                            C7S3 c7s3 = c7ny2.A03;
                            long j = c7ny2.A01;
                            int i = c7ny2.A00;
                            if (c7s3 != null) {
                                try {
                                    c7ny2.A04.A02(c7s3);
                                } catch (Exception unused) {
                                }
                            }
                            synchronized (c7ny2) {
                                if (c7ny2.A09 && c7ny2.A00 == i && (handler = c7ny2.A02) != null) {
                                    handler.postDelayed(this, j);
                                }
                            }
                        }
                    }
                }
            };
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C144687Na c144687Na = new C144687Na();
            c144687Na.A01 = c7ny;
            c144687Na.A02 = function1;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c7nr.A08.add(c144687Na);
            FbUserSession fbUserSession = c7nr.A02;
            C7S3 c7s3 = c7nr.A03;
            if (fbUserSession != null && c7s3 != null) {
                try {
                    anonymousClass811 = (AnonymousClass811) c144687Na.A02.invoke(fbUserSession);
                } catch (Exception e) {
                    C15700sj.A0I("FBSignalOriginatorMgr", "Config resolution failed: %s", e);
                    anonymousClass811 = null;
                }
                c144687Na.A00 = anonymousClass811;
                boolean z = c7nr.A04;
                Handler handler = c7nr.A00;
                if (anonymousClass811 == null || !anonymousClass811.A03 || handler == null) {
                    handler = c7nr.A07;
                }
                c7ny.A01(handler, c7s3, anonymousClass811, z);
            }
        }
        C7NS c7ns = this.A00;
        C144697Nb c144697Nb = new C144697Nb();
        c144697Nb.A00 = abstractC36884Ir3;
        c144697Nb.A01 = function1;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c7ns.A02.add(c144697Nb);
        JAG jag = c7ns.A05;
        if (jag != null) {
            jag.A01.post(new JZ1(jag, c144697Nb));
        }
    }
}
