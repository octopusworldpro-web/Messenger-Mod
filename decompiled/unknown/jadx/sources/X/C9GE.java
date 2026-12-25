package X;

import android.content.res.Resources;

/* renamed from: X.9GE, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9GE implements InterfaceC99994xd {
    public final int A00;

    @Override // X.InterfaceC99994xd
    public int G9u(Resources resources) {
        return this.A00;
    }

    public boolean equals(Object obj) {
        return (obj instanceof C9GE) && this.A00 == ((C9GE) obj).A00;
    }

    public int hashCode() {
        return this.A00;
    }

    public String toString() {
        return C0PJ.A0l("PixelResource(px=", ")", this.A00);
    }
}
