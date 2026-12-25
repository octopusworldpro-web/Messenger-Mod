package X;

import java.io.Serializable;

/* renamed from: X.3xE, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public class C78753xE implements C4GE, Serializable {
    @Override // X.C4GE
    public void GrC(AbstractC92394fbR abstractC92394fbR, int i) {
        if (this instanceof C41362At) {
            abstractC92394fbR.A0U(' ');
            return;
        }
        if (!(this instanceof C41372Au)) {
            return;
        }
        C41372Au c41372Au = (C41372Au) this;
        abstractC92394fbR.A10(c41372Au.eol);
        if (i <= 0) {
            return;
        }
        int i2 = i * c41372Au.charsPerLevel;
        while (true) {
            char[] cArr = c41372Au.indents;
            int length = cArr.length;
            if (i2 <= length) {
                abstractC92394fbR.A17(cArr, i2);
                return;
            } else {
                abstractC92394fbR.A17(cArr, length);
                i2 -= c41372Au.indents.length;
            }
        }
    }
}
