package X;

/* renamed from: X.Pwi, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52406Pwi implements InterfaceC57356SSy {
    public final boolean A00;
    public final boolean A01;

    public C52406Pwi(RBR rbr) {
        this.A00 = rbr.A00;
        this.A01 = rbr.A01;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C52406Pwi) {
                C52406Pwi c52406Pwi = (C52406Pwi) obj;
                if (this.A00 != c52406Pwi.A00 || this.A01 != c52406Pwi.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A02(AbstractC168868aK.A05(this.A00), this.A01);
    }
}
