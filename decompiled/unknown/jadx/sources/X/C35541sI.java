package X;

import com.facebook.common.stringformat.StringFormatUtil;
import java.util.Arrays;

/* renamed from: X.1sI, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C35541sI extends C62883Fl {
    public final String A00;
    public final int A01;

    public C35541sI(EnumC35501sC enumC35501sC, EnumC34561qJ enumC34561qJ, String str, String str2, float f, float f2, int i) {
        super(enumC35501sC, enumC34561qJ, str, f, f2, i);
        this.A00 = str2;
        this.A01 = Arrays.hashCode(new Object[]{str, Float.valueOf(f), enumC34561qJ, enumC35501sC, str2, Integer.valueOf(i), Float.valueOf(f2)});
    }

    @Override // X.C62883Fl
    public int hashCode() {
        return this.A01;
    }

    @Override // X.C62883Fl
    public String toString() {
        String formatStrLocaleSafe = StringFormatUtil.formatStrLocaleSafe("id: %s -> score: %.4f, rtcScore: %.4f, requestId: %s, index: %d", this.A05, Float.valueOf(super.A01), Float.valueOf(super.A00), this.A00, Integer.valueOf(this.A02));
        C65054Vlt.A0r(formatStrLocaleSafe);
        return formatStrLocaleSafe;
    }
}
