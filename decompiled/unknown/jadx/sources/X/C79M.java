package X;

import com.facebook.common.stringformat.StringFormatUtil;

/* renamed from: X.79M, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C79M extends C7ZI {
    public boolean A00;

    @Override // X.C7ZI
    public String toString() {
        String formatStrLocaleSafe = StringFormatUtil.formatStrLocaleSafe("%s: %s", super.toString(), Boolean.valueOf(this.A00));
        C65054Vlt.A0r(formatStrLocaleSafe);
        return formatStrLocaleSafe;
    }
}
