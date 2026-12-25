package X;

import com.facebook.fds.text.FDSText;
import java.util.ArrayList;
import kotlin.jvm.functions.Function1;

/* renamed from: X.KPr, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40041KPr extends AbstractC41183Kov {
    public final EnumC41769L4b A00;
    public final KQ1 A01;
    public final Integer A02;
    public final String A03;
    public final Function1 A04;
    public final boolean A05;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C40041KPr(EnumC41769L4b enumC41769L4b, KQ1 kq1, Integer num, String str, Function1 function1, boolean z) {
        super("FDSActionTextButton");
        C65054Vlt.A13(str);
        this.A03 = str;
        this.A00 = enumC41769L4b;
        this.A04 = function1;
        this.A05 = z;
        this.A02 = num;
        this.A01 = kq1;
    }

    public static long A06(C40041KPr c40041KPr, PTC ptc, C2LD c2ld, long j) {
        return OYf.A03(ptc, c40041KPr.A07(c2ld)) - OYf.A03(ptc, j);
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x0042, code lost:
    
        if (r2.get(r4) != null) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0039, code lost:
    
        if (r2.get(r1) != null) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0020, code lost:
    
        r0 = r2.get(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x001e, code lost:
    
        if (r2.get(r1) != null) goto L14;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final long A07(C2LD c2ld) {
        java.util.Map map;
        C2LD c2ld2;
        KQ1 kq1 = this.A01;
        if (kq1 != null && (map = kq1.A00.A06) != null) {
            if (map.get(c2ld) == null) {
                if (c2ld == C2LD.A09 || c2ld == C2LD.A03) {
                    c2ld2 = C2LD.A0A;
                }
                if (c2ld == C2LD.A08 || c2ld == C2LD.A04) {
                    c2ld2 = C2LD.A05;
                }
                c2ld = C2LD.A02;
            }
            Object obj = map.get(c2ld);
            C1Z2 c1z2 = (C1Z2) obj;
            if (c1z2 != null) {
                return c1z2.A00;
            }
        }
        return AbstractC166118Or.A09();
    }

    @Override // X.AbstractC41183Kov
    public C1HM render(C2KW c2kw, C41955LHl c41955LHl) {
        boolean A1N = AbstractC213719y.A1N(0, c2kw, c41955LHl);
        C1Yw A0Q = AbstractC46112Zk.A0Q(C1Yw.A02, null, AbstractC213619x.A0K(), null, null);
        long A09 = C2LC.A09();
        long A0N = C2LC.A0N();
        C1Yw A0P = C23K.A0P(AbstractC43162Ke.A0y(KDD.A0N(A0Q, A0N, A09), C5N9.A0Z(A06(this, c2kw, C2LD.A08, A0N) | 9221401712017801216L), C5N9.A0Z(A06(this, c2kw, C2LD.A09, A09) | 9221401712017801216L), C5N9.A0Z(A06(this, c2kw, C2LD.A04, A0N) | 9221401712017801216L), C5N9.A0Z(A06(this, c2kw, C2LD.A03, A09) | 9221401712017801216L)), C5N9.A0Z(A09), C5N9.A0Z(C2LC.A07()));
        boolean z = this.A05;
        C1Yw A0e = C23K.A0e(A0P, z);
        KQ1 kq1 = this.A01;
        C1Yw A00 = A0e.A00(kq1 != null ? kq1.A01 : null);
        C2LQ c2lq = C2LQ.A04;
        C2LP c2lp = C2LP.A02;
        ArrayList A11 = AnonymousClass001.A11();
        String str = this.A03;
        A11.add(new FDSText(z ? EnumC38281y3.A0E : EnumC38281y3.A0p, null, this.A00.textStyle, null, new C42860LmE(null, null, C2a0.A03, null, null, null, 1 - this.A02.intValue() != 0 ? 1 : 2, 1032126, 0L, A1N, false), str));
        return M5X.A01(new C42943LoD(str, new C58231Slk(this)), new C2LR(A00, null, null, null, null, c2lq, c2lp, null, null, A11, false), c2kw, C2LC.A08());
    }
}
