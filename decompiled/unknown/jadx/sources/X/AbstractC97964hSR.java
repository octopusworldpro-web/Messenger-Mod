package X;

import android.text.Spanned;
import java.text.BreakIterator;

/* renamed from: X.hSR, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC97964hSR {
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:16:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final int A00(String str, int i) {
        int length;
        int i2;
        C97950hRq A02 = A02();
        if (A02 != null) {
            C0FV.A06(C5NA.A1Q(A02.A01()), "Not initialized yet");
            C0FV.A02(str, "charSequence cannot be null");
            C97184hBL c97184hBL = A02.A01;
            if (!c97184hBL.A01) {
                C98183ha9 c98183ha9 = c97184hBL.A02;
                if (i >= 0 && i < (length = str.length())) {
                    if (str instanceof Spanned) {
                        Spanned spanned = (Spanned) str;
                        AbstractC92630fgW[] abstractC92630fgWArr = (AbstractC92630fgW[]) spanned.getSpans(i, i + 1, AbstractC92630fgW.class);
                        if (abstractC92630fgWArr.length > 0) {
                            i2 = spanned.getSpanEnd(abstractC92630fgWArr[0]);
                            if (i2 != -1) {
                                return i2;
                            }
                        }
                    }
                    C95648ghe c95648ghe = (C95648ghe) C98183ha9.A01(c98183ha9, null, str, null, Math.max(0, i - 16), Math.min(length, i + 16), Integer.MAX_VALUE, 1, i, true);
                    if (c95648ghe != null) {
                        i2 = c95648ghe.A00;
                        if (i2 != -1) {
                        }
                    }
                }
            }
        }
        BreakIterator characterInstance = BreakIterator.getCharacterInstance();
        characterInstance.setText(str);
        return characterInstance.following(i);
    }

    public static final int A01(String str, int i) {
        int A02;
        C97950hRq A022 = A02();
        if (A022 != null && (A02 = A022.A02(str, Math.max(0, i - 1))) != -1) {
            return A02;
        }
        BreakIterator characterInstance = BreakIterator.getCharacterInstance();
        characterInstance.setText(str);
        return characterInstance.preceding(i);
    }

    public static final C97950hRq A02() {
        if (AnonymousClass002.A10(C97950hRq.A09)) {
            C97950hRq A00 = C97950hRq.A00();
            if (A00.A01() == 1) {
                return A00;
            }
        }
        return null;
    }
}
