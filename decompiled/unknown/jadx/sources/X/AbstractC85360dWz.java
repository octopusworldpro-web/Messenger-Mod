package X;

import java.io.DataInputStream;

/* renamed from: X.dWz, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC85360dWz {
    public static final Integer A00(DataInputStream dataInputStream, String str, int i, long j, long j2) {
        Integer num = null;
        if (dataInputStream.readInt() == 1364415063 && dataInputStream.readInt() == 1 && dataInputStream.readLong() == j2 && C65054Vlt.areEqual(dataInputStream.readUTF(), str)) {
            num = Integer.valueOf(dataInputStream.readInt());
        }
        if (num != null) {
            int intValue = num.intValue();
            int length = str.length() + 22;
            long j3 = intValue;
            long j4 = j3 * j3 * 4;
            if (1 <= intValue && intValue <= i && j == length + j4 + 4) {
                return num;
            }
        }
        return null;
    }
}
