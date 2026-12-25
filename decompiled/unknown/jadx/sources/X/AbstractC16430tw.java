package X;

import java.io.DataOutputStream;

/* renamed from: X.0tw, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC16430tw {
    public static int A02(DataOutputStream dataOutputStream, int i) {
        int i2 = 0;
        do {
            int i3 = i % 128;
            i /= 128;
            if (i > 0) {
                i3 |= 128;
            }
            dataOutputStream.writeByte(i3);
            i2++;
        } while (i > 0);
        return i2;
    }

    public static int A00(C17940wY c17940wY) {
        int i = c17940wY.A05 ? 128 : 0;
        if (c17940wY.A04) {
            i |= 64;
        }
        if (c17940wY.A07) {
            i |= 32;
        }
        int i2 = i | ((c17940wY.A02 & 3) << 3);
        if (c17940wY.A06) {
            i2 |= 4;
        }
        return c17940wY.A03 ? i2 | 2 : i2;
    }

    public static int A01(C17920wW c17920wW) {
        int i = c17920wW.A02.mValue << 4;
        if (c17920wW.A03) {
            i |= 8;
        }
        int i2 = i | (c17920wW.A00 << 1);
        return c17920wW.A04 ? i2 | 1 : i2;
    }
}
