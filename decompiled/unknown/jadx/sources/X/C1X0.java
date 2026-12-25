package X;

/* renamed from: X.1X0, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1X0 {
    public int A00;
    public final Object[] A01 = new Object[5];

    public static final String A00(int i) {
        if (i == 0) {
            return "CONTENT";
        }
        if (i == 1) {
            return "BACKGROUND";
        }
        if (i == 2) {
            return "FOREGROUND";
        }
        if (i == 3) {
            return "HOST";
        }
        if (i != 4) {
            return null;
        }
        return "BORDER";
    }

    public final int A01(int i) {
        if (i < 0 || i >= this.A00) {
            throw new IndexOutOfBoundsException(C0PJ.A0B(i, this.A00, "index=", ", size="));
        }
        int i2 = 0;
        int i3 = 0;
        do {
            if (this.A01[i3] != null) {
                i2++;
            }
            i3++;
        } while (i2 <= i);
        return i3 - 1;
    }

    public final Object A02() {
        Object[] objArr = this.A01;
        char c = 3;
        if (objArr[3] == null) {
            c = 0;
            if (objArr[0] == null) {
                c = 1;
                if (objArr[1] == null) {
                    c = 2;
                    if (objArr[2] == null) {
                        c = 4;
                    }
                }
            }
        }
        return objArr[c];
    }

    public final void A03(int i, Object obj) {
        Object[] objArr = this.A01;
        if (objArr[i] != null) {
            throw C0PJ.A07("Already contains unit for type ", A00(i));
        }
        if (objArr[3] != null || (i == 3 && this.A00 > 0)) {
            throw AnonymousClass001.A0Y("OutputUnitsAffinityGroup can contain only one content of type HOST and it must be the first one.");
        }
        objArr[i] = obj;
        this.A00++;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && getClass().equals(obj.getClass())) {
                C1X0 c1x0 = (C1X0) obj;
                if (this.A00 == c1x0.A00) {
                    Object[] objArr = this.A01;
                    int i = 0;
                    while (C65054Vlt.areEqual(objArr[i], c1x0.A01[i])) {
                        i++;
                        if (i < 5) {
                        }
                    }
                }
            }
            return false;
        }
        return true;
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x(super.toString());
        int i = this.A00;
        for (int i2 = 0; i2 < i; i2++) {
            int A01 = A01(i2);
            Object obj = this.A01[A01(i2)];
            A0x.append("\n\t");
            A0x.append(A00(A01));
            A0x.append(": ");
            A0x.append(String.valueOf(obj));
        }
        return A0x.toString();
    }
}
