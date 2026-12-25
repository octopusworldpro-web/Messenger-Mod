package X;

import com.facebook.common.stringformat.StringFormatUtil;

/* renamed from: X.Wxj, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C67826Wxj {
    public long A00;
    public XRF A01;
    public String A02;

    public String toString() {
        String formatStrLocaleSafe = StringFormatUtil.formatStrLocaleSafe("[%d] %s", Long.valueOf(this.A00), this.A02);
        C65054Vlt.A0r(formatStrLocaleSafe);
        return formatStrLocaleSafe;
    }
}
