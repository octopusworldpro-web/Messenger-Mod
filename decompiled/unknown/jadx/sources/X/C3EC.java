package X;

import java.util.Iterator;

/* renamed from: X.3EC, reason: invalid class name */
/* loaded from: classes2.dex */
public class C3EC implements Iterable, InterfaceC101121ig5 {
    public final int A00;
    public final int A01;
    public final int A02;

    public C3EC(int i, int i2, int i3) {
        this.A00 = i;
        if (i3 > 0) {
            if (i < i2) {
                int i4 = i2 % i3;
                int i5 = i % i3;
                int i6 = ((i4 < 0 ? i4 + i3 : i4) - (i5 < 0 ? i5 + i3 : i5)) % i3;
                i2 -= i6 < 0 ? i6 + i3 : i6;
            }
        } else if (i > i2) {
            int i7 = i % 1;
            int i8 = i2 % 1;
            int i9 = ((i7 < 0 ? i7 + 1 : i7) - (i8 < 0 ? i8 + 1 : i8)) % 1;
            i2 += i9 < 0 ? i9 + 1 : i9;
        }
        this.A01 = i2;
        this.A02 = i3;
    }

    public static final C3EC A00(int i, int i2) {
        return new C3EC(i, i2, -1);
    }

    public boolean equals(Object obj) {
        if (!(obj instanceof C3EC)) {
            return false;
        }
        if (isEmpty() && ((C3EC) obj).isEmpty()) {
            return true;
        }
        C3EC c3ec = (C3EC) obj;
        return this.A00 == c3ec.A00 && this.A01 == c3ec.A01 && this.A02 == c3ec.A02;
    }

    public int hashCode() {
        if (isEmpty()) {
            return -1;
        }
        return (((this.A00 * 31) + this.A01) * 31) + this.A02;
    }

    public boolean isEmpty() {
        int i = this.A02;
        int i2 = this.A00;
        int i3 = this.A01;
        if (i > 0) {
            if (i2 > i3) {
                return true;
            }
        } else if (i2 < i3) {
            return true;
        }
        return false;
    }

    @Override // java.lang.Iterable
    public /* bridge */ /* synthetic */ Iterator iterator() {
        final int i = this.A00;
        final int i2 = this.A01;
        final int i3 = this.A02;
        return new C3IO(i, i2, i3) { // from class: X.1IO
            public int A00;
            public boolean A01;
            public final int A02;
            public final int A03;

            {
                this.A03 = i3;
                this.A02 = i2;
                boolean z = true;
                if (i3 <= 0 ? i < i2 : i > i2) {
                    z = false;
                }
                this.A01 = z;
                this.A00 = z ? i : i2;
            }

            @Override // X.C3IO
            public int A00() {
                int i4 = this.A00;
                if (i4 != this.A02) {
                    this.A00 = this.A03 + i4;
                    return i4;
                }
                if (!this.A01) {
                    throw AbstractC213519w.A15();
                }
                this.A01 = false;
                return i4;
            }

            @Override // java.util.Iterator
            public boolean hasNext() {
                return this.A01;
            }
        };
    }

    public String toString() {
        int i = this.A02;
        int i2 = this.A00;
        StringBuilder A0s = AnonymousClass001.A0s();
        if (i > 0) {
            A0s.append(i2);
            A0s.append("..");
            A0s.append(this.A01);
            A0s.append(" step ");
        } else {
            A0s.append(i2);
            A0s.append(" downTo ");
            A0s.append(this.A01);
            A0s.append(" step ");
            i = -i;
        }
        A0s.append(i);
        return A0s.toString();
    }
}
