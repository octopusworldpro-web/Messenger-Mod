package X;

import android.graphics.drawable.Drawable;
import android.widget.ImageView;
import com.meta.metaai.shared.consentnux.data.MAINuxPrivacyConfig;
import com.meta.metaai.shared.consentnux.data.MAITextWithEntitiesModel;
import kotlin.Unit;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class NWN extends AbstractC24801Rh {
    public PTU A00;
    public C48316O4o A01;
    public C45503Mtl A02;

    public static final C2LR A06(int i) {
        return new C2LR(AbstractC43162Ke.A0O(C1Yw.A02, AbstractC23097Baf.A0k(i)), null, null, null, null, null, null, null, null, AnonymousClass001.A11(), false);
    }

    public static void A07(InterfaceC65031VlT interfaceC65031VlT, C1Z1 c1z1, EnumC47741Nrx enumC47741Nrx) {
        c1z1.A00(A06((int) AbstractC48951OaY.A04(interfaceC65031VlT, enumC47741Nrx)));
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        NYL nyl;
        NLL nll;
        NNR nnr;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-101684917, 0);
        try {
            C45503Mtl c45503Mtl = this.A02;
            MAINuxPrivacyConfig mAINuxPrivacyConfig = (MAINuxPrivacyConfig) C2KY.A00(c2kw, new C50718PKo(this, 13), new Object[]{c45503Mtl});
            c2kw.A08();
            c2kw.A0B(-101684916, 0);
            C50718PKo c50718PKo = new C50718PKo(this, 12);
            InterfaceC27615Dvv interfaceC27615Dvv = c45503Mtl.A03;
            C107868kt7 c107868kt7 = new C107868kt7(interfaceC27615Dvv, 52);
            C65054Vlt.A17(interfaceC27615Dvv, 2);
            c2kw.A0B(1606093257, 0);
            try {
                Object A00 = AbstractC52592mI.A00(c2kw, c50718PKo, new C27142Dmg((C4I3) null, c107868kt7, 19), new Object[]{interfaceC27615Dvv});
                c2kw.A08();
                boolean A1T = AnonymousClass001.A1T(A00);
                c2kw.A08();
                c2kw.A0B(-101684915, 0);
                Drawable A01 = OXO.A01(c2kw, new C45309MqD(c2kw, this, 35), new Object[]{this.A01.A00});
                c2kw.A0B(-101684914, 0);
                String A0o = AbstractC45135MnE.A0o(c2kw, new C39819KEi(39, mAINuxPrivacyConfig, c2kw, this), new Object[]{mAINuxPrivacyConfig});
                c2kw.A0B(-101684913, 0);
                int A04 = KDC.A04(c2kw, new C58089SjP(c2kw, 31), new Object[]{Unit.INSTANCE});
                C23J c23j = C1Yw.A02;
                C1Yw A0S = AbstractC43162Ke.A0S(c23j, AbstractC166128Os.A0P(A04));
                C1Z1 A0Q = AbstractC23093Bab.A0Q();
                A07(c2kw, A0Q, EnumC47741Nrx.A2Z);
                if (A01 != null) {
                    nyl = new NYL(A01, ImageView.ScaleType.CENTER_CROP, AbstractC43162Ke.A0M(AbstractC46112Zk.A05(AbstractC46112Zk.A06(AbstractC43162Ke.A0F(c23j, AbstractC48951OaY.A08(c2kw, EnumC47740Nrw.A2J)))), AbstractC23096Bae.A0m(12)));
                } else {
                    nyl = null;
                }
                A0Q.A00(nyl);
                String str = this.A01.A01;
                EnumC47739Nrv enumC47739Nrv = EnumC47739Nrv.A0a;
                EnumC47742Nry enumC47742Nry = EnumC47742Nry.A2e;
                C1T4 c1t4 = C1T4.CENTER;
                EnumC47741Nrx enumC47741Nrx = EnumC47741Nrx.A2b;
                A0Q.A00(new NW8(null, null, AbstractC43162Ke.A0V(c23j, AbstractC48951OaY.A0K(c2kw, enumC47741Nrx)), c1t4, null, C1T5.TOP, enumC47742Nry, enumC47739Nrv, C47357Nlk.A00, str, null, null, null, null, null, null, 0, 0, 0, false, false, false, false));
                A07(c2kw, A0Q, EnumC47741Nrx.A2a);
                if (A0o != null) {
                    O46 o46 = new O46();
                    o46.A00 = A0o;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    nll = new NLL();
                    nll.A00 = o46;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                } else {
                    nll = null;
                }
                A0Q.A00(nll);
                A07(c2kw, A0Q, EnumC47741Nrx.A2X);
                MAITextWithEntitiesModel mAITextWithEntitiesModel = mAINuxPrivacyConfig.A01;
                if (mAITextWithEntitiesModel != null) {
                    PTU ptu = this.A00;
                    C1Yw A06 = AbstractC46272aC.A06(AbstractC46272aC.A07(AbstractC43162Ke.A0o(c23j, AbstractC48951OaY.A0K(c2kw, enumC47741Nrx), AbstractC23096Bae.A0m(12)), new C44339MaL(this, 2), 0.0f, 0.0f), new C44339MaL(this, 3), 0.0f, 0.0f);
                    C65054Vlt.A17(ptu, 1);
                    nnr = new NNR();
                    nnr.A02 = mAITextWithEntitiesModel;
                    nnr.A01 = ptu;
                    nnr.A00 = A06;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                } else {
                    nnr = null;
                }
                A0Q.A00(nnr);
                A07(c2kw, A0Q, EnumC47741Nrx.A2Y);
                C1Yw A0I = AbstractC43162Ke.A0I(c23j, AbstractC23096Bae.A0m(12));
                C1Z1 A0Q2 = AbstractC23093Bab.A0Q();
                String A0H = C2a9.A0H(c2kw, 2132030240);
                Integer num = C0PC.A01;
                Integer num2 = C0PC.A0Y;
                boolean A0R = AbstractC48951OaY.A0R(c2kw, EnumC47738Nru.A1I);
                C50718PKo c50718PKo2 = new C50718PKo(this, 10);
                Integer A0t = AbstractC45133MnC.A0t();
                A0Q2.A00(new C46665NVy(null, null, null, null, null, null, null, null, A0H, num, num2, num, A0t, A0t, c50718PKo2, A1T, A0R));
                if (!mAINuxPrivacyConfig.A07) {
                    A0Q2.A00(A06(8));
                    A0Q2.A00(new C46665NVy(null, null, null, null, null, null, null, null, C2a9.A0H(c2kw, 2132030238), num, C0PC.A0N, num, A0t, A0t, new C50718PKo(this, 11), A1T, false));
                }
                A0Q.A00(new C43342Ky(A0I, null, null, null, null, null, null, null, A0Q2.A00, false));
                A07(c2kw, A0Q, EnumC47741Nrx.A2W);
                return new C43342Ky(A0S, null, null, null, null, null, null, null, A0Q.A00, false);
            } finally {
                c2kw.A08();
            }
        } catch (Throwable th) {
            throw th;
        }
    }
}
