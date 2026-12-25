package X;

import android.view.View;

/* renamed from: X.2aN, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C46362aN {
    public static final long A01 = AbstractC46372aO.A05(0, Integer.MAX_VALUE, 0, Integer.MAX_VALUE);
    public final long A00;

    public /* synthetic */ C46362aN(long j) {
        this.A00 = j;
    }

    public static final int A00(long j) {
        int i = ((int) j) >>> 30;
        C3HA c3ha = C46402aR.A00;
        if (i != 0) {
            c3ha = C46392aQ.A00;
            if (i != 1) {
                c3ha = C3SS.A00;
            }
        }
        return c3ha.A00(j);
    }

    public static final int A01(long j) {
        int i = ((int) (j >>> 32)) >>> 30;
        C3HA c3ha = C46402aR.A00;
        if (i != 0) {
            c3ha = C46392aQ.A00;
            if (i != 1) {
                c3ha = C3SS.A00;
            }
        }
        return c3ha.A01(j);
    }

    public static final int A02(long j) {
        int i = ((int) j) >>> 30;
        C3HA c3ha = C46402aR.A00;
        if (i != 0) {
            c3ha = C46392aQ.A00;
            if (i != 1) {
                c3ha = C3SS.A00;
            }
        }
        return c3ha.A02(j);
    }

    public static final int A03(long j) {
        int i = ((int) (j >>> 32)) >>> 30;
        C3HA c3ha = C46402aR.A00;
        if (i != 0) {
            c3ha = C46392aQ.A00;
            if (i != 1) {
                c3ha = C3SS.A00;
            }
        }
        return c3ha.A03(j);
    }

    public static final long A04(int i, int i2) {
        C3HA c3ha;
        int i3;
        C3HA c3ha2;
        int mode = View.MeasureSpec.getMode(i);
        if (mode == Integer.MIN_VALUE || mode == 0) {
            c3ha = C46392aQ.A00;
        } else {
            if (mode != 1073741824) {
                throw AnonymousClass001.A0R("Unknown width spec mode.");
            }
            c3ha = C46402aR.A00;
        }
        int i4 = c3ha.A01.A01;
        int mode2 = View.MeasureSpec.getMode(i);
        int size = View.MeasureSpec.getSize(i);
        int i5 = 0;
        if (0 > i4) {
            throw AnonymousClass001.A0P(C0PJ.A0h("Cannot coerce value to an empty range: maximum ", " is less than minimum ", '.', i4, 0));
        }
        if (size < 0) {
            size = 0;
        } else if (size > i4) {
            size = i4;
        }
        int i6 = Integer.MAX_VALUE;
        if (mode2 == Integer.MIN_VALUE) {
            i3 = size;
            size = 0;
        } else if (mode2 == 0) {
            size = 0;
            i3 = Integer.MAX_VALUE;
        } else {
            if (mode2 != 1073741824) {
                throw AnonymousClass001.A0R("Unknown width spec mode.");
            }
            i3 = size;
        }
        int mode3 = View.MeasureSpec.getMode(i2);
        if (mode3 == Integer.MIN_VALUE || mode3 == 0) {
            c3ha2 = C46392aQ.A00;
        } else {
            if (mode3 != 1073741824) {
                throw AnonymousClass001.A0R("Unknown width spec mode.");
            }
            c3ha2 = C46402aR.A00;
        }
        int i7 = c3ha2.A01.A01;
        int mode4 = View.MeasureSpec.getMode(i2);
        int size2 = View.MeasureSpec.getSize(i2);
        if (0 > i7) {
            throw AnonymousClass001.A0P(C0PJ.A0h("Cannot coerce value to an empty range: maximum ", " is less than minimum ", '.', i7, 0));
        }
        if (size2 < 0) {
            size2 = 0;
        } else if (size2 > i7) {
            size2 = i7;
        }
        if (mode4 == Integer.MIN_VALUE) {
            i6 = size2;
        } else if (mode4 != 0) {
            if (mode4 != 1073741824) {
                throw AnonymousClass001.A0R("Unknown height spec mode.");
            }
            i6 = size2;
            i5 = size2;
        }
        return C46382aP.A00.A04(size, i3, i5, i6);
    }

    public static String A05(long j) {
        C46382aP c46382aP = C46382aP.A00;
        int A012 = c46382aP.A01(j);
        Object valueOf = A012 == Integer.MAX_VALUE ? "Infinity" : Integer.valueOf(A012);
        int A00 = c46382aP.A00(j);
        Object valueOf2 = A00 != Integer.MAX_VALUE ? Integer.valueOf(A00) : "Infinity";
        int A03 = c46382aP.A03(j);
        int A02 = c46382aP.A02(j);
        StringBuilder A0u = AnonymousClass001.A0u(A03, "SizeConstraints[minWidth = ");
        A0u.append(", maxWidth = ");
        A0u.append(valueOf);
        A0u.append(", minHeight = ");
        A0u.append(A02);
        A0u.append(", maxHeight = ");
        A0u.append(valueOf2);
        return AnonymousClass001.A0k("]", A0u);
    }

    public static final boolean A06(long j) {
        int i = ((int) j) >>> 30;
        C3HA c3ha = C46402aR.A00;
        if (i != 0) {
            c3ha = C46392aQ.A00;
            if (i != 1) {
                c3ha = C3SS.A00;
            }
        }
        return c3ha.A00(j) != Integer.MAX_VALUE;
    }

    public static final boolean A07(long j) {
        int i = ((int) (j >>> 32)) >>> 30;
        C3HA c3ha = C46402aR.A00;
        if (i != 0) {
            c3ha = C46392aQ.A00;
            if (i != 1) {
                c3ha = C3SS.A00;
            }
        }
        return c3ha.A01(j) != Integer.MAX_VALUE;
    }

    public static final boolean A08(long j) {
        int i = ((int) j) >>> 30;
        C3HA c3ha = C46402aR.A00;
        C3HA c3ha2 = c3ha;
        if (i != 0) {
            c3ha = C46392aQ.A00;
            if (i != 1) {
                c3ha = C3SS.A00;
            }
        }
        int A00 = c3ha.A00(j);
        if (i != 0) {
            c3ha2 = C46392aQ.A00;
            if (i != 1) {
                c3ha2 = C3SS.A00;
            }
        }
        return A00 == c3ha2.A02(j);
    }

    public static final boolean A09(long j) {
        int i = ((int) (j >>> 32)) >>> 30;
        C3HA c3ha = C46402aR.A00;
        C3HA c3ha2 = c3ha;
        if (i != 0) {
            c3ha = C46392aQ.A00;
            if (i != 1) {
                c3ha = C3SS.A00;
            }
        }
        int A012 = c3ha.A01(j);
        if (i != 0) {
            c3ha2 = C46392aQ.A00;
            if (i != 1) {
                c3ha2 = C3SS.A00;
            }
        }
        return A012 == c3ha2.A03(j);
    }

    public boolean equals(Object obj) {
        return (obj instanceof C46362aN) && this.A00 == ((C46362aN) obj).A00;
    }

    public int hashCode() {
        return AbstractC213619x.A02(this.A00);
    }

    public String toString() {
        return A05(this.A00);
    }
}
