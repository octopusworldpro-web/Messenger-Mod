package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import java.util.BitSet;
import redex.C$StoreFenceHelper;

@Deprecated
/* renamed from: X.CRp, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C25079CRp extends C1U5 {

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public FbUserSession A00;

    @Comparable(type = 16)
    @Prop(resType = EnumC109354lKi.STRING)
    public CharSequence A01;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A02;

    public C25079CRp() {
        super("M3MigFlatButton");
        this.A02 = true;
    }

    public static CAU A08(C25611Wa c25611Wa) {
        C25079CRp c25079CRp = new C25079CRp();
        CAU cau = new CAU(c25079CRp, c25611Wa, 0);
        cau.A03 = new String[]{"fbUserSession", "text"};
        BitSet A12 = AbstractC23095Bad.A12();
        cau.A02 = A12;
        cau.A01 = c25079CRp;
        cau.A00 = c25611Wa;
        A12.clear();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return cau;
    }

    @Override // X.C1U5
    public C1HM A0q(C25611Wa c25611Wa) {
        int i;
        FbUserSession fbUserSession = this.A00;
        CharSequence charSequence = this.A01;
        boolean z = this.A02;
        boolean A1Y = AbstractC213819z.A1Y(c25611Wa, fbUserSession, charSequence);
        C8UV A08 = C8UU.A08(c25611Wa);
        A08.A2I(fbUserSession);
        A08.A2E(2132410376);
        A08.A2F(2132410389);
        A08.A28();
        A08.A2N(A1Y);
        A08.A2K(charSequence);
        AbstractC23095Bad.A1V(A08, C0PC.A0u);
        A08.A01.A0C = null;
        A08.A25(z);
        if (z) {
            A08.A2D(2132542510);
            i = -16743169;
        } else {
            A08.A2D(2132542511);
            i = 1124073472;
        }
        A08.A2G(i);
        return A08.A26();
    }
}
