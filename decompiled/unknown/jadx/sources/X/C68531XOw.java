package X;

import android.graphics.Color;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.XOw, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68531XOw {
    public final float A00;
    public final float A01;
    public final int A02;
    public final List A03;
    public final boolean A04;
    public final boolean A05;

    public C68531XOw(List list, float f, float f2, int i) {
        boolean z;
        this.A03 = list;
        this.A01 = f;
        this.A02 = i;
        this.A00 = f2;
        boolean z2 = true;
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                C67989X1i c67989X1i = (C67989X1i) it.next();
                if (!c67989X1i.A05 && Color.alpha(c67989X1i.A04) != 0) {
                    z = true;
                    break;
                }
            }
        }
        z = false;
        this.A05 = z;
        List<C67989X1i> list2 = this.A03;
        if (!(list2 instanceof Collection) || !list2.isEmpty()) {
            for (C67989X1i c67989X1i2 : list2) {
                if (c67989X1i2.A05 && Color.alpha(c67989X1i2.A04) != 0) {
                    break;
                }
            }
        }
        z2 = false;
        this.A04 = z2;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C68531XOw) {
                C68531XOw c68531XOw = (C68531XOw) obj;
                if (!this.A03.equals(c68531XOw.A03) || Float.compare(this.A01, c68531XOw.A01) != 0 || this.A02 != c68531XOw.A02 || Float.compare(this.A00, c68531XOw.A00) != 0) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC27618Dvy.A01((C1A0.A01(AbstractC213519w.A04(this.A03), this.A01) + this.A02) * 31, this.A00);
    }

    public String toString() {
        List list = this.A03;
        float f = this.A01;
        int i = this.A02;
        float f2 = this.A00;
        StringBuilder A0v = AnonymousClass001.A0v(list, "BoxShadowStyle(layers=");
        A0v.append(", cornerRadius=");
        A0v.append(f);
        A0v.append(", corners=");
        A0v.append(i);
        A0v.append(", borderWidth=");
        A0v.append(f2);
        return AnonymousClass002.A0S(A0v);
    }
}
