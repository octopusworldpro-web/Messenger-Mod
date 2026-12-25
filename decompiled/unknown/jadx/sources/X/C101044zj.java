package X;

import com.facebook.common.stringformat.StringFormatUtil;

/* renamed from: X.4zj, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C101044zj {
    public final float A00;
    public final String A01;
    public final String A02;
    public final String A03;

    public C101044zj(String str, String str2, String str3, float f) {
        this.A01 = str;
        this.A00 = f;
        this.A02 = str2;
        this.A03 = str3;
    }

    public String toString() {
        String formatStrLocaleSafe = StringFormatUtil.formatStrLocaleSafe("id: %s -> score: %f", this.A01, Float.valueOf(this.A00));
        C65054Vlt.A0r(formatStrLocaleSafe);
        return formatStrLocaleSafe;
    }
}
