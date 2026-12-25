package X;

import com.facebook.common.stringformat.StringFormatUtil;

/* renamed from: X.Isa, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public abstract class AbstractC36974Isa {
    public static final String A00(byte[] bArr) {
        StringBuilder A0s = AnonymousClass001.A0s();
        for (byte b : bArr) {
            A0s.append(StringFormatUtil.formatStrLocaleSafe("%02X ", Byte.valueOf(b)));
        }
        return A0s.toString();
    }
}
