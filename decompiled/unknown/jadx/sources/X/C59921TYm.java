package X;

import com.facebook.video.common.playerorigin.PlayerOrigin;
import java.util.List;

/* renamed from: X.TYm, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59921TYm extends AbstractC24801Rh {
    public final PlayerOrigin A00;
    public final C203479zl A01;
    public final float A02;
    public final C1Yw A03;
    public final EnumC1422578n A04;
    public final List A05;
    public final boolean A06;
    public final boolean A07;
    public final boolean A08;
    public final boolean A09 = true;
    public final boolean A0A;

    public C59921TYm(C1Yw c1Yw, EnumC1422578n enumC1422578n, PlayerOrigin playerOrigin, C203479zl c203479zl, List list, float f, boolean z, boolean z2, boolean z3, boolean z4) {
        this.A00 = playerOrigin;
        this.A02 = f;
        this.A01 = c203479zl;
        this.A05 = list;
        this.A07 = z;
        this.A06 = z2;
        this.A0A = z3;
        this.A08 = z4;
        this.A04 = enumC1422578n;
        this.A03 = c1Yw;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        EnumC1422578n enumC1422578n = this.A04;
        AbstractC52201Pt0 c53508Qea = this.A09 ? new C53508Qea() : new C52291Pua();
        if (enumC1422578n == null) {
            enumC1422578n = EnumC1422578n.A07;
        }
        if (this.A08) {
            c53508Qea.A04(new C7ZH(EnumC128896eS.A09, "initial_volume", "video_simple_component_start_with_sound"), false);
        }
        C203499zn A08 = C203489zm.A08(c2kw.A0E);
        C203479zl c203479zl = this.A01;
        A08.A29(c203479zl.A01);
        A08.A2C(c53508Qea);
        A08.A2B(this.A00);
        A08.A2A(enumC1422578n);
        A08.A2E(this.A05);
        A08.A2G(this.A07);
        A08.A2D(c203479zl);
        A08.A2F(this.A06);
        A08.A28(this.A02);
        C2L3.A00(A08, C23K.A0X(C1Yw.A02, new C64177VUb(this, c2kw, 9), this.A0A).A00(this.A03));
        return AbstractC57876Sfv.A0Z(A08.A26(), AbstractC23098Bag.A1b());
    }
}
