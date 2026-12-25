package X;

import com.meta.metaai.imagine.model.ImageAspectRatio;
import java.util.List;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.NQd, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46514NQd extends AbstractC24801Rh {
    public C1Yw A00;
    public PTU A01;
    public C47120Nhj A02;
    public ImageAspectRatio A03;
    public EnumC47426Nmr A04;
    public Function1 A05;
    public boolean A06;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C47120Nhj c47120Nhj = this.A02;
        PSA psa = c47120Nhj.A00;
        boolean z = c47120Nhj.A01;
        c2kw.A0B(-1049839879, 0);
        try {
            List A0x = AbstractC23097Baf.A0x(c2kw, new C64084VQm(28, psa, c2kw, this, z), new Object[]{psa, Boolean.valueOf(z), this.A04});
            if (psa instanceof C50213Oyc) {
                return new NT2(this.A00, new C45369MrE(this, 60));
            }
            PTU ptu = this.A01;
            ImageAspectRatio imageAspectRatio = this.A03;
            Integer num = C0PC.A01;
            C1Yw c1Yw = this.A00;
            PNT pnt = new PNT(this, 24);
            PNT pnt2 = new PNT(this, 25);
            C45209MoS c45209MoS = new C45209MoS(this, 26);
            C50834PPa c50834PPa = new C50834PPa(this, 12);
            C45369MrE c45369MrE = new C45369MrE(this, 61);
            C45369MrE c45369MrE2 = new C45369MrE(this, 62);
            C45369MrE c45369MrE3 = new C45369MrE(this, 63);
            C45369MrE c45369MrE4 = new C45369MrE(this, 64);
            C45369MrE c45369MrE5 = new C45369MrE(this, 57);
            C45369MrE c45369MrE6 = new C45369MrE(this, 58);
            C45369MrE c45369MrE7 = new C45369MrE(this, 59);
            C57884Sg4 A10 = AbstractC23093Bab.A10(1627);
            C65054Vlt.A17(A0x, 1);
            C65054Vlt.A17(imageAspectRatio, 2);
            C65054Vlt.A17(c1Yw, 24);
            NXK A0K = AbstractC45137MnG.A0K(ptu, imageAspectRatio, A0x, pnt, null);
            A0K.A0G = pnt2;
            A0K.A0H = null;
            A0K.A0J = c45209MoS;
            A0K.A0I = c50834PPa;
            A0K.A04 = num;
            A0K.A0M = true;
            A0K.A0L = true;
            A0K.A0B = c45369MrE;
            A0K.A0D = c45369MrE2;
            A0K.A05 = null;
            A0K.A0E = A10;
            A0K.A0N = true;
            A0K.A00 = 0;
            A0K.A0A = c45369MrE3;
            A0K.A0C = c45369MrE4;
            A0K.A07 = c45369MrE5;
            A0K.A08 = c45369MrE6;
            A0K.A09 = c45369MrE7;
            A0K.A01 = c1Yw;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return A0K;
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
