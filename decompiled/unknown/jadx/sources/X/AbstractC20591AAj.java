package X;

import android.os.Build;
import com.facebook.tigon.tigonhuc.HucClient;
import com.google.common.base.Ascii;

/* renamed from: X.AAj, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public abstract class AbstractC20591AAj {
    public static final int A00;

    /* JADX WARN: Code restructure failed: missing block: B:8:0x0026, code lost:
    
        if (r1 != false) goto L10;
     */
    static {
        int i;
        String lowerCase = Ascii.toLowerCase(Build.DEVICE);
        if (!lowerCase.contains("emulator") && !lowerCase.contains("emu64a") && !lowerCase.contains("emu64x")) {
            boolean contains = lowerCase.contains("generic");
            i = HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
        }
        i = HucClient.DEFAULT_READ_TIMEOUT_MILLISECONDS;
        A00 = i;
    }
}
