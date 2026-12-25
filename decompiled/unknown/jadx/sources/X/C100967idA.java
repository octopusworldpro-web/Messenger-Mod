package X;

import java.util.ArrayList;

/* renamed from: X.idA, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100967idA extends AbstractC97838hP7 {
    public int A00;
    public int A01;
    public C96963h6F A02;

    public static final ArrayList A01(CharSequence charSequence) {
        C65054Vlt.A17(charSequence, 0);
        ArrayList A11 = AnonymousClass001.A11();
        int length = charSequence.length();
        int i = 0;
        for (int i2 = 0; i2 < length; i2++) {
            if (charSequence.charAt(i2) == '|') {
                int i3 = i2 - 1;
                if (i3 < 0) {
                    i3 = 0;
                }
                if (charSequence.charAt(i3) != '\\') {
                    AbstractC45133MnC.A1V(charSequence.subSequence(i, i2), A11);
                    i = i2 + 1;
                }
            }
        }
        AbstractC45133MnC.A1V(AbstractC92360fap.A0l(i, charSequence), A11);
        return A11;
    }

    public static final ArrayList A02(C100967idA c100967idA, C97954hS1 c97954hS1) {
        ArrayList A11 = AnonymousClass001.A11();
        int i = c97954hS1.A00;
        if (c97954hS1.A02 == -1) {
            i += AbstractC98112hYA.A00(c97954hS1.A03, c100967idA.A03) + 1;
        }
        ArrayList A01 = A01(AbstractC98112hYA.A01(c97954hS1.A03, c100967idA.A03));
        int size = A01.size();
        int i2 = 0;
        int i3 = 0;
        while (true) {
            if (i2 >= size) {
                break;
            }
            String str = (String) A01.get(i2);
            if (!AbstractC27628Dw9.A1J(str) || (1 <= i2 && i2 <= AnonymousClass001.A03(A01) - 1)) {
                A11.add(new C97905hQn(AbstractC92360fap.A17(i, str.length() + i), AbstractC96746h2M.A01));
                i3++;
            }
            int A0L = AbstractC65048Vlm.A0L(str, i);
            if (i2 < AnonymousClass001.A03(A01)) {
                A11.add(new C97905hQn(AbstractC92360fap.A17(A0L, A0L + 1), AbstractC96746h2M.A05));
            }
            i = A0L + 1;
            if (i3 < c100967idA.A01) {
                i2++;
            } else if (i < c97954hS1.A01()) {
                A11.add(new C97905hQn(C97954hS1.A00(c97954hS1, i), AbstractC96746h2M.A05));
            }
        }
        return A11;
    }
}
