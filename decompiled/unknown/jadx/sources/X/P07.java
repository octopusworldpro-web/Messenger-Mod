package X;

/* loaded from: classes10.dex */
public final class P07 implements InterfaceC51741Pkt {
    public final P0H A00;
    public final P0H A01;
    public final boolean A02;

    /* JADX WARN: Code restructure failed: missing block: B:6:0x0010, code lost:
    
        if (r4.A01 != false) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public P07(P0H p0h, P0H p0h2) {
        boolean z;
        this.A00 = p0h;
        this.A01 = p0h2;
        if (!p0h.A01) {
            z = false;
            if (p0h2 != null) {
            }
            this.A02 = z;
        }
        z = true;
        this.A02 = z;
    }

    @Override // X.PV2
    public String BXm() {
        return "thinking_step";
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
        if (this != obj) {
            if (obj instanceof P07) {
                P07 p07 = (P07) obj;
                if (!this.A00.equals(p07.A00) || !C65054Vlt.areEqual(this.A01, p07.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A04(this.A00) + AnonymousClass002.A04(this.A01);
    }

    public String toString() {
        return AbstractC213819z.A0Y(this.A01, ", subtext=", AnonymousClass001.A0v(this.A00, "ThinkingStepSectionContent(header="));
    }
}
