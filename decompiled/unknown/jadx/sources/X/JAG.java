package X;

import android.os.Handler;
import android.os.SystemClock;
import androidx.lifecycle.Lifecycle;
import com.facebook.auth.usersession.FbUserSession;
import java.util.List;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes8.dex */
public final class JAG {
    public long A00;
    public Handler A01;
    public Lifecycle A02;
    public FbUserSession A03;
    public C7S3 A04;
    public Runnable A05;
    public List A06;
    public List A07;
    public Function1 A08;
    public boolean A09;

    public static final void A00(C37334Iz1 c37334Iz1, JAG jag) {
        boolean A1U = AnonymousClass001.A1U(c37334Iz1.A03, C0PC.A0C);
        c37334Iz1.A03 = C0PC.A00;
        c37334Iz1.A01 = null;
        Handler handler = jag.A01;
        handler.removeCallbacks(c37334Iz1.A06);
        handler.removeCallbacks(c37334Iz1.A07);
        if (A1U) {
            try {
                c37334Iz1.A05.A00.A05();
            } catch (Exception e) {
                A03(c37334Iz1, EnumC36374Ihy.A03, e);
            }
        }
    }

    public static final void A01(C37334Iz1 c37334Iz1, JAG jag) {
        InterfaceC03780Iq A00;
        C36872Iqr c36872Iqr = c37334Iz1.A01;
        if (c36872Iqr != null) {
            try {
                AbstractC36884Ir3 abstractC36884Ir3 = c37334Iz1.A05.A00;
                C7S3 c7s3 = jag.A04;
                Handler handler = jag.A01;
                abstractC36884Ir3.A06(handler, c7s3);
                c37334Iz1.A00 = 0;
                c37334Iz1.A03 = C0PC.A0C;
                if (c36872Iqr.A00 != null) {
                    handler.post(c37334Iz1.A07);
                }
            } catch (Exception e) {
                A03(c37334Iz1, EnumC36374Ihy.A02, e);
                c37334Iz1.A03 = C0PC.A00;
                c37334Iz1.A01 = null;
                try {
                    c37334Iz1.A05.A00.A05();
                } catch (Exception e2) {
                    A03(c37334Iz1, EnumC36374Ihy.A03, e2);
                }
                int i = c37334Iz1.A00 + 1;
                c37334Iz1.A00 = i;
                if (i == 3) {
                    C75793aaX c75793aaX = C87214e4l.A02;
                    String str = c37334Iz1.A08;
                    C65054Vlt.A17(str, 0);
                    C15700sj.A0K("FOASignalUnexpectedEventReporter", "Originator %s gave up after %d failed resumes", str, Integer.valueOf(i));
                    try {
                        if (!AbstractC145687Rm.A00() || (A00 = C87214e4l.A00("originator_gave_up", true)) == null) {
                            return;
                        }
                        if (A00.isSampled()) {
                            A00.ABl("originator_name", str);
                            A00.ABj("occurrence", i);
                        }
                        A00.report();
                    } catch (Exception e3) {
                        C15700sj.A0N("FOASignalUnexpectedEventReporter", e3, "Could not report an originator that gave up");
                    }
                }
            }
        }
    }

    public static final void A02(C37334Iz1 c37334Iz1, JAG jag, boolean z) {
        C30C c30c;
        AnonymousClass811 anonymousClass811;
        if (!c37334Iz1.A04) {
            c37334Iz1.A04 = true;
            try {
                anonymousClass811 = (AnonymousClass811) c37334Iz1.A05.A01.invoke(jag.A03);
            } catch (Exception e) {
                A03(c37334Iz1, EnumC36374Ihy.A04, e);
                anonymousClass811 = null;
            }
            c37334Iz1.A02 = anonymousClass811;
        }
        if (c37334Iz1.A00 < 3) {
            AnonymousClass811 anonymousClass8112 = c37334Iz1.A02;
            Long l = null;
            if (anonymousClass8112 != null) {
                if (z ? anonymousClass8112.A02 : anonymousClass8112.A01) {
                    if (z && (c30c = anonymousClass8112.A00) != null) {
                        l = Long.valueOf(C30C.A05(c30c.A00));
                    }
                    C36872Iqr c36872Iqr = new C36872Iqr();
                    c36872Iqr.A01 = z;
                    c36872Iqr.A00 = l;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    Integer num = c37334Iz1.A03;
                    if (num == C0PC.A00) {
                        c37334Iz1.A03 = C0PC.A01;
                        c37334Iz1.A01 = c36872Iqr;
                        long A04 = AnonymousClass001.A04(jag.A08.invoke(c37334Iz1.A05.A00));
                        if (A04 > 0) {
                            jag.A01.postDelayed(c37334Iz1.A06, A04);
                            return;
                        } else {
                            A01(c37334Iz1, jag);
                            return;
                        }
                    }
                    if (num == C0PC.A01) {
                        c37334Iz1.A01 = c36872Iqr;
                        return;
                    }
                    if (c36872Iqr.equals(c37334Iz1.A01)) {
                        return;
                    }
                    Long l2 = c36872Iqr.A00;
                    C36872Iqr c36872Iqr2 = c37334Iz1.A01;
                    boolean areEqual = C65054Vlt.areEqual(l2, c36872Iqr2 != null ? c36872Iqr2.A00 : null);
                    c37334Iz1.A01 = c36872Iqr;
                    if (areEqual) {
                        return;
                    }
                    Handler handler = jag.A01;
                    Runnable runnable = c37334Iz1.A07;
                    handler.removeCallbacks(runnable);
                    if (l2 != null) {
                        handler.post(runnable);
                        return;
                    }
                    return;
                }
            }
        }
        A00(c37334Iz1, jag);
    }

    public static final void A03(C37334Iz1 c37334Iz1, EnumC36374Ihy enumC36374Ihy, Exception exc) {
        InterfaceC03780Iq A00;
        C75793aaX c75793aaX = C87214e4l.A02;
        String str = c37334Iz1.A08;
        C65054Vlt.A17(str, 1);
        String name = enumC36374Ihy.name();
        C15700sj.A0Q("FOASignalUnexpectedEventReporter", exc, "Originator %s failed: %s", str, name);
        try {
            if (AbstractC145687Rm.A00()) {
                int A002 = C87214e4l.A02.A00(enumC36374Ihy, str);
                if (((A002 - 1) & A002) != 0 || (A00 = C87214e4l.A00("originator_failed", true)) == null) {
                    return;
                }
                if (A00.isSampled()) {
                    A00.ABl("stage", name);
                    A00.ABl("originator_name", str);
                    A00.ABj("occurrence", A002);
                    A00.GHr(exc);
                }
                A00.report();
            }
        } catch (Exception e) {
            C15700sj.A0N("FOASignalUnexpectedEventReporter", e, "Could not report a failed originator");
        }
    }

    public final void A04() {
        Handler handler = this.A01;
        Runnable runnable = this.A05;
        handler.removeCallbacks(runnable);
        handler.postAtTime(runnable, Math.max(SystemClock.uptimeMillis(), this.A00));
    }
}
