package X;

import com.facebook.acra.ACRA;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlinx.serialization.json.JsonObject;

/* renamed from: X.aqB, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76500aqB {
    public long A00;
    public long A01;
    public String A02;
    public String A03;
    public List A04;

    public static final String A00(String str, Function1 function1) {
        int codePointCount = str.codePointCount(0, str.length());
        int i = 0;
        while (i < codePointCount) {
            int i2 = ((i + codePointCount) + 1) / 2;
            if (AbstractC213719y.A1W(str.substring(0, str.offsetByCodePoints(0, i2)), function1)) {
                i = i2;
            } else {
                codePointCount = i2 - 1;
            }
        }
        return str.substring(0, str.offsetByCodePoints(0, i));
    }

    public static final ArrayList A01(List list) {
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = list.iterator();
        Long l = null;
        while (it.hasNext()) {
            C157407t3 c157407t3 = (C157407t3) it.next();
            b98 b98Var = c157407t3.A03;
            if (b98Var.A00().compactTraceToken != null) {
                long A09 = l == null ? 0L : AbstractC213519w.A09(AbstractC213519w.A0B(l, b98Var.DiH()));
                C76265akY c76265akY = C76265akY.A00;
                b98 b98Var2 = c157407t3.A03;
                String A00 = c76265akY.A00(b98Var2);
                if (A00 == null) {
                    A00 = C0PJ.A0q(b98Var2.A00().shortName, "@", b98Var2.Cbp());
                }
                List list2 = c157407t3.A06;
                ArrayList A0w = AbstractC213719y.A0w(list2);
                Iterator it2 = list2.iterator();
                while (it2.hasNext()) {
                    A0w.add(((b97) it2.next()).A01().shortName);
                }
                String A03 = C3B7.A03("+", AbstractC65056Vlv.A18(AbstractC65056Vlv.A15(A0w)));
                if (A03.length() != 0) {
                    A00 = C0PJ.A0q(A00, "->", A03);
                }
                String A0a = C0PJ.A0a("s:", A09, A00);
                if (A0a != null) {
                    A11.add(A0a);
                    l = Long.valueOf(c157407t3.A03.DiH());
                }
            }
        }
        return A11;
    }

    public static final JsonObject A02(C76500aqB c76500aqB, String str, String str2, List list, boolean z) {
        C6J6 c6j6 = new C6J6();
        C6J7.A02(ACRA.SESSION_ID_KEY, str, c6j6);
        C6J7.A01(Long.valueOf(c76500aqB.A01), C5N8.A00(415), c6j6);
        C6J7.A01(Long.valueOf(c76500aqB.A00), C5N8.A00(656), c6j6);
        long j = c76500aqB.A00 - c76500aqB.A01;
        if (j < 0) {
            j = 0;
        }
        C6J7.A01(Long.valueOf(j), "duration_ms", c6j6);
        if (str2 != null) {
            C6J7.A02("app_version", str2, c6j6);
        }
        C6J7.A01(Integer.valueOf(c76500aqB.A04.size()), AbstractC27616Dvw.A00(554), c6j6);
        if (z) {
            C6J7.A00(AnonymousClass001.A0M(), "truncated", c6j6);
        }
        C6J7.A03("interactions", new C80150byl(list, 5), c6j6);
        C6J7.A03("compact_trace", new C58077SjD(list, c76500aqB, 6), c6j6);
        return c6j6.A00();
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C76500aqB) {
                C76500aqB c76500aqB = (C76500aqB) obj;
                if (!C65054Vlt.areEqual(this.A03, c76500aqB.A03) || this.A01 != c76500aqB.A01 || this.A00 != c76500aqB.A00 || !C65054Vlt.areEqual(this.A04, c76500aqB.A04) || !C65054Vlt.areEqual(this.A02, c76500aqB.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A05(this.A04, AnonymousClass002.A02(this.A00, AnonymousClass002.A02(this.A01, AbstractC213519w.A06(this.A03)))) + AbstractC213719y.A05(this.A02);
    }
}
