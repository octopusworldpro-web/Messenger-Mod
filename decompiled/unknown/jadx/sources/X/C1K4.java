package X;

import java.nio.ByteBuffer;

/* renamed from: X.1K4, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1K4 extends AbstractC72723lg {
    public final int A00;
    public final int A01;
    public final int A02;
    public final int A03;
    public final int A04;
    public final int A05;
    public final C23471Jo A06;
    public final C1Jr A07;

    public C1K4(C23471Jo c23471Jo, ByteBuffer byteBuffer) {
        this.A06 = c23471Jo;
        C1Jr A00 = C1Jr.A00(byteBuffer);
        this.A07 = A00;
        int A07 = A00.A07(6);
        this.A04 = A07 != 0 ? ((AbstractC81189cHu) A00).A01.getInt(A07 + ((AbstractC81189cHu) A00).A00) : 0;
        int A072 = A00.A07(12);
        this.A00 = A072 != 0 ? ((AbstractC81189cHu) A00).A01.getInt(A072 + ((AbstractC81189cHu) A00).A00) : 0;
        int A073 = A00.A07(18);
        this.A02 = A073 != 0 ? ((AbstractC81189cHu) A00).A01.getInt(A073 + ((AbstractC81189cHu) A00).A00) : 0;
        int A074 = A00.A07(10);
        this.A05 = A074 != 0 ? A00.A09(A074) : 0;
        int A075 = A00.A07(16);
        this.A01 = A075 != 0 ? A00.A09(A075) : 0;
        int A076 = A00.A07(22);
        this.A03 = A076 != 0 ? A00.A09(A076) : 0;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0022, code lost:
    
        if (r1 != 0) goto L12;
     */
    /* JADX WARN: Removed duplicated region for block: B:16:0x006d  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0078 A[ADDED_TO_REGION, ORIG_RETURN, RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final String A00(C35401s0 c35401s0, int i) {
        ByteBuffer byteBuffer;
        int i2;
        int i3;
        short s;
        if (i == 0) {
            int i4 = c35401s0.A00;
            int i5 = i4 - c35401s0.A01.getInt(i4);
            if (4 < c35401s0.A01.getShort(i5)) {
                byteBuffer = c35401s0.A01;
                i2 = i5 + 4;
                s = byteBuffer.getShort(i2);
            }
            int i6 = c35401s0.A00;
            i3 = i6 - c35401s0.A01.getInt(i6);
            if (4 >= c35401s0.A01.getShort(i3)) {
            }
        } else {
            if (i == 1) {
                int i7 = c35401s0.A00;
                int i8 = i7 - c35401s0.A01.getInt(i7);
                if (8 < c35401s0.A01.getShort(i8)) {
                    byteBuffer = c35401s0.A01;
                    i2 = i8 + 8;
                    s = byteBuffer.getShort(i2);
                }
                int i62 = c35401s0.A00;
                i3 = i62 - c35401s0.A01.getInt(i62);
                return 4 >= c35401s0.A01.getShort(i3) ? null : null;
            }
            if (i == 2) {
                int i9 = c35401s0.A00;
                int i10 = i9 - c35401s0.A01.getInt(i9);
                if (6 < c35401s0.A01.getShort(i10)) {
                    byteBuffer = c35401s0.A01;
                    i2 = i10 + 6;
                    s = byteBuffer.getShort(i2);
                }
            }
            int i622 = c35401s0.A00;
            i3 = i622 - c35401s0.A01.getInt(i622);
            if (4 >= c35401s0.A01.getShort(i3) || (s = c35401s0.A01.getShort(i3 + 4)) == 0) {
            }
        }
        return c35401s0.A0A(s + c35401s0.A00);
    }
}
