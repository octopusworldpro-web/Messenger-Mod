package X;

import android.content.Context;
import android.content.res.TypedArray;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import java.util.BitSet;
import redex.C$StoreFenceHelper;

@Deprecated
/* loaded from: classes11.dex */
public final class QTS extends C1U5 {
    public static final C56852ue A04 = C56852ue.A0C;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.DIMEN_SIZE)
    public int A00;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public FbUserSession A01;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public InterfaceC57865Sfj A02;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C56852ue A03;

    public QTS() {
        super("ThreadTileComponent");
        this.A03 = A04;
    }

    public static C53138QOz A08(C25611Wa c25611Wa, int i) {
        QTS qts = new QTS();
        C53138QOz c53138QOz = new C53138QOz(qts, c25611Wa, i);
        c53138QOz.A03 = new String[]{"fbUserSession", "threadTileViewData"};
        BitSet A12 = AbstractC23095Bad.A12();
        c53138QOz.A02 = A12;
        c53138QOz.A01 = qts;
        c53138QOz.A00 = c25611Wa;
        A12.clear();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c53138QOz;
    }

    @Override // X.C1U5
    public C1HM A0q(C25611Wa c25611Wa) {
        FbUserSession fbUserSession = this.A01;
        InterfaceC57865Sfj interfaceC57865Sfj = this.A02;
        int i = this.A00;
        C56852ue c56852ue = this.A03;
        C57822wX.A01(50458);
        C55372rp A00 = AbstractC55362ro.A00(c25611Wa, 0);
        A00.A0M();
        ((C2L4) A00).A02 = C2LQ.A07;
        A00.A1C(i);
        A00.A13(i);
        int ClJ = interfaceC57865Sfj.ClJ();
        QP0 A08 = QTV.A08(c25611Wa);
        A08.A28(fbUserSession);
        A08.A29(interfaceC57865Sfj);
        if (ClJ != 0) {
            QTV qtv = A08.A01;
            qtv.A03 = true;
            qtv.A00 = interfaceC57865Sfj.DiR();
        }
        A08.A0M();
        A08.A13(i);
        A08.A1C(i);
        A08.A0P();
        C2LD c2ld = C2LD.A09;
        A08.A1l(c2ld, 0);
        C2LD c2ld2 = C2LD.A06;
        A08.A1l(c2ld2, 0);
        A00.A28(A08.A26());
        C4Y8 c4y8 = new C4Y8(c25611Wa, new C4Y7());
        C4Y7 c4y7 = c4y8.A01;
        c4y7.A01 = c56852ue;
        c4y8.A02.set(0);
        c4y7.A00 = interfaceC57865Sfj.Dhk();
        c4y8.A0M();
        c4y8.A13(i);
        c4y8.A1C(i);
        c4y8.A0P();
        c4y8.A1l(c2ld, 0);
        c4y8.A1l(c2ld2, 0);
        A00.A28(c4y8.A26());
        return A00.A26();
    }

    @Override // X.C1U5
    public void A0r(C25611Wa c25611Wa) {
        TypedArray A05 = c25611Wa.A05(0, C1BS.A07);
        Context context = c25611Wa.A0B;
        C56852ue c56852ue = new C56852ue(AbstractC117435sz.A00(context, A05));
        A05.recycle();
        TypedArray A052 = c25611Wa.A05(0, C1BS.A29);
        int dimensionPixelSize = A052.getDimensionPixelSize(5, C0CO.A00(context, 40.0f));
        A052.getDimensionPixelSize(4, C0CO.A05(c25611Wa.A04(), 2132410558));
        A052.recycle();
        TypedArray A053 = c25611Wa.A05(0, C1BS.A2D);
        A053.getInt(2, 0);
        A053.recycle();
        this.A03 = c56852ue;
        this.A00 = dimensionPixelSize;
    }

    @Override // X.C1U5
    public C25791Wt A11(C25611Wa c25611Wa, C25791Wt c25791Wt) {
        return KDD.A0Q(c25791Wt);
    }
}
