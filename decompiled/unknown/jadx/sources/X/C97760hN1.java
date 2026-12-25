package X;

/* renamed from: X.hN1, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97760hN1 {
    public String A00;
    public StringBuilder A01;
    public java.util.Map A02;
    public AbstractC97197hBZ A03;

    public static final CharSequence A00(int i, CharSequence charSequence) {
        C65054Vlt.A13(charSequence);
        if (i == 0) {
            return charSequence;
        }
        StringBuilder A0s = AnonymousClass001.A0s();
        int i2 = 0;
        int i3 = 0;
        while (i2 < charSequence.length()) {
            if (i2 == 0 || charSequence.charAt(i2 - 1) == '\n') {
                A0s.append(charSequence.subSequence(i3, i2));
                int i4 = 0;
                while (i4 < i && i2 < charSequence.length()) {
                    char charAt = charSequence.charAt(i2);
                    if (charAt != ' ') {
                        if (charAt != '\t') {
                            break;
                        }
                        i4 += 4 - (i4 % 4);
                    } else {
                        i4++;
                    }
                    i2++;
                }
                if (i4 > i) {
                    A0s.append(AbstractC61833Aw.A0B(" ", i4 - i));
                }
                i3 = i2;
            }
            i2++;
        }
        A0s.append(AbstractC92360fap.A0l(i3, charSequence));
        return A0s;
    }

    public static final String A01(String str, AbstractC97197hBZ abstractC97197hBZ, boolean z) {
        C65054Vlt.A13(str);
        if (C65054Vlt.areEqual(abstractC97197hBZ.A02, AbstractC96755h2a.A05)) {
            return "";
        }
        java.util.Map map = AbstractC97695hLm.A00;
        return AbstractC97695hLm.A00(AbstractC97996hTJ.A00(str, abstractC97197hBZ), z, z);
    }
}
