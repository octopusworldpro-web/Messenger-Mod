package X;

import android.graphics.Rect;

/* renamed from: X.1oB, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1oB {
    public final int A00;
    public final int A01;
    public final int A02;
    public final int A03;

    static {
        new C1oB(0, 0, 0, 0);
    }

    public C1oB(Rect rect) {
        this(rect.left, rect.top, rect.right, rect.bottom);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (getClass().equals(obj != null ? obj.getClass() : null)) {
                C65054Vlt.A18(obj, "null cannot be cast to non-null type androidx.window.core.Bounds");
                C1oB c1oB = (C1oB) obj;
                if (this.A01 != c1oB.A01 || this.A03 != c1oB.A03 || this.A02 != c1oB.A02 || this.A00 != c1oB.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((((this.A01 * 31) + this.A03) * 31) + this.A02) * 31) + this.A00;
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("Bounds { [");
        A0x.append(this.A01);
        A0x.append(',');
        A0x.append(this.A03);
        A0x.append(',');
        A0x.append(this.A02);
        A0x.append(',');
        A0x.append(this.A00);
        return AnonymousClass001.A0k("] }", A0x);
    }

    public C1oB(int i, int i2, int i3, int i4) {
        this.A01 = i;
        this.A03 = i2;
        this.A02 = i3;
        this.A00 = i4;
        if (i <= i3) {
            if (i2 <= i4) {
                return;
            } else {
                throw AnonymousClass001.A0P(C0PJ.A0B(i2, i4, "top must be less than or equal to bottom, top: ", ", bottom: "));
            }
        }
        throw AnonymousClass001.A0P(C0PJ.A0B(i, i3, "Left must be less than or equal to right, left: ", ", right: "));
    }
}
