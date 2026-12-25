package X;

import android.content.res.Resources;

/* renamed from: X.9EB, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9EB implements InterfaceC99994xd {
    public final int A00;

    @Override // X.InterfaceC99994xd
    public int G9u(Resources resources) {
        return resources.getDimensionPixelSize(this.A00);
    }

    public boolean equals(Object obj) {
        return (obj instanceof C9EB) && this.A00 == ((C9EB) obj).A00;
    }

    public int hashCode() {
        return this.A00;
    }

    public String toString() {
        return C0PJ.A0l("ResIdResource(resId=", ")", this.A00);
    }
}
