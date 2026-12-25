package X;

import com.oculus.settings.SettingsSyncData;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;

/* renamed from: X.6Ps, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C125316Ps {
    public static final C125316Ps A00 = new C125316Ps();

    public static final int A00(ByteBuffer byteBuffer) {
        byteBuffer.order(ByteOrder.LITTLE_ENDIAN);
        int i = 0;
        C3EC A0G = C1IJ.A0G(C1IJ.A0I(0, 32), 4);
        int i2 = A0G.A00;
        int i3 = A0G.A01;
        int i4 = A0G.A02;
        if (i4 <= 0 ? !(i4 >= 0 || i3 > i2) : i2 <= i3) {
            while (true) {
                if (i2 != 24) {
                    i ^= byteBuffer.getInt(i2);
                }
                if (i2 == i3) {
                    break;
                }
                i2 += i4;
            }
        }
        return i;
    }

    public final void A01(ByteBuffer byteBuffer, int i, int i2) {
        C65054Vlt.A13(byteBuffer);
        byteBuffer.order(ByteOrder.LITTLE_ENDIAN);
        byteBuffer.putInt(12, i);
        byteBuffer.putInt(20, i2);
        byteBuffer.putInt(24, A00(byteBuffer));
    }

    public final void A02(ByteBuffer byteBuffer, int i, int i2, int i3) {
        byteBuffer.order(ByteOrder.LITTLE_ENDIAN);
        byteBuffer.putInt(0, 1347178311);
        byteBuffer.putInt(4, 1);
        byteBuffer.putInt(8, i);
        byteBuffer.putInt(12, i2);
        byteBuffer.putInt(16, 0);
        byteBuffer.putInt(20, i3);
        byteBuffer.putInt(28, SettingsSyncData.DUNE_RESOLUTION_TIER_FIELD_NUMBER);
        byteBuffer.putInt(24, A00(byteBuffer));
    }

    public final boolean A03(ByteBuffer byteBuffer) {
        byteBuffer.order(ByteOrder.LITTLE_ENDIAN);
        return byteBuffer.capacity() >= 32 && byteBuffer.getInt(0) == 1347178311 && byteBuffer.getInt(4) == 1 && byteBuffer.getInt(24) == A00(byteBuffer);
    }
}
