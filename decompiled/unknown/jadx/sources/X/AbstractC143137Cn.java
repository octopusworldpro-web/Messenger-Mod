package X;

import com.facebook.ui.emoji.model.Emoji;

/* renamed from: X.7Cn, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public abstract class AbstractC143137Cn {
    public static final C136926tm A00(String str, int i) {
        if (i != 0) {
            C0Cz c0Cz = Emoji.A01;
            int[] iArr = (int[]) c0Cz.A5W();
            if (iArr == null) {
                iArr = new int[11];
            }
            int A01 = Emoji.A01(iArr, Emoji.A00(str, iArr), true);
            int[] iArr2 = (int[]) c0Cz.A5W();
            if (iArr2 == null) {
                iArr2 = new int[11];
            }
            if (A01 == Emoji.A01(iArr2, Emoji.A00("👍", iArr2), true)) {
                for (int i2 = 0; i2 < A01; i2++) {
                    try {
                        if (iArr[i2] == iArr2[i2]) {
                        }
                    } finally {
                        Emoji.A06(iArr);
                        Emoji.A06(iArr2);
                    }
                }
                Emoji.A06(iArr);
                Emoji.A06(iArr2);
                C136926tm c136926tm = new C136926tm();
                c136926tm.A0F = true;
                String str2 = "369239263222822";
                if (i != 1) {
                    if (i == 2) {
                        str2 = "369239343222814";
                    } else if (i == 3) {
                        str2 = "369239383222810";
                    }
                }
                c136926tm.A03 = str2;
                return c136926tm;
            }
        }
        return null;
    }
}
