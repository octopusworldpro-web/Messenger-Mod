package X;

import android.content.res.Resources;

/* renamed from: X.2tw, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C56502tw implements InterfaceC99994xd {
    public final int A00;

    public /* synthetic */ C56502tw(int i) {
        this.A00 = i;
    }

    @Override // X.InterfaceC99994xd
    public int G9u(Resources resources) {
        float f = this.A00 * resources.getDisplayMetrics().density;
        double d = f;
        return (int) (f > 0.0f ? d + 0.5d : d - 0.5d);
    }

    public boolean equals(Object obj) {
        return (obj instanceof C56502tw) && this.A00 == ((C56502tw) obj).A00;
    }

    public int hashCode() {
        return this.A00;
    }

    public String toString() {
        return AbstractC213519w.A0v("DipResource(dp=", this.A00);
    }
}
