package X;

/* renamed from: X.hGp, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC97446hGp {
    public int A00;
    public Object[] A01;

    public AbstractC97446hGp(int i) {
        this.A01 = i == 0 ? AbstractC98015hVm.A01 : new Object[i];
    }

    public final int A02(Object obj) {
        Object[] objArr = this.A01;
        int i = 0;
        int i2 = this.A00;
        if (obj == null) {
            while (i < i2) {
                if (objArr[i] == null) {
                    return i;
                }
                i++;
            }
        } else {
            while (i < i2) {
                if (obj.equals(objArr[i])) {
                    return i;
                }
                i++;
            }
        }
        return -1;
    }

    public final Object A03(int i) {
        if (i >= 0 && i < this.A00) {
            return this.A01[i];
        }
        A04(i);
        throw C0PS.createAndThrow();
    }

    public final void A04(int i) {
        AbstractC96269gtT.A00(C0PJ.A0B(i, this.A00 - 1, "Index ", " must be in 0.."));
        throw C0PS.createAndThrow();
    }

    public boolean equals(Object obj) {
        if (!(obj instanceof AbstractC97446hGp)) {
            return false;
        }
        AbstractC97446hGp abstractC97446hGp = (AbstractC97446hGp) obj;
        int i = abstractC97446hGp.A00;
        int i2 = this.A00;
        if (i != i2) {
            return false;
        }
        Object[] objArr = this.A01;
        Object[] objArr2 = abstractC97446hGp.A01;
        C1IL A0I = C1IJ.A0I(0, i2);
        int i3 = A0I.A00;
        int i4 = A0I.A01;
        if (i3 <= i4) {
            while (C65054Vlt.areEqual(objArr[i3], objArr2[i3])) {
                if (i3 != i4) {
                    i3++;
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        Object[] objArr = this.A01;
        int i = this.A00;
        int i2 = 0;
        for (int i3 = 0; i3 < i; i3++) {
            i2 += AbstractC213719y.A04(objArr[i3]) * 31;
        }
        return i2;
    }

    public String toString() {
        StringBuilder A0s = AnonymousClass001.A0s();
        A0s.append((CharSequence) "[");
        Object[] objArr = this.A01;
        int i = this.A00;
        int i2 = 0;
        while (true) {
            if (i2 >= i) {
                break;
            }
            Object obj = objArr[i2];
            if (i2 != 0) {
                A0s.append((CharSequence) ", ");
                if (i2 == -1) {
                    A0s.append((CharSequence) "...");
                    break;
                }
            }
            A0s.append((CharSequence) (obj == this ? "(this)" : String.valueOf(obj)));
            i2++;
        }
        A0s.append((CharSequence) "]");
        return A0s.toString();
    }
}
