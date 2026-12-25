package X;

import android.graphics.Color;
import com.facebook.smartcapture.docauth.OcrPresenceGate;

/* loaded from: classes10.dex */
public abstract class O9D {
    public static final int A00(String str, int i) {
        if (str != null && str.length() != 0) {
            try {
                int parseColor = Color.parseColor(str);
                if (parseColor != i) {
                    return parseColor;
                }
            } catch (IllegalArgumentException unused) {
            }
        }
        int A06 = C21M.A06(i, 255);
        if (C21M.A01(-1, A06) >= C21M.A01(OcrPresenceGate.OPAQUE, A06)) {
            return -1;
        }
        return OcrPresenceGate.OPAQUE;
    }
}
