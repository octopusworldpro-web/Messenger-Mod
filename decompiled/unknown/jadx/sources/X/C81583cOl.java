package X;

import com.facebook.secure.strictmodedi.StrictModeDI;

/* renamed from: X.cOl, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81583cOl implements InterfaceC91569fNP {
    public String A01;
    public final InterfaceC81743cRM A02;
    public String A00 = "unknown";
    public final C81609cPB A03 = new C81609cPB(20, true);
    public volatile String A04 = "UNKNOWN";

    public C81583cOl(InterfaceC81743cRM interfaceC81743cRM) {
        this.A02 = interfaceC81743cRM;
    }

    public void A00(String str, String str2) {
        if (str.equals(this.A04)) {
            return;
        }
        this.A04 = str;
        if (str2 != null) {
            str = C0PJ.A0q(str, "-", str2);
        }
        this.A03.A01(str);
    }

    @Override // X.InterfaceC91569fNP
    public void FpZ() {
        this.A00 = "view_attached";
        InterfaceC81743cRM interfaceC81743cRM = this.A02;
        String str = this.A01;
        if (str == null) {
            str = StrictModeDI.empty;
        }
        interfaceC81743cRM.Elo(str, "surface_state_attach_player_view");
        A00("ATTACH_PLAYER_VIEW", null);
    }

    @Override // X.InterfaceC91569fNP
    public void Fpf() {
        A00("DETACH_PLAYER_VIEW", null);
        InterfaceC81743cRM interfaceC81743cRM = this.A02;
        String str = this.A01;
        if (str == null) {
            str = StrictModeDI.empty;
        }
        interfaceC81743cRM.Elo(str, "surface_state_detach_player_view");
    }
}
