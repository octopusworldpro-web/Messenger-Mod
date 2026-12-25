package X;

import java.util.List;

/* renamed from: X.Ozw, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50278Ozw implements InterfaceC51741Pkt {
    public final String A00;
    public final List A01;

    public C50278Ozw(String str) {
        C65054Vlt.A13(str);
        this.A00 = str;
        this.A01 = C92368fay.A00;
    }

    @Override // X.PV2
    public String BXm() {
        return "foa_markdown";
    }

    @Override // X.PV2
    public boolean C4n() {
        return false;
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
        return this == obj || ((obj instanceof C50278Ozw) && this.A00.equals(((C50278Ozw) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }

    public String toString() {
        return C5N9.A11("FoaMarkdownSectionContent(text=", this.A00);
    }
}
