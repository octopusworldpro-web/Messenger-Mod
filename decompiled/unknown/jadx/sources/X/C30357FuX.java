package X;

/* renamed from: X.FuX, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C30357FuX implements InterfaceC31804Gio {
    public boolean A00;
    public boolean A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C30357FuX) {
                C30357FuX c30357FuX = (C30357FuX) obj;
                if (this.A01 != c30357FuX.A01 || this.A00 != c30357FuX.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A00, C5N9.A09(this.A01));
    }
}
