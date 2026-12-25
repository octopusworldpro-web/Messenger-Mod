package X;

import android.text.Layout;
import android.text.SpannableStringBuilder;
import android.text.style.AbsoluteSizeSpan;
import android.text.style.BackgroundColorSpan;
import android.text.style.ForegroundColorSpan;
import android.text.style.RelativeSizeSpan;
import android.text.style.StrikethroughSpan;
import android.text.style.StyleSpan;
import android.text.style.TypefaceSpan;
import android.text.style.UnderlineSpan;
import java.util.ArrayDeque;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.TreeSet;
import redex.C$StoreFenceHelper;

/* renamed from: X.e8T, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87373e8T {
    public long A00;
    public long A01;
    public C87373e8T A02;
    public C86538drJ A03;
    public String A04;
    public String A05;
    public String A06;
    public String A07;
    public HashMap A08;
    public HashMap A09;
    public List A0A;
    public boolean A0B;
    public String[] A0C;

    public static SpannableStringBuilder A00(String str, java.util.Map map) {
        if (!map.containsKey(str)) {
            BDi bDi = new BDi();
            bDi.A0G = new SpannableStringBuilder();
            bDi.A0D = null;
            map.put(str, bDi);
        }
        CharSequence charSequence = ((BDi) map.get(str)).A0G;
        charSequence.getClass();
        return (SpannableStringBuilder) charSequence;
    }

    public static C86538drJ A01(C86538drJ c86538drJ, java.util.Map map, String[] strArr) {
        int length;
        int i = 0;
        if (c86538drJ == null) {
            if (strArr == null) {
                return null;
            }
            length = strArr.length;
            if (length == 1) {
                return (C86538drJ) map.get(strArr[0]);
            }
            if (length <= 1) {
                return c86538drJ;
            }
            c86538drJ = new C86538drJ();
        } else {
            if (strArr == null) {
                return c86538drJ;
            }
            length = strArr.length;
            if (length == 1) {
                c86538drJ.A00((C86538drJ) map.get(strArr[0]));
                return c86538drJ;
            }
            if (length <= 1) {
                return c86538drJ;
            }
        }
        do {
            c86538drJ.A00((C86538drJ) map.get(strArr[i]));
            i++;
        } while (i < length);
        return c86538drJ;
    }

    public static void A02(C87373e8T c87373e8T, String str, List list, long j) {
        String str2;
        String str3 = c87373e8T.A05;
        if (!"".equals(str3)) {
            str = str3;
        }
        if (c87373e8T.A06(j) && "div".equals(c87373e8T.A06) && (str2 = c87373e8T.A04) != null) {
            list.add(AbstractC166108Oq.A0D(str, str2));
            return;
        }
        int i = 0;
        while (true) {
            List list2 = c87373e8T.A0A;
            if (i >= (list2 == null ? 0 : list2.size())) {
                return;
            }
            A02(c87373e8T.A07(i), str, list, j);
            i++;
        }
    }

    public static void A03(C87373e8T c87373e8T, String str, java.util.Map map, long j, boolean z) {
        boolean z2;
        String str2 = str;
        HashMap hashMap = c87373e8T.A09;
        hashMap.clear();
        HashMap hashMap2 = c87373e8T.A08;
        hashMap2.clear();
        String str3 = c87373e8T.A06;
        if ("metadata".equals(str3)) {
            return;
        }
        String str4 = c87373e8T.A05;
        if (!"".equals(str4)) {
            str2 = str4;
        }
        if (c87373e8T.A0B && z) {
            SpannableStringBuilder A00 = A00(str2, map);
            String str5 = c87373e8T.A07;
            str5.getClass();
            A00.append((CharSequence) str5);
            return;
        }
        if ("br".equals(str3) && z) {
            A00(str2, map).append('\n');
            return;
        }
        if (c87373e8T.A06(j)) {
            Iterator A19 = AnonymousClass001.A19(map);
            while (A19.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A19);
                Object key = A1B.getKey();
                CharSequence charSequence = ((BDi) A1B.getValue()).A0G;
                charSequence.getClass();
                AnonymousClass001.A1I(key, hashMap, charSequence.length());
            }
            boolean equals = C94813gQh.__redex_internal_original_name.equals(str3);
            int i = 0;
            while (true) {
                List list = c87373e8T.A0A;
                if (i >= (list == null ? 0 : list.size())) {
                    break;
                }
                C87373e8T A07 = c87373e8T.A07(i);
                if (!z) {
                    z2 = false;
                    if (!equals) {
                        A03(A07, str2, map, j, z2);
                        i++;
                    }
                }
                z2 = true;
                A03(A07, str2, map, j, z2);
                i++;
            }
            if (equals) {
                SpannableStringBuilder A002 = A00(str2, map);
                int length = A002.length();
                while (true) {
                    length--;
                    if (length < 0) {
                        break;
                    } else if (A002.charAt(length) != ' ') {
                        if (A002.charAt(length) != '\n') {
                            A002.append('\n');
                        }
                    }
                }
            }
            Iterator A192 = AnonymousClass001.A19(map);
            while (A192.hasNext()) {
                Map.Entry A1B2 = AnonymousClass001.A1B(A192);
                Object key2 = A1B2.getKey();
                CharSequence charSequence2 = ((BDi) A1B2.getValue()).A0G;
                charSequence2.getClass();
                AnonymousClass001.A1I(key2, hashMap2, charSequence2.length());
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:136:0x0203, code lost:
    
        if (r14 == (-1)) goto L121;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x00e3, code lost:
    
        if (r0 == 1) goto L49;
     */
    /* JADX WARN: Removed duplicated region for block: B:107:0x0020 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:110:0x016d  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x010e  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x011a  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x0183 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void A04(C87373e8T c87373e8T, String str, java.util.Map map, java.util.Map map2, java.util.Map map3, long j) {
        int i;
        int i2;
        Object obj;
        int i3;
        Object absoluteSizeSpan;
        if (!c87373e8T.A06(j)) {
            return;
        }
        String str2 = c87373e8T.A05;
        String str3 = str2;
        if ("".equals(str2)) {
            str3 = str;
        }
        Iterator A17 = AnonymousClass001.A17(c87373e8T.A08);
        while (true) {
            if (!A17.hasNext()) {
                break;
            }
            Map.Entry A1B = AnonymousClass001.A1B(A17);
            Object key = A1B.getKey();
            HashMap hashMap = c87373e8T.A09;
            i = hashMap.containsKey(key) ? AnonymousClass001.A00(hashMap.get(key)) : 0;
            int A09 = AbstractC27621Dw1.A09(A1B);
            if (i != A09) {
                BDi bDi = (BDi) AbstractC81184cHo.A0n(key, map3);
                int i4 = ((C84880dOz) AbstractC81184cHo.A0n(str3, map2)).A08;
                C86538drJ A01 = A01(c87373e8T.A03, map, c87373e8T.A0C);
                SpannableStringBuilder spannableStringBuilder = (SpannableStringBuilder) bDi.A0G;
                SpannableStringBuilder spannableStringBuilder2 = spannableStringBuilder;
                if (spannableStringBuilder == null) {
                    SpannableStringBuilder spannableStringBuilder3 = new SpannableStringBuilder();
                    bDi.A0G = spannableStringBuilder3;
                    bDi.A0D = null;
                    spannableStringBuilder2 = spannableStringBuilder3;
                }
                if (A01 != null) {
                    C87373e8T c87373e8T2 = c87373e8T.A02;
                    int i5 = A01.A03;
                    int i6 = (i5 == -1 && A01.A06 == -1) ? -1 : (AnonymousClass002.A0y(i5, 1) ? 1 : 0) | (A01.A06 == 1 ? 2 : 0);
                    if (i6 != -1) {
                        spannableStringBuilder2.setSpan(new StyleSpan(i6), i, A09, 33);
                    }
                    int i7 = 1;
                    if (A01.A07 == 1) {
                        spannableStringBuilder2.setSpan(new StrikethroughSpan(), i, A09, 33);
                    }
                    if (A01.A0B == 1) {
                        spannableStringBuilder2.setSpan(new UnderlineSpan(), i, A09, 33);
                    }
                    if (A01.A0K) {
                        AbstractC96411gvn.A00(spannableStringBuilder2, new ForegroundColorSpan(A01.A04), i, A09);
                    }
                    if (A01.A0J) {
                        AbstractC96411gvn.A00(spannableStringBuilder2, new BackgroundColorSpan(A01.A02), i, A09);
                    }
                    String str4 = A01.A0G;
                    if (str4 != null) {
                        AbstractC96411gvn.A00(spannableStringBuilder2, new TypefaceSpan(str4), i, A09);
                    }
                    C86136djr c86136djr = A01.A0E;
                    if (c86136djr != null) {
                        int i8 = c86136djr.A01;
                        if (i8 == -1) {
                            if (i4 != 2) {
                                i8 = 1;
                            }
                            i8 = 3;
                        } else {
                            i7 = c86136djr.A00;
                        }
                        int i9 = c86136djr.A02;
                        if (i9 == -2) {
                            i9 = 1;
                        }
                        C86135djq c86135djq = new C86135djq();
                        c86135djq.A01 = i8;
                        c86135djq.A00 = i7;
                        c86135djq.A02 = i9;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        AbstractC96411gvn.A00(spannableStringBuilder2, c86135djq, i, A09);
                    }
                    int i10 = A01.A09;
                    if (i10 != 2) {
                        if (i10 == 3 || i10 == 4) {
                            obj = new C85247dV8();
                            spannableStringBuilder2.setSpan(obj, i, A09, 33);
                        }
                        if (A01.A0A == 1) {
                            AbstractC96411gvn.A00(spannableStringBuilder2, new C85239dV0(), i, A09);
                        }
                        i3 = A01.A05;
                        if (i3 != 1) {
                            absoluteSizeSpan = new AbsoluteSizeSpan((int) A01.A00, true);
                        } else if (i3 != 2) {
                            if (i3 == 3) {
                                float f = A01.A00 / 100.0f;
                                for (RelativeSizeSpan relativeSizeSpan : (RelativeSizeSpan[]) spannableStringBuilder2.getSpans(i, A09, RelativeSizeSpan.class)) {
                                    if (spannableStringBuilder2.getSpanStart(relativeSizeSpan) <= i && spannableStringBuilder2.getSpanEnd(relativeSizeSpan) >= A09) {
                                        f *= relativeSizeSpan.getSizeChange();
                                    }
                                    if (spannableStringBuilder2.getSpanStart(relativeSizeSpan) == i && spannableStringBuilder2.getSpanEnd(relativeSizeSpan) == A09 && spannableStringBuilder2.getSpanFlags(relativeSizeSpan) == 33) {
                                        spannableStringBuilder2.removeSpan(relativeSizeSpan);
                                    }
                                }
                                spannableStringBuilder2.setSpan(new RelativeSizeSpan(f), i, A09, 33);
                            }
                            if (C94813gQh.__redex_internal_original_name.equals(c87373e8T.A06)) {
                                float f2 = A01.A01;
                                if (f2 != Float.MAX_VALUE) {
                                    bDi.A03 = (f2 * (-90.0f)) / 100.0f;
                                }
                                Layout.Alignment alignment = A01.A0D;
                                if (alignment != null) {
                                    bDi.A0F = alignment;
                                }
                                Layout.Alignment alignment2 = A01.A0C;
                                if (alignment2 != null) {
                                    bDi.A0E = alignment2;
                                }
                            }
                        } else {
                            absoluteSizeSpan = new RelativeSizeSpan(A01.A00);
                        }
                        AbstractC96411gvn.A00(spannableStringBuilder2, absoluteSizeSpan, i, A09);
                        if (C94813gQh.__redex_internal_original_name.equals(c87373e8T.A06)) {
                        }
                    } else {
                        while (true) {
                            if (c87373e8T2 == null) {
                                break;
                            }
                            C86538drJ A012 = A01(c87373e8T2.A03, map, c87373e8T2.A0C);
                            if (A012 != null && A012.A09 == 1) {
                                ArrayDeque arrayDeque = new ArrayDeque();
                                arrayDeque.push(c87373e8T2);
                                while (true) {
                                    if (arrayDeque.isEmpty()) {
                                        break;
                                    }
                                    C87373e8T c87373e8T3 = (C87373e8T) arrayDeque.pop();
                                    C86538drJ A013 = A01(c87373e8T3.A03, map, c87373e8T3.A0C);
                                    if (A013 == null || A013.A09 != 3) {
                                        List list = c87373e8T3.A0A;
                                        if (list != null) {
                                            int size = list.size();
                                            while (true) {
                                                size--;
                                                if (size >= 0) {
                                                    arrayDeque.push(c87373e8T3.A07(size));
                                                }
                                            }
                                        }
                                    } else {
                                        List list2 = c87373e8T3.A0A;
                                        if (list2 == null || list2.size() != 1 || c87373e8T3.A07(0).A07 == null) {
                                            C7RD.A02("Skipping rubyText node without exactly one text child.");
                                        } else {
                                            String str5 = c87373e8T3.A07(0).A07;
                                            C86538drJ A014 = A01(c87373e8T3.A03, map, c87373e8T3.A0C);
                                            if (A014 != null) {
                                                i2 = A014.A08;
                                            } else {
                                                i2 = -1;
                                            }
                                            C86538drJ A015 = A01(c87373e8T2.A03, map, c87373e8T2.A0C);
                                            if (A015 != null) {
                                                i2 = A015.A08;
                                            }
                                            C86057diW c86057diW = new C86057diW();
                                            c86057diW.A01 = str5;
                                            c86057diW.A00 = i2;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            obj = c86057diW;
                                        }
                                    }
                                }
                            } else {
                                c87373e8T2 = c87373e8T2.A02;
                            }
                        }
                        if (A01.A0A == 1) {
                        }
                        i3 = A01.A05;
                        if (i3 != 1) {
                        }
                        AbstractC96411gvn.A00(spannableStringBuilder2, absoluteSizeSpan, i, A09);
                        if (C94813gQh.__redex_internal_original_name.equals(c87373e8T.A06)) {
                        }
                    }
                }
            }
        }
        while (true) {
            List list3 = c87373e8T.A0A;
            if (i >= (list3 == null ? 0 : list3.size())) {
                return;
            }
            A04(c87373e8T.A07(i), str3, map, map2, map3, j);
            i++;
        }
    }

    public static void A05(C87373e8T c87373e8T, TreeSet treeSet, boolean z) {
        boolean z2;
        String str = c87373e8T.A06;
        boolean equals = C94813gQh.__redex_internal_original_name.equals(str);
        boolean equals2 = "div".equals(str);
        if (z || equals || (equals2 && c87373e8T.A04 != null)) {
            long j = c87373e8T.A01;
            if (j != -9223372036854775807L) {
                AnonymousClass001.A1N(treeSet, j);
            }
            long j2 = c87373e8T.A00;
            if (j2 != -9223372036854775807L) {
                AnonymousClass001.A1N(treeSet, j2);
            }
        }
        if (c87373e8T.A0A != null) {
            for (int i = 0; i < c87373e8T.A0A.size(); i++) {
                C87373e8T c87373e8T2 = (C87373e8T) c87373e8T.A0A.get(i);
                if (!z) {
                    z2 = false;
                    if (!equals) {
                        A05(c87373e8T2, treeSet, z2);
                    }
                }
                z2 = true;
                A05(c87373e8T2, treeSet, z2);
            }
        }
    }

    private boolean A06(long j) {
        long j2 = this.A01;
        if (j2 == -9223372036854775807L && this.A00 == -9223372036854775807L) {
            return true;
        }
        if (j2 <= j && this.A00 == -9223372036854775807L) {
            return true;
        }
        if (j2 != -9223372036854775807L || j >= this.A00) {
            return j2 <= j && j < this.A00;
        }
        return true;
    }

    private C87373e8T A07(int i) {
        List list = this.A0A;
        if (list != null) {
            return (C87373e8T) list.get(i);
        }
        throw new IndexOutOfBoundsException();
    }
}
