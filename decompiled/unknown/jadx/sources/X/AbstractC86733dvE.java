package X;

import com.facebook.acra.NativeCrashDumpReporterUtil;
import com.facebook.acra.util.UrlEncodingWriter;
import com.facebook.tigon.tigonhuc.HucClient;
import com.meta.maps.time.Duration;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.ArrayList;

/* renamed from: X.dvE, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC86733dvE {
    /* JADX WARN: Code restructure failed: missing block: B:13:0x002b, code lost:
    
        if (r2 != 3) goto L13;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static long A00(byte b, byte b2) {
        int i;
        int i2 = b & 255;
        int i3 = b & 3;
        int i4 = 1;
        if (i3 != 0) {
            i4 = 2;
            if (i3 != 1 && i3 != 2) {
                i4 = b2 & UrlEncodingWriter.UTF16_REPLACEMENT_BYTE;
            }
        }
        int i5 = i2 >> 3;
        int i6 = i5 & 3;
        int i7 = 2500;
        if (i5 < 16) {
            i7 = HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            if (i5 >= 12) {
                i6 = i5 & 1;
            } else {
                i = NativeCrashDumpReporterUtil.MAX_TIME_DIFF_BETWEEN_COREDUMP_AND_MINIDUMP_MS;
            }
        }
        i = i7 << i6;
        return i4 * i;
    }

    public static ArrayList A01(byte[] bArr) {
        long j = (((bArr[10] & 255) | ((bArr[11] & 255) << 8)) * Duration.NANOS_PER_SECOND) / 48000;
        ArrayList A12 = AnonymousClass001.A12(3);
        A12.add(bArr);
        ByteBuffer order = ByteBuffer.allocate(8).order(ByteOrder.nativeOrder());
        order.putLong(j);
        A12.add(order.array());
        ByteBuffer order2 = ByteBuffer.allocate(8).order(ByteOrder.nativeOrder());
        order2.putLong(80000000L);
        A12.add(order2.array());
        return A12;
    }
}
