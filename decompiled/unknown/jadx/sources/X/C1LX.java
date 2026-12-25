package X;

import com.facebook.common.stringformat.StringFormatUtil;

/* renamed from: X.1LX, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1LX implements C4GQ {
    public int A00;
    public int A01;
    public final C1LW A02;
    public final InterfaceC07450cF A03;

    public C1LX(C1LW c1lw, InterfaceC07450cF interfaceC07450cF) {
        this.A03 = interfaceC07450cF;
        this.A02 = c1lw;
    }

    @Override // X.C4GQ
    public String BZ3() {
        int i = this.A00 + 1;
        this.A00 = i;
        if (i > this.A02.A00) {
            this.A01++;
            this.A00 = 0;
        }
        String formatStrLocaleSafe = StringFormatUtil.formatStrLocaleSafe("%d&%s&%d", 1, this.A03.DrS(), Integer.valueOf(this.A01));
        if (!C65054Vlt.areEqual(formatStrLocaleSafe, AbstractC66253Xj.A00)) {
            AbstractC66253Xj.A00 = formatStrLocaleSafe;
        }
        C65054Vlt.A16(formatStrLocaleSafe);
        return formatStrLocaleSafe;
    }
}
