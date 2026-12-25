package X;

import com.facebook.video.common.playerorigin.PlayerOrigin;
import com.facebook.video.engine.api.VideoPlayerParams;
import java.util.List;

/* renamed from: X.78v, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C1423278v implements InterfaceC92337faM {
    public C203479zl A00;
    public final C78q A01;

    public C1423278v(C78q c78q) {
        this.A01 = c78q;
    }

    @Override // X.InterfaceC92337faM
    public int B0o() {
        C189789Xi A04;
        C78q c78q = this.A01;
        PlayerOrigin playerOrigin = c78q.A02;
        if (playerOrigin == null) {
            return 0;
        }
        A13 A03 = c78q.A03();
        String str = c78q.A06;
        if (!A03.A02.get() || (A04 = A03.A04(playerOrigin, str)) == null) {
            return 0;
        }
        return A04.A17();
    }

    @Override // X.InterfaceC92337faM
    public List BDp() {
        A13 A03 = this.A01.A03();
        C203479zl c203479zl = this.A00;
        return A03.A06(Cy2(), c203479zl != null ? c203479zl.A03() : null);
    }

    @Override // X.InterfaceC91722fQE
    public int Bda() {
        C78q c78q = this.A01;
        return c78q.A03().A01(c78q.A02, c78q.A06);
    }

    @Override // X.InterfaceC92337faM
    public int CJ9() {
        C189789Xi A04;
        C78q c78q = this.A01;
        A13 A03 = c78q.A03();
        String str = c78q.A06;
        PlayerOrigin playerOrigin = c78q.A02;
        if (str == null || playerOrigin == null || (A04 = A03.A04(playerOrigin, str)) == null) {
            return 0;
        }
        return A04.A19();
    }

    @Override // X.InterfaceC91722fQE
    public PlayerOrigin Cy2() {
        PlayerOrigin playerOrigin = this.A01.A02;
        return playerOrigin == null ? PlayerOrigin.A0g : playerOrigin;
    }

    @Override // X.InterfaceC91722fQE
    public EnumC1423979c Cy6() {
        C189789Xi A02;
        C189759Xf A00 = C78q.A00(this.A01);
        return (A00 == null || (A02 = A00.A02()) == null) ? EnumC1423979c.A0C : A02.Cy6();
    }

    @Override // X.InterfaceC91722fQE
    public EnumC1422578n Cy9() {
        return this.A01.A01;
    }

    @Override // X.InterfaceC91722fQE
    public int Dsv() {
        C78q c78q = this.A01;
        return c78q.A03().A02(c78q.A02, c78q.A06);
    }

    @Override // X.InterfaceC92337faM
    public int Dt4() {
        return 0;
    }

    @Override // X.InterfaceC92337faM
    public InterfaceC92332faH DtI() {
        return null;
    }

    @Override // X.InterfaceC92337faM
    public VideoPlayerParams DtJ() {
        C203479zl c203479zl = this.A00;
        if (c203479zl != null) {
            return c203479zl.A03;
        }
        return null;
    }

    @Override // X.InterfaceC92337faM
    public int DtK() {
        return 0;
    }

    @Override // X.InterfaceC92337faM
    public Integer DtM() {
        return null;
    }

    @Override // X.InterfaceC92337faM
    public int Dtk() {
        return 0;
    }

    @Override // X.InterfaceC92337faM
    public boolean EUl() {
        C189789Xi A04;
        C78q c78q = this.A01;
        A13 A03 = c78q.A03();
        String str = c78q.A06;
        PlayerOrigin playerOrigin = c78q.A02;
        return (!A03.A02.get() || str == null || playerOrigin == null || (A04 = A03.A04(playerOrigin, str)) == null || !A04.A1q()) ? false : true;
    }

    @Override // X.InterfaceC92337faM
    public boolean EXv() {
        C189789Xi A04;
        C78q c78q = this.A01;
        A13 A03 = c78q.A03();
        String str = c78q.A06;
        PlayerOrigin playerOrigin = c78q.A02;
        return (!A03.A02.get() || str == null || playerOrigin == null || (A04 = A03.A04(playerOrigin, str)) == null || !A04.A2G.get() || A04.isPlaying()) ? false : true;
    }

    @Override // X.InterfaceC92337faM
    public boolean Eac() {
        return false;
    }

    @Override // X.InterfaceC92337faM
    public boolean Ean() {
        C78q c78q = this.A01;
        return c78q.A03().A09(c78q.A02, c78q.A06);
    }

    @Override // X.InterfaceC92338faN
    public void Fu0(EnumC128896eS enumC128896eS) {
        C79H A05;
        C189759Xf A00 = C78q.A00(this.A01);
        if (A00 == null || (A05 = A00.A05()) == null) {
            return;
        }
        A05.Fvh(new C79K(enumC128896eS, null));
    }

    @Override // X.InterfaceC92338faN
    public void Fuo(EnumC128896eS enumC128896eS) {
        throw C0PS.createAndThrow();
    }

    @Override // X.InterfaceC92338faN
    public void GDt(EnumC128896eS enumC128896eS, int i) {
        throw C0PS.createAndThrow();
    }

    @Override // X.InterfaceC92337faM
    public void GNL(EnumC128896eS enumC128896eS, boolean z) {
    }

    @Override // X.InterfaceC92337faM
    public void GTI(AbstractC81832cSq abstractC81832cSq) {
    }

    @Override // X.InterfaceC91722fQE
    public boolean isPlaying() {
        C78q c78q = this.A01;
        return c78q.A03().A08(c78q.A02, c78q.A06);
    }
}
