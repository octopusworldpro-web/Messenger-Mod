package X;

import android.text.Editable;
import android.text.Spannable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.collect.ImmutableList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.9E7, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9E7 {
    public Editable A01;
    public java.util.Map A02;
    public C202469xv A04;
    public Integer A05;
    public Integer A06;
    public String A07;
    public final BTB A08;
    public final InterfaceC91829fS1 A09;
    public int A00 = -1;
    public int A03 = -1;

    public C9E7(BTB btb, InterfaceC91829fS1 interfaceC91829fS1) {
        this.A09 = interfaceC91829fS1;
        this.A08 = btb;
    }

    /* JADX WARN: Code restructure failed: missing block: B:80:0x01df, code lost:
    
        if (r4 <= r1) goto L94;
     */
    /* JADX WARN: Code restructure failed: missing block: B:93:0x0204, code lost:
    
        if (r18 != false) goto L102;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final C02460Cn A00(Editable editable, FbUserSession fbUserSession, ThreadKey threadKey, C9E2 c9e2, C1IL c1il) {
        int i;
        boolean A1i;
        int i2;
        BD1 bd1;
        AbstractC02420Ci.A05("MagicWordsTrieTextWatcher.findMagicWordsInTrie", 1098563545);
        try {
            HashMap hashMap = c9e2.A03;
            java.util.Set set = (java.util.Set) hashMap.get(threadKey);
            if (set == null) {
                set = AbstractC213519w.A12();
            }
            HashMap hashMap2 = c9e2.A00;
            List A17 = AbstractC166108Oq.A17(threadKey, hashMap2);
            if (A17 == null) {
                A17 = AnonymousClass001.A11();
            }
            HashMap hashMap3 = c9e2.A05;
            java.util.Set set2 = (java.util.Set) hashMap3.get(threadKey);
            if (set2 == null) {
                set2 = AbstractC213519w.A12();
            }
            AbstractC02420Ci.A05("MagicWordsTrieTextWatcher.rewindSearchStateToIndex", 1581650218);
            try {
                int i3 = c1il.A00;
                int i4 = c1il.A01;
                int i5 = i4;
                if (i3 == 0) {
                    set.clear();
                    A1i = AbstractC166108Oq.A1a(A17);
                    A17.clear();
                    set2.clear();
                    A02(editable, 0, i4);
                    i2 = 1187854946;
                } else {
                    AbstractC65058Vlx.A1f(set2, new BN5(i3, 4));
                    C2MW c2mw = new C2MW();
                    c2mw.element = editable.length();
                    C2MW c2mw2 = new C2MW();
                    c2mw2.element = i3;
                    C395320w c395320w = new C395320w();
                    A1i = AbstractC65058Vlx.A1i(A17, new C91138fFd(fbUserSession, this, c395320w, c2mw, c2mw2, c1il, i3), true);
                    if (c395320w.element) {
                        int max = (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36313403030837969L) || A03()) ? Math.max(i3, c2mw.element) : c2mw.element;
                        if (A03()) {
                            i5 = Math.min(c2mw2.element, i4);
                        }
                        A02(editable, max, i5);
                    }
                    Iterator it = set.iterator();
                    while (it.hasNext()) {
                        B6U b6u = (B6U) it.next();
                        int i6 = b6u.A01;
                        if (i6 >= i3) {
                            it.remove();
                        } else {
                            int i7 = b6u.A00;
                            if (i7 > i3 && i3 >= i6 && i3 < i7) {
                                while (i3 < i7) {
                                    BD1 bd12 = b6u.A02;
                                    if (bd12 != null && (bd1 = bd12.A00) != null) {
                                        b6u.A02 = bd1;
                                        i7--;
                                        b6u.A00 = i7;
                                    }
                                }
                            }
                        }
                    }
                    i2 = -361495118;
                }
                AbstractC02420Ci.A00(i2);
                C202469xv c202469xv = this.A04;
                if (c202469xv == null) {
                    throw AnonymousClass001.A0Q();
                }
                AbstractC02420Ci.A05("MagicWordsTrieTextWatcher.scanTextFrom", -1560179063);
                try {
                    LinkedHashSet A12 = AbstractC213519w.A12();
                    for (Object obj : set) {
                        B6U b6u2 = (B6U) obj;
                        int i8 = b6u2.A01;
                        if (i3 <= b6u2.A00 && i8 <= i3) {
                            A12.add(obj);
                        }
                    }
                    int length = editable.length();
                    int i9 = i3;
                    boolean z = false;
                    while (i9 < length) {
                        C02460Cn A11 = AbstractC166118Or.A11(Boolean.valueOf((i9 == 0 || i9 == i3) ? FSU.A00.A02(editable, set2, i9) : set2.contains(Integer.valueOf(i9))), FSU.A00.A02(editable, set2, i9 + 1));
                        boolean A1T = AnonymousClass001.A1T(A11.first);
                        boolean A1T2 = AnonymousClass001.A1T(A11.second);
                        if (A1T) {
                            B6U b6u3 = new B6U();
                            b6u3.A01 = i9;
                            b6u3.A00 = i9;
                            b6u3.A02 = null;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            set.add(b6u3);
                            A12.add(b6u3);
                        }
                        Iterator it2 = A12.iterator();
                        while (it2.hasNext()) {
                            B6U b6u4 = (B6U) it2.next();
                            if (b6u4.A00 >= i9) {
                                char lowerCase = Character.toLowerCase(editable.charAt(i9));
                                BD1 bd13 = b6u4.A02;
                                if (bd13 == null) {
                                    bd13 = c202469xv.A01;
                                }
                                BD1 bd14 = (BD1) bd13.A02.get(Character.valueOf(lowerCase));
                                if (bd14 != null) {
                                    b6u4.A02 = bd14;
                                    int i10 = i9 + 1;
                                    b6u4.A00 = i10;
                                    if (bd14.A03 && A1T2) {
                                        int i11 = b6u4.A01;
                                        C1IL A0I = A03() ? C1IJ.A0I(i11, i10) : new C1IL(i11, i10);
                                        A17.add(A0I);
                                        int i12 = A0I.A01;
                                        if (i3 <= i12) {
                                            if (i12 <= i4) {
                                                A01(editable, i11, i10 - i11);
                                                z = true;
                                            }
                                        }
                                        if (A0I.A00 <= i4) {
                                        }
                                        z = true;
                                    }
                                }
                            }
                            it2.remove();
                        }
                        i9++;
                    }
                    AbstractC02420Ci.A00(-152632953);
                    hashMap.put(threadKey, set);
                    hashMap2.put(threadKey, A17);
                    hashMap3.put(threadKey, set2);
                    boolean z2 = A1i;
                    C02460Cn A112 = AbstractC166118Or.A11(A17, z2);
                    AbstractC02420Ci.A00(-714173286);
                    return A112;
                } catch (Throwable th) {
                    th = th;
                    i = -844653218;
                    AbstractC02420Ci.A00(i);
                    throw th;
                }
            } catch (Throwable th2) {
                th = th2;
                i = -919579133;
            }
        } catch (Throwable th3) {
            AbstractC02420Ci.A00(1139112066);
            throw th3;
        }
    }

    public static void A01(Spannable spannable, int i, int i2) {
        int i3;
        AbstractC02420Ci.A05("MagicWordsUnclickableSpanHelper.addUnclickableSpan", -1960228007);
        try {
            int length = spannable.length();
            if (i > length) {
                i3 = 747909269;
            } else {
                spannable.setSpan(new C24276Bxy(1), i, Math.min(length, i2 + i), 33);
                i3 = -1963009643;
            }
            AbstractC02420Ci.A00(i3);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(586746204);
            throw th;
        }
    }

    public static void A02(Spannable spannable, int i, int i2) {
        int i3;
        AbstractC02420Ci.A05("MagicWordsUnclickableSpanHelper.clearUnclickableSpans", -10537207);
        try {
            int min = Math.min(i2, spannable.length() - 1);
            if (min < i) {
                i3 = 250342763;
            } else {
                C24276Bxy[] c24276BxyArr = (C24276Bxy[]) spannable.getSpans(i, min, C24276Bxy.class);
                C65054Vlt.A16(c24276BxyArr);
                for (C24276Bxy c24276Bxy : c24276BxyArr) {
                    spannable.removeSpan(c24276Bxy);
                }
                i3 = -174320242;
            }
            AbstractC02420Ci.A00(i3);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(1446788817);
            throw th;
        }
    }

    public static boolean A03() {
        return ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36313403030903506L);
    }

    /* JADX WARN: Removed duplicated region for block: B:102:0x01bd  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x0123 A[Catch: all -> 0x01f8, TryCatch #1 {all -> 0x01f8, blocks: (B:3:0x000f, B:5:0x0022, B:11:0x002b, B:16:0x0031, B:18:0x0047, B:19:0x005b, B:21:0x005f, B:23:0x0063, B:25:0x0067, B:27:0x006d, B:29:0x0077, B:31:0x007b, B:49:0x00c5, B:51:0x00ca, B:53:0x00cf, B:58:0x01f1, B:59:0x01f7, B:60:0x00d7, B:62:0x00e2, B:64:0x00f0, B:65:0x00fe, B:67:0x0123, B:68:0x013a, B:70:0x0140, B:73:0x0152, B:75:0x0156, B:76:0x015a, B:77:0x015e, B:79:0x0164, B:81:0x0174, B:82:0x0176, B:85:0x0186, B:88:0x018c, B:94:0x01a6, B:96:0x01b9, B:98:0x019f, B:103:0x01bf, B:105:0x01c4, B:106:0x011a, B:107:0x01cb, B:33:0x0089, B:35:0x0094, B:37:0x009a, B:38:0x009e, B:40:0x00a4, B:42:0x00b2, B:44:0x00b6, B:45:0x00bb), top: B:2:0x000f, inners: #0 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A04(Editable editable, FbUserSession fbUserSession, ThreadKey threadKey, C9E2 c9e2) {
        int i;
        java.util.Map map;
        int length;
        C02460Cn A00;
        Object obj;
        Object obj2;
        int i2;
        C65054Vlt.A17(c9e2, 3);
        AbstractC02420Ci.A05("MagicWordsTrieTextWatcher.afterTextChanged", -515003666);
        try {
            Editable editable2 = this.A01;
            this.A01 = editable;
            if (C65054Vlt.areEqual(this.A06, this.A05)) {
                if (this.A05 == null) {
                    i = 1823099449;
                } else if (this.A00 == -1 && editable2 == editable) {
                    i = 1599537221;
                }
                AbstractC02420Ci.A00(i);
            }
            HashMap hashMap = c9e2.A02;
            Integer num = (Integer) hashMap.remove(threadKey);
            HashMap hashMap2 = c9e2.A01;
            Object remove = hashMap2.remove(threadKey);
            if (AbstractC27628Dw9.A1J(editable)) {
                c9e2.A03.remove(threadKey);
                c9e2.A00.remove(threadKey);
                c9e2.A05.remove(threadKey);
                i = -1453399623;
            } else if (this.A05 == null || this.A04 == null || (map = this.A02) == null || map.isEmpty()) {
                A02(editable, 0, editable.length() - 1);
                c9e2.A03.remove(threadKey);
                c9e2.A00.remove(threadKey);
                c9e2.A05.remove(threadKey);
                i = -625855156;
            } else if (C65054Vlt.areEqual(this.A06, this.A05) && this.A00 == -1) {
                List<C1IL> A17 = AbstractC166108Oq.A17(threadKey, c9e2.A00);
                AbstractC02420Ci.A05("MagicWordsTrieTextWatcher.setSpans", -1896639403);
                try {
                    A02(editable, 0, editable.length() - 1);
                    if (A17 == null || A17.isEmpty()) {
                        i2 = -101589993;
                    } else {
                        for (C1IL c1il : A17) {
                            int i3 = c1il.A00;
                            A01(editable, i3, (A03() ? c1il.A01 + 1 : c1il.A01) - i3);
                        }
                        i2 = -898782636;
                    }
                    AbstractC02420Ci.A00(i2);
                    if (num != null) {
                        hashMap.put(threadKey, num);
                    }
                    if (remove != null) {
                        hashMap2.put(threadKey, remove);
                    }
                    i = 1758863228;
                } catch (Throwable th) {
                    AbstractC02420Ci.A00(177555365);
                    throw th;
                }
            } else {
                int i4 = 0;
                if (C65054Vlt.areEqual(this.A06, this.A05)) {
                    i4 = Math.max(this.A00 - 1, 0);
                    if (A03()) {
                        length = Math.min(this.A03 + 1, editable.length() - 1);
                        A00 = A00(editable, fbUserSession, threadKey, c9e2, new C1IL(i4, length));
                        List<C3EC> list = (List) A00.first;
                        if (AnonymousClass001.A1T(A00.second)) {
                            if (num != null) {
                                hashMap.put(threadKey, num);
                            }
                            if (remove != null) {
                                hashMap2.put(threadKey, remove);
                            }
                        } else {
                            LinkedHashSet A12 = AbstractC213519w.A12();
                            ImmutableList.Builder A0g = AbstractC166108Oq.A0g();
                            Iterator it = new C1IL(0, editable.length() - 1).iterator();
                            while (true) {
                                if (it.hasNext()) {
                                    obj = it.next();
                                    if (!AbstractC166258Pj.A00(editable.charAt(AnonymousClass001.A00(obj)))) {
                                        break;
                                    }
                                } else {
                                    obj = null;
                                    break;
                                }
                            }
                            Integer num2 = (Integer) obj;
                            int intValue = num2 != null ? num2.intValue() : editable.length();
                            for (C3EC c3ec : list) {
                                int i5 = c3ec.A00;
                                boolean A03 = A03();
                                int i6 = c3ec.A01;
                                if (A03) {
                                    i6++;
                                }
                                String A10 = C5N9.A10(editable.subSequence(i5, i6).toString());
                                java.util.Map map2 = this.A02;
                                if (map2 != null && (obj2 = map2.get(A10)) != null) {
                                    Object CPU = this.A08.CPU(i6 - i5, Math.max(i5 - intValue, 0), obj2);
                                    A12.add(A10);
                                    A0g.add(CPU);
                                }
                            }
                            int size = A12.size();
                            hashMap2.put(threadKey, this.A08.CPV(AbstractC61853Ay.A00(A0g)));
                            if (size > 0) {
                                AnonymousClass001.A1I(threadKey, hashMap, size);
                            }
                        }
                        i = 2030099557;
                    }
                }
                length = editable.length() - 1;
                A00 = A00(editable, fbUserSession, threadKey, c9e2, new C1IL(i4, length));
                List<C3EC> list2 = (List) A00.first;
                if (AnonymousClass001.A1T(A00.second)) {
                }
                i = 2030099557;
            }
            AbstractC02420Ci.A00(i);
        } catch (Throwable th2) {
            AbstractC02420Ci.A00(-1823459668);
            throw th2;
        }
    }

    public final void A05(ThreadKey threadKey, C9E2 c9e2, CharSequence charSequence, java.util.Map map) {
        int i;
        C65054Vlt.A17(c9e2, 2);
        AbstractC02420Ci.A05("MagicWordsTrieTextWatcher.beforeTextChanged", -1179500527);
        try {
            A06(threadKey, c9e2, map);
            if (this.A05 == null) {
                i = -1312054112;
            } else {
                this.A07 = charSequence.toString();
                i = 907790980;
            }
            AbstractC02420Ci.A00(i);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-1635263874);
            throw th;
        }
    }

    public final void A06(ThreadKey threadKey, C9E2 c9e2, java.util.Map map) {
        int i;
        C02460Cn c02460Cn;
        AbstractC02420Ci.A05("MagicWordsTrieTextWatcher.updateMagicWordsData", 1626808140);
        try {
            this.A06 = this.A05;
            this.A02 = map;
            if (map == null || map.isEmpty()) {
                this.A05 = null;
                this.A04 = null;
                this.A02 = null;
                i = -1522139381;
            } else {
                HashMap hashMap = c9e2.A04;
                C02460Cn c02460Cn2 = (C02460Cn) hashMap.get(threadKey);
                if (c02460Cn2 == null) {
                    c02460Cn2 = new C02460Cn(null, null);
                }
                Integer num = (Integer) c02460Cn2.first;
                Object obj = c02460Cn2.second;
                int hashCode = map.hashCode();
                if (num == null || hashCode != num.intValue()) {
                    if (map.isEmpty()) {
                        hashMap.remove(threadKey);
                        c02460Cn = new C02460Cn(null, null);
                        Integer num2 = (Integer) c02460Cn.first;
                        C202469xv c202469xv = (C202469xv) c02460Cn.second;
                        this.A05 = num2;
                        this.A04 = c202469xv;
                        i = -1271119499;
                    } else {
                        obj = new C202469xv(AbstractC65056Vlv.A19(map.keySet()));
                        num = Integer.valueOf(map.hashCode());
                        hashMap.put(threadKey, new C02460Cn(num, obj));
                    }
                }
                c02460Cn = new C02460Cn(num, obj);
                Integer num22 = (Integer) c02460Cn.first;
                C202469xv c202469xv2 = (C202469xv) c02460Cn.second;
                this.A05 = num22;
                this.A04 = c202469xv2;
                i = -1271119499;
            }
            AbstractC02420Ci.A00(i);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(2104161900);
            throw th;
        }
    }

    public final void A07(CharSequence charSequence, int i, int i2, int i3) {
        int i4;
        String str;
        int i5;
        AbstractC02420Ci.A05("MagicWordsTrieTextWatcher.onTextChanged", -84670886);
        try {
            if (this.A05 == null || (str = this.A07) == null || charSequence.equals(str)) {
                i4 = 1651903060;
            } else {
                String str2 = this.A07;
                if (str2 == null) {
                    C65054Vlt.A1C("beforeText");
                    throw C0PS.createAndThrow();
                }
                int i6 = i;
                AbstractC02420Ci.A05("MagicWordsTrieTextWatcher.findStartIndexOfEditedRange", -1850988693);
                try {
                    if (i3 + i >= charSequence.length() || A03()) {
                        int length = charSequence.length();
                        int length2 = str2.length();
                        int min = Math.min(length, length2);
                        while (i6 < min && AbstractC80243c0I.A02(charSequence.charAt(i6), str2.charAt(i6), true)) {
                            i6++;
                        }
                        int i7 = i6 - 1;
                        if (AbstractC27628Dw9.A1O(charSequence, i7) || AbstractC27628Dw9.A1O(str2, i7)) {
                            i6 = i7;
                        }
                        if (charSequence.length() == length2) {
                            if (i6 == charSequence.length()) {
                                AbstractC02420Ci.A00(1358573261);
                                i6 = -1;
                                this.A00 = i6;
                                this.A03 = Math.min(Math.max(i + (i3 - i2), i6), charSequence.length() - 1);
                                i4 = 2065208406;
                            }
                        }
                        i5 = -1616349618;
                    } else {
                        i5 = -159413972;
                    }
                    AbstractC02420Ci.A00(i5);
                    this.A00 = i6;
                    this.A03 = Math.min(Math.max(i + (i3 - i2), i6), charSequence.length() - 1);
                    i4 = 2065208406;
                } catch (Throwable th) {
                    AbstractC02420Ci.A00(922254366);
                    throw th;
                }
            }
            AbstractC02420Ci.A00(i4);
        } catch (Throwable th2) {
            AbstractC02420Ci.A00(-1151142562);
            throw th2;
        }
    }
}
