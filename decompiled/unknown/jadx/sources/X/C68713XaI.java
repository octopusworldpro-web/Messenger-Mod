package X;

import com.facebook.wearable.common.comms.hera.shared.p000native.CameraBusyRetryKt;
import com.meta.hatch.ui.chat.dictation.HatchDictationResume$tokens$1;
import java.lang.Character;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.XaI, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68713XaI {
    public static final java.util.Set A07 = AbstractC57732wO.A0S(new Byte[]{(byte) 9, (byte) 10, (byte) 11});
    public static final java.util.Set A08 = AbstractC57732wO.A0S(new Character.UnicodeBlock[]{Character.UnicodeBlock.THAI, Character.UnicodeBlock.LAO, Character.UnicodeBlock.MYANMAR, Character.UnicodeBlock.KHMER, Character.UnicodeBlock.CJK_SYMBOLS_AND_PUNCTUATION, Character.UnicodeBlock.HIRAGANA, Character.UnicodeBlock.KATAKANA, Character.UnicodeBlock.KATAKANA_PHONETIC_EXTENSIONS, Character.UnicodeBlock.HALFWIDTH_AND_FULLWIDTH_FORMS});
    public static final java.util.Map A09;
    public long A00;
    public long A01;
    public long A02;
    public long A03;
    public String A04;
    public List A05;
    public C23981Ls A06;

    static {
        int i = 0;
        C1Cu A0k = AbstractC27617Dvx.A0k();
        List A0I = AbstractC61833Aw.A0I("zero one two three four five six seven eight nine ten eleven twelve thirteen fourteen fifteen sixteen seventeen eighteen nineteen", " ", 0);
        List A0I2 = AbstractC61833Aw.A0I("twenty thirty forty fifty sixty seventy eighty ninety", " ", 0);
        Iterator it = A0I.iterator();
        int i2 = 0;
        while (true) {
            if (!it.hasNext()) {
                for (Object obj : A0I2) {
                    int i3 = i + 1;
                    if (i >= 0) {
                        String str = (String) obj;
                        int i4 = (i + 2) * 10;
                        A0k.put(str, Integer.valueOf(i4));
                        int i5 = 1;
                        do {
                            A0k.put(AnonymousClass002.A0M(A0I.get(i5), str, AnonymousClass001.A0s()), Integer.valueOf(i4 + i5));
                            i5++;
                        } while (i5 < 10);
                        i = i3;
                    }
                }
                A09 = C3B2.A06(A0k);
                return;
            }
            Object next = it.next();
            int i6 = i2 + 1;
            if (i2 < 0) {
                break;
            }
            A0k.put(next, Integer.valueOf(i2));
            i2 = i6;
        }
        AbstractC92367fax.A22();
        throw C0PS.createAndThrow();
    }

    public static final String A00(String str) {
        String A10 = C5N9.A10(str);
        StringBuilder A0s = AnonymousClass001.A0s();
        int length = A10.length();
        for (int i = 0; i < length; i++) {
            char charAt = A10.charAt(i);
            if (Character.isLetterOrDigit(charAt)) {
                A0s.append(charAt);
            }
        }
        String obj = A0s.toString();
        if (obj.length() == 0) {
            return null;
        }
        Number A0k = AbstractC213519w.A0k(obj, A09);
        return A0k != null ? C5NA.A0z(A0k) : obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x004b, code lost:
    
        if (X.C68713XaI.A08.contains(java.lang.Character.UnicodeBlock.of(r2)) == false) goto L20;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final String A01(String str, String str2, boolean z) {
        StringBuilder A0s;
        String A0y = C5NA.A0y(str);
        String A0y2 = C5NA.A0y(str2);
        int length = A0y.length();
        if (length != 0 && A0y2.length() != 0) {
            if (!AbstractC166258Pj.A00(C55452s0.A00(str2))) {
                if (!z) {
                    int codePointBefore = A0y.codePointBefore(length);
                    if (Character.isIdeographic(codePointBefore) || A08.contains(Character.UnicodeBlock.of(codePointBefore))) {
                        int codePointAt = A0y2.codePointAt(0);
                        if (!Character.isIdeographic(codePointAt)) {
                        }
                    }
                }
            }
            A0s = AnonymousClass001.A0w(A0y);
            A0y = " ";
            return AbstractC213719y.A0s(A0y, A0y2, A0s);
        }
        A0s = AnonymousClass001.A0s();
        return AbstractC213719y.A0s(A0y, A0y2, A0s);
    }

    public final long A02(Long l, boolean z) {
        long j;
        long j2;
        long j3 = this.A02;
        long j4 = this.A03;
        if (j3 >= j4) {
            return j3;
        }
        if (l == null) {
            if (z) {
                j = this.A01;
                j2 = CameraBusyRetryKt.CAMERA_BUSY_START_TIMEOUT_MS;
            }
            long A092 = C1IJ.A09(j3, this.A01);
            return Math.max(A092 - (A092 % 2), j4);
        }
        j = l.longValue();
        j2 = 2000;
        j3 = j - ((this.A00 * j2) / 1000);
        long A0922 = C1IJ.A09(j3, this.A01);
        return Math.max(A0922 - (A0922 % 2), j4);
    }

    public final String A03(String str) {
        boolean z;
        if (this.A04.length() == 0) {
            return str;
        }
        List A0A = AbstractC34831qr.A0A(AbstractC34831qr.A0L(new YSR(new HatchDictationResume$tokens$1(this, str, null), 0), 48));
        if (A0A.isEmpty()) {
            return this.A04;
        }
        List A1I = AbstractC65056Vlv.A1I(this.A05, 24);
        if (!(A1I instanceof Collection) || !A1I.isEmpty()) {
            Iterator it = A1I.iterator();
            while (it.hasNext()) {
                if (((C67608Wtu) it.next()).A02) {
                    z = true;
                    break;
                }
            }
        }
        z = false;
        C1IL c1il = new C1IL(0, 2);
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it2 = c1il.iterator();
        while (it2.hasNext()) {
            int A05 = C5N9.A05(it2);
            List A1H = AbstractC65056Vlv.A1H(this.A05, A05);
            C67608Wtu c67608Wtu = (C67608Wtu) AbstractC65056Vlv.A0m(A1H);
            C67715Wve c67715Wve = null;
            if (c67608Wtu != null) {
                int i = c67608Wtu.A00;
                int i2 = z ? 24 : 12;
                List A1I2 = AbstractC65056Vlv.A1I(A1H, i2);
                int min = Math.min(A1I2.size(), A0A.size());
                int i3 = A05 == 0 ? 1 : 2;
                if (i3 <= min) {
                    while (true) {
                        List A1I3 = AbstractC65056Vlv.A1I(A1I2, min);
                        int i4 = 0;
                        int min2 = Math.min(min > 1 ? i2 : 0, AbstractC45133MnC.A04(A0A, min));
                        if (min2 >= 0) {
                            while (true) {
                                C1IL A20 = AbstractC92367fax.A20(A1I3);
                                if (!(A20 instanceof Collection) || !AbstractC213519w.A1a(A20)) {
                                    Iterator it3 = A20.iterator();
                                    while (it3.hasNext()) {
                                        int A052 = C5N9.A05(it3);
                                        if (!C65054Vlt.areEqual(((C67608Wtu) A1I3.get(A052)).A01, ((C67608Wtu) A0A.get(A052 + i4)).A01)) {
                                            while (i4 != min2) {
                                                i4++;
                                                if (i4 == 0 || !z || min >= (i4 / 8) + 2) {
                                                }
                                            }
                                            break;
                                        }
                                    }
                                    break;
                                }
                                break;
                            }
                            int i5 = i4 + min;
                            if (!z) {
                                while (i5 < A0A.size() && C65054Vlt.areEqual(((C67608Wtu) A0A.get(i5)).A01, ((C67608Wtu) AbstractC65056Vlv.A0l(A1I3)).A01)) {
                                    i5++;
                                }
                            }
                            if (c67715Wve == null || i4 < c67715Wve.A04) {
                                c67715Wve = new C67715Wve();
                                c67715Wve.A03 = A05;
                                c67715Wve.A01 = i;
                                c67715Wve.A04 = i4;
                                c67715Wve.A00 = min;
                                c67715Wve.A02 = i5;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            }
                        }
                        if (min == i3) {
                            break;
                        }
                        min--;
                    }
                    if (c67715Wve != null) {
                        A11.add(c67715Wve);
                    }
                }
            }
        }
        C67715Wve c67715Wve2 = (C67715Wve) AbstractC65056Vlv.A0h(A11, new W3R(new YR0(22), 11));
        if (c67715Wve2 == null) {
            return A01(this.A04, str, false);
        }
        return A01(this.A04.substring(0, c67715Wve2.A01), str.substring(((C67608Wtu) A0A.get(c67715Wve2.A02 - 1)).A00), true);
    }
}
