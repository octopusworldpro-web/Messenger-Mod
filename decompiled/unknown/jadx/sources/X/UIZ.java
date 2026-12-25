package X;

import java.text.NumberFormat;

/* loaded from: classes12.dex */
public final class UIZ {
    public NumberFormat A00;
    public NumberFormat A01;

    public static final String A00(UIZ uiz, int i) {
        String A10;
        int i2 = i / 1000;
        int i3 = i2 / 3600;
        int i4 = (i2 % 3600) / 60;
        int i5 = i2 % 60;
        StringBuilder A0s = AnonymousClass001.A0s();
        NumberFormat numberFormat = uiz.A01;
        if (i3 > 0) {
            A0s.append(AbstractC57876Sfv.A10(numberFormat, i3));
            A0s.append(':');
            A10 = AbstractC57876Sfv.A10(uiz.A00, i4);
        } else {
            A10 = AbstractC57876Sfv.A10(numberFormat, i4);
        }
        A0s.append(A10);
        A0s.append(':');
        return AnonymousClass001.A0k(AbstractC57876Sfv.A10(uiz.A00, i5), A0s);
    }
}
