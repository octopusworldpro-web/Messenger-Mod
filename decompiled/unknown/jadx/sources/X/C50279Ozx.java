package X;

import java.util.List;

/* renamed from: X.Ozx, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50279Ozx implements InterfaceC51741Pkt {
    public final C50248OzQ A00;
    public final List A01 = C92368fay.A00;

    public C50279Ozx(C50248OzQ c50248OzQ) {
        this.A00 = c50248OzQ;
    }

    @Override // X.PV2
    public String BXm() {
        return "map";
    }

    @Override // X.PV2
    public boolean C4n() {
        return true;
    }

    @Override // X.PV2
    public /* synthetic */ boolean DDM() {
        return false;
    }

    @Override // X.PV2
    public /* synthetic */ boolean EOS() {
        return false;
    }

    @Override // X.PV2
    public /* synthetic */ boolean ETa() {
        return false;
    }

    @Override // X.PV2
    public /* synthetic */ boolean EZH() {
        return false;
    }

    @Override // X.PV2
    public /* synthetic */ boolean Eat() {
        return false;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C50279Ozx) && this.A00.equals(((C50279Ozx) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }

    public String toString() {
        return AbstractC213819z.A0Z("MapSectionContent(mapParams=", this.A00);
    }
}
