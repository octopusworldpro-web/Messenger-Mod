package X;

/* renamed from: X.2aP, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C46382aP {
    public static final C46382aP A00 = new C46382aP();

    public final int A00(long j) {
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

    public final int A01(long j) {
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

    public final int A02(long j) {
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

    public final int A03(long j) {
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

    public final long A04(int i, int i2, int i3, int i4) {
        C3HA c3ha = i == i2 ? C46402aR.A00 : i == 0 ? C46392aQ.A00 : C3SS.A00;
        C3HA c3ha2 = i3 == i4 ? C46402aR.A00 : i3 == 0 ? C46392aQ.A00 : C3SS.A00;
        C1IL c1il = c3ha.A01;
        int i5 = c1il.A00;
        int i6 = c1il.A01;
        C1IL c1il2 = c3ha2.A01;
        int i7 = c1il2.A00;
        int i8 = c1il2.A01;
        if (i < 0) {
            StringBuilder A0u = AnonymousClass001.A0u(i, "minWidth must be >= 0, but was: ");
            AbstractC213819z.A1K(". minWidth=", ", maxWidth=", A0u, i, i2);
            AbstractC213819z.A1K(", minHeight=", ", maxHeight=", A0u, i3, i4);
            throw AnonymousClass001.A0P(A0u.toString());
        }
        if (i3 < 0) {
            StringBuilder A0u2 = AnonymousClass001.A0u(i3, "minHeight must be >= 0, but was: ");
            AbstractC213819z.A1K(". minWidth=", ", maxWidth=", A0u2, i, i2);
            AbstractC213819z.A1K(", minHeight=", ", maxHeight=", A0u2, i3, i4);
            throw AnonymousClass001.A0P(A0u2.toString());
        }
        if (i > i5 && i != Integer.MAX_VALUE) {
            StringBuilder A0u3 = AnonymousClass001.A0u(i5, "minWidth must be <= ");
            A0u3.append(", but was: ");
            A0u3.append(i);
            AbstractC213819z.A1K(". Components this big may affect performance and lead to out of memory errors. minWidth=", ", maxWidth=", A0u3, i, i2);
            AbstractC213819z.A1K(", minHeight=", ", maxHeight=", A0u3, i3, i4);
            throw AnonymousClass001.A0P(A0u3.toString());
        }
        if (i2 > i6 && i2 != Integer.MAX_VALUE) {
            StringBuilder A0u4 = AnonymousClass001.A0u(i6, "maxWidth must be <= ");
            AbstractC213819z.A1K(", but was: ", ". Components this big may affect performance and lead to out of memory errors. minWidth=", A0u4, i2, i);
            AbstractC213819z.A1K(", maxWidth=", ", minHeight=", A0u4, i2, i3);
            throw AnonymousClass001.A0P(AbstractC213719y.A0t(", maxHeight=", A0u4, i4));
        }
        if (i3 > i7 && i3 != Integer.MAX_VALUE) {
            StringBuilder A0u5 = AnonymousClass001.A0u(i7, "minHeight must be <= ");
            AbstractC213819z.A1K(", but was: ", ". Components this big may affect performance and lead to out of memory errors. minWidth=", A0u5, i3, i);
            AbstractC213819z.A1K(", maxWidth=", ", minHeight=", A0u5, i2, i3);
            throw AnonymousClass001.A0P(AbstractC213719y.A0t(", maxHeight=", A0u5, i4));
        }
        if (i4 > i8 && i4 != Integer.MAX_VALUE) {
            StringBuilder A0u6 = AnonymousClass001.A0u(i8, "maxHeight must be <= ");
            AbstractC213819z.A1K(", but was: ", ". Components this big may affect performance and lead to out of memory errors. minWidth=", A0u6, i4, i);
            AbstractC213819z.A1K(", maxWidth=", ", minHeight=", A0u6, i2, i3);
            throw AnonymousClass001.A0P(AbstractC213719y.A0t(", maxHeight=", A0u6, i4));
        }
        if (i <= i2) {
            if (i3 <= i4) {
                return (c3ha.A04(i, i2) << 32) | c3ha2.A04(i3, i4);
            }
            StringBuilder A0u7 = AnonymousClass001.A0u(i4, "maxHeight must be >= minHeight, but was: maxHeight=");
            AbstractC213819z.A1K("; minHeight=", ". minWidth=", A0u7, i3, i);
            AbstractC213819z.A1K(", maxWidth=", ", minHeight=", A0u7, i2, i3);
            throw AnonymousClass001.A0P(AbstractC213719y.A0t(", maxHeight=", A0u7, i4));
        }
        StringBuilder A0u8 = AnonymousClass001.A0u(i2, "maxWidth must be >= minWidth, but was: maxWidth=");
        A0u8.append("; minWidth=");
        A0u8.append(i);
        AbstractC213819z.A1K(". minWidth=", ", maxWidth=", A0u8, i, i2);
        AbstractC213819z.A1K(", minHeight=", ", maxHeight=", A0u8, i3, i4);
        throw AnonymousClass001.A0P(A0u8.toString());
    }
}
