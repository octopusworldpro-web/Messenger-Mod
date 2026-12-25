package X;

import android.text.InputFilter;
import android.text.Spanned;
import java.text.BreakIterator;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Xit, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69082Xit implements InputFilter {
    public int A00;
    public Function0 A01;

    /* JADX WARN: Code restructure failed: missing block: B:17:0x0047, code lost:
    
        if (r3 <= 30) goto L20;
     */
    @Override // android.text.InputFilter
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public CharSequence filter(CharSequence charSequence, int i, int i2, Spanned spanned, int i3, int i4) {
        CharSequence charSequence2;
        String str;
        int i5;
        if (charSequence == null || (charSequence2 = charSequence.subSequence(i, i2)) == null) {
            charSequence2 = "";
        }
        if (spanned == null || (str = spanned.toString()) == null) {
            str = "";
        }
        String substring = str.substring(0, i3);
        String substring2 = str.substring(i4);
        StringBuilder A0w = AnonymousClass001.A0w(substring);
        A0w.append((Object) charSequence2);
        String A0k = AnonymousClass001.A0k(substring2, A0w);
        int length = A0k.length();
        int i6 = 0;
        if (length != 0) {
            BreakIterator characterInstance = BreakIterator.getCharacterInstance();
            characterInstance.setText(A0k);
            while (characterInstance.next() != -1) {
                i6++;
            }
        }
        if (length <= this.A00) {
            return null;
        }
        String A0c = C0PJ.A0c(str.substring(0, i3), str.substring(i4));
        int length2 = A0c.length();
        int i7 = 0;
        if (length2 != 0) {
            BreakIterator characterInstance2 = BreakIterator.getCharacterInstance();
            characterInstance2.setText(A0c);
            while (characterInstance2.next() != -1) {
                i7++;
            }
        }
        int i8 = 30 - i7;
        this.A01.invoke();
        if (i8 <= 0) {
            return "";
        }
        int i9 = 0;
        if (charSequence2.length() != 0) {
            BreakIterator characterInstance3 = BreakIterator.getCharacterInstance();
            characterInstance3.setText(charSequence2.toString());
            int i10 = 0;
            while (true) {
                if (characterInstance3.next() == -1) {
                    i9 = charSequence2.length();
                    break;
                }
                i9++;
                if (i9 > i8) {
                    i9 = i10;
                    break;
                }
                i10 = characterInstance3.current();
            }
        }
        int i11 = this.A00 - length2;
        if (charSequence2.length() <= i11) {
            i5 = charSequence2.length();
        } else {
            BreakIterator characterInstance4 = BreakIterator.getCharacterInstance();
            characterInstance4.setText(charSequence2.toString());
            i5 = 0;
            while (characterInstance4.next() != -1 && characterInstance4.current() <= i11) {
                i5 = characterInstance4.current();
            }
        }
        return charSequence2.subSequence(0, Math.min(i9, i5));
    }
}
