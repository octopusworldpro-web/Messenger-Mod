package X;

/* renamed from: X.RoH, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56076RoH implements InterfaceC57356SSy {
    public int A00;
    public InterfaceC57865Sfj A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C56076RoH) {
                C56076RoH c56076RoH = (C56076RoH) obj;
                if (!C65054Vlt.areEqual(this.A01, c56076RoH.A01) || this.A00 != c56076RoH.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (AbstractC168868aK.A04(this.A01, 1268) * 31) + this.A00;
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("CallBackgroundViewState{blurEnabled=");
        A0x.append(false);
        A0x.append(", threadTileViewData=");
        A0x.append(this.A01);
        A0x.append(AnonymousClass000.A00(655));
        A0x.append(this.A00);
        return AnonymousClass002.A0T(A0x);
    }
}
