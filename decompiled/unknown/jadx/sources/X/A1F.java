package X;

import com.facebook.common.stringformat.StringFormatUtil;

/* loaded from: classes5.dex */
public final class A1F extends C7ZI {
    public final int A00;
    public final EnumC128896eS A01;

    public A1F(EnumC128896eS enumC128896eS, int i) {
        C65054Vlt.A17(enumC128896eS, 0);
        this.A01 = enumC128896eS;
        this.A00 = i;
    }

    @Override // X.C7ZI
    public String toString() {
        String formatStrLocaleSafe = StringFormatUtil.formatStrLocaleSafe("%s: %s, lastStartPosition: %d", super.toString(), this.A01, Integer.valueOf(this.A00));
        C65054Vlt.A0r(formatStrLocaleSafe);
        return formatStrLocaleSafe;
    }
}
