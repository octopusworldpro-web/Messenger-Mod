package X;

import android.view.animation.Interpolator;

/* renamed from: X.XOi, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68519XOi {
    public final Interpolator A00;
    public final InterfaceC71395Yhh A01;
    public final Integer A02;

    public C68519XOi(Interpolator interpolator, InterfaceC71395Yhh interfaceC71395Yhh, Integer num) {
        this.A01 = interfaceC71395Yhh;
        this.A02 = num;
        this.A00 = interpolator;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C68519XOi) {
                C68519XOi c68519XOi = (C68519XOi) obj;
                if (!this.A01.equals(c68519XOi.A01) || !C65054Vlt.areEqual(this.A02, c68519XOi.A02) || !C65054Vlt.areEqual(this.A00, c68519XOi.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AbstractC213519w.A04(this.A01) + AnonymousClass002.A04(this.A02)) * 31) + C1A0.A02(this.A00);
    }

    public String toString() {
        InterfaceC71395Yhh interfaceC71395Yhh = this.A01;
        Integer num = this.A02;
        Interpolator interpolator = this.A00;
        StringBuilder A0v = AnonymousClass001.A0v(interfaceC71395Yhh, "FoaLayoutUpdate(newConfig=");
        A0v.append(AbstractC213419v.A00(61));
        A0v.append(num);
        return AbstractC213819z.A0Y(interpolator, AbstractC166098Op.A00(868), A0v);
    }
}
