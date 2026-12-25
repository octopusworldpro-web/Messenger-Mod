package X;

import java.nio.ByteBuffer;

/* renamed from: X.11x, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C201211x {
    public final int A00;
    public final int A01;
    public final C15N A02;
    public final InterfaceC203614l A03;
    public final ByteBuffer A04;
    public final byte[] A05;

    public static C15N A01(C201211x c201211x, ByteBuffer byteBuffer, int i, int i2, int i3) {
        byteBuffer.position(((i * i2) + i3) * c201211x.A00);
        C15N c15n = c201211x.A02;
        c15n.G0E(byteBuffer);
        return c15n;
    }

    private void A02(C15N c15n, C15N c15n2, InterfaceC203614l interfaceC203614l, InterfaceC203614l interfaceC203614l2, C15630sc c15630sc, int i, int i2) {
        int i3;
        int i4;
        ByteBuffer byteBuffer;
        if (i2 >= 5) {
            if (c15630sc != null) {
                C15630sc.A00((C16010tE) c15n, (C15670sg) interfaceC203614l, c15630sc);
                return;
            }
            return;
        }
        int i5 = 0;
        do {
            int A00 = A00(c15n, i5);
            i3 = this.A01;
            i4 = this.A00;
            int i6 = ((i5 * i3) + A00) * i4;
            byteBuffer = this.A04;
            byteBuffer.position(i6);
            c15n2.G0E(byteBuffer);
            if (!c15n2.isEmpty() && c15n.equals(c15n2)) {
                interfaceC203614l.Gqr(byteBuffer);
                return;
            }
            i5++;
        } while (i5 < 3);
        int A002 = ((i * i3) + A00(c15n, i)) * i4;
        byteBuffer.position(A002);
        c15n2.G0E(byteBuffer);
        boolean isEmpty = c15n2.isEmpty();
        if (!isEmpty) {
            interfaceC203614l2.G0E(byteBuffer);
        }
        byteBuffer.position(A002);
        c15n.Gqr(byteBuffer);
        interfaceC203614l.Gqr(byteBuffer);
        if (isEmpty) {
            return;
        }
        A02(c15n2, c15n, interfaceC203614l2, interfaceC203614l, c15630sc, (i + 1) % 3, i2 + 1);
    }

    public void A04(C15N c15n, InterfaceC203614l interfaceC203614l, C15630sc c15630sc) {
        if (A03(this)) {
            if (c15n.isEmpty()) {
                throw AnonymousClass001.A0P("Can't insert record with an empty key. EmptyKey is reserved for NOT_FOUND case");
            }
            A02(c15n, this.A02, interfaceC203614l, this.A03, c15630sc, 0, 0);
        }
    }

    private int A00(C15N c15n, int i) {
        int abs;
        int i2;
        if (i != 0) {
            if (i == 1) {
                int EJg = c15n.EJg(i);
                i2 = this.A01;
                abs = Math.abs(EJg / i2);
                return abs % i2;
            }
            if (i != 2) {
                throw AnonymousClass001.A0P("Supporting only 3 hashes at the moment");
            }
        }
        abs = Math.abs(c15n.EJg(i));
        i2 = this.A01;
        return abs % i2;
    }

    public static boolean A03(C201211x c201211x) {
        ByteBuffer byteBuffer = c201211x.A04;
        return byteBuffer != null && byteBuffer.capacity() > 0;
    }

    public C201211x(C15N c15n, InterfaceC203614l interfaceC203614l, ByteBuffer byteBuffer, int i) {
        int i2 = i + 8;
        int limit = (byteBuffer.limit() / i2) / 3;
        if (limit <= 0) {
            throw AnonymousClass001.A0P("Buffer should be greater then 0");
        }
        int i3 = limit * 3 * i2;
        if (byteBuffer.limit() < i3) {
            throw AnonymousClass001.A0P(C0PJ.A0B(i3, byteBuffer.limit(), "Buffer is too small. MinimumSize=", ", but got "));
        }
        this.A01 = limit;
        this.A00 = i2;
        this.A04 = byteBuffer;
        this.A05 = new byte[i2];
        this.A02 = c15n;
        this.A03 = interfaceC203614l;
    }

    public boolean A05(C15N c15n, InterfaceC203614l interfaceC203614l) {
        if (A03(this)) {
            int i = 0;
            do {
                int A00 = ((i * this.A01) + A00(c15n, i)) * this.A00;
                ByteBuffer byteBuffer = this.A04;
                byteBuffer.position(A00);
                C15N c15n2 = this.A02;
                c15n2.G0E(byteBuffer);
                if (!c15n2.isEmpty() && c15n.equals(c15n2)) {
                    interfaceC203614l.G0E(byteBuffer);
                    return true;
                }
                i++;
            } while (i < 3);
        }
        return false;
    }

    public boolean A06(C15N c15n, InterfaceC203614l interfaceC203614l) {
        if (!A03(this)) {
            return false;
        }
        int i = 0;
        do {
            int A00 = ((i * this.A01) + A00(c15n, i)) * this.A00;
            ByteBuffer byteBuffer = this.A04;
            byteBuffer.position(A00);
            C15N c15n2 = this.A02;
            c15n2.G0E(byteBuffer);
            if (c15n.equals(c15n2)) {
                interfaceC203614l.G0E(byteBuffer);
                byteBuffer.position(A00);
                byteBuffer.put(this.A05);
                return true;
            }
            i++;
        } while (i < 3);
        return false;
    }
}
