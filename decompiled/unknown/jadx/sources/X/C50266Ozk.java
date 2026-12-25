package X;

/* renamed from: X.Ozk, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50266Ozk implements InterfaceC51741Pkt {
    public int A00;
    public P0H A01;
    public boolean A02;
    public boolean A03;
    public boolean A04;

    @Override // X.PV2
    public String BXm() {
        return "truncated_markdown";
    }

    @Override // X.PV2
    public boolean C4n() {
        return this.A02;
    }

    @Override // X.PV2
    public /* synthetic */ boolean DDM() {
        return false;
    }

    @Override // X.PV2
    public boolean EOS() {
        return this.A03;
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
    public boolean Eat() {
        return this.A04;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C50266Ozk) {
                C50266Ozk c50266Ozk = (C50266Ozk) obj;
                if (!C65054Vlt.areEqual(this.A01, c50266Ozk.A01) || this.A00 != c50266Ozk.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A04(this.A01) + this.A00;
    }

    public String toString() {
        P0H p0h = this.A01;
        return AbstractC45137MnG.A0U(", maxChars=", AnonymousClass001.A0v(p0h, "TruncatedGenAiMarkdownSectionContent(genAiMarkdownSectionContent="), this.A00);
    }
}
