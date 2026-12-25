package X;

import android.text.Editable;
import android.text.InputFilter;
import android.text.Spanned;
import com.facebook.acra.LogCatCollector;
import com.facebook.presence.note.models.shared.MentionData;
import com.facebook.ui.emoji.model.BasicEmoji;
import com.facebook.ui.emoji.model.Emoji;
import java.text.BreakIterator;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.regex.Pattern;

/* renamed from: X.hjh, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98346hjh implements InputFilter {
    public final List A00;
    public final int A01;
    public final C25611Wa A02;
    public final C1X4 A03;
    public final Pattern A04;

    public C98346hjh(C25611Wa c25611Wa, C1X4 c1x4, int i) {
        C65054Vlt.A13(c25611Wa);
        this.A02 = c25611Wa;
        this.A03 = c1x4;
        this.A01 = i;
        Pattern compile = Pattern.compile(LogCatCollector.COMPRESS_NEWLINE);
        C65054Vlt.A0r(compile);
        this.A04 = compile;
        this.A00 = AnonymousClass001.A11();
    }

    public static final int A00(String str) {
        C65054Vlt.A13(str);
        List Bn7 = ((InterfaceC97784t7) C57822wX.A01(17589)).Bn7(str);
        Iterator it = Bn7.iterator();
        int i = 0;
        while (it.hasNext()) {
            i = AbstractC65048Vlm.A0L(((BasicEmoji) ((Emoji) it.next())).A00, i);
        }
        return AbstractC92360fap.A0D(Bn7, str.length() - i);
    }

    public boolean equals(Object obj) {
        if (!(obj instanceof C98346hjh)) {
            return false;
        }
        C98346hjh c98346hjh = (C98346hjh) obj;
        return C65054Vlt.areEqual(this.A03, c98346hjh.A03) && this.A01 == c98346hjh.A01;
    }

    @Override // android.text.InputFilter
    public CharSequence filter(CharSequence charSequence, int i, int i2, Spanned spanned, int i3, int i4) {
        int i5;
        int i6;
        Object obj;
        C1X4 c1x4;
        C65054Vlt.A17(charSequence, 0);
        if (C5NA.A1X(charSequence, this.A04)) {
            if ((spanned instanceof Editable) && (c1x4 = this.A03) != null) {
                C9WM.A0C(this.A02, c1x4);
            }
            return "";
        }
        if (spanned == null || (i5 = i2 - i) < (i6 = i4 - i3)) {
            return null;
        }
        List<MentionData> list = this.A00;
        Iterator it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                obj = null;
                break;
            }
            obj = it.next();
            if (((MentionData) obj).A00 + 1 == i3) {
                break;
            }
        }
        MentionData mentionData = (MentionData) obj;
        if (mentionData != null) {
            if (mentionData.A03.substring(1).equals(charSequence.subSequence(i, i2 - 1))) {
                return null;
            }
        }
        if (spanned.length() <= 0 && !list.isEmpty()) {
            CharSequence subSequence = charSequence.subSequence(i, i2);
            if ((list instanceof Collection) && list.isEmpty()) {
                return null;
            }
            for (MentionData mentionData2 : list) {
                int i7 = mentionData2.A00;
                if (i7 >= 0 && i7 < subSequence.length()) {
                    String str = mentionData2.A03;
                    if (C65054Vlt.areEqual(subSequence.subSequence(i7, Math.min(AbstractC65048Vlm.A0L(str, i7), subSequence.length())), str)) {
                    }
                }
            }
            return null;
        }
        CharSequence subSequence2 = spanned.subSequence(i3, i4);
        int A00 = this.A01 - (A00(spanned.toString()) - i6);
        int A002 = A00((i < i2 ? charSequence.subSequence(i, i2) : charSequence).toString());
        if (A00 <= 0) {
            return subSequence2;
        }
        if (A00 >= A002) {
            return null;
        }
        if (i5 <= 1) {
            int i8 = A00 + i;
            int i9 = i8 - 1;
            if (Character.isHighSurrogate(charSequence.charAt(i9))) {
                i8 = i9;
                if (i9 == i) {
                    return subSequence2;
                }
            }
            return charSequence.subSequence(i, i8);
        }
        String obj2 = charSequence.subSequence(i, i2).toString();
        C65054Vlt.A17(obj2, 0);
        BreakIterator characterInstance = BreakIterator.getCharacterInstance();
        characterInstance.setText(obj2);
        int i10 = 0;
        while (true) {
            int next = characterInstance.next();
            if (next == -1 || A00(obj2.substring(0, next)) > A00) {
                break;
            }
            i10 = next;
        }
        String substring = obj2.substring(0, i10);
        return substring.length() > 0 ? substring : subSequence2;
    }

    public int hashCode() {
        return (AbstractC213719y.A04(this.A03) * 31) + this.A01;
    }
}
