package X;

import android.content.Context;
import android.graphics.drawable.GradientDrawable;
import android.icu.text.DateFormat;
import android.icu.text.DateFormatSymbols;
import android.icu.text.DateIntervalFormat;
import android.icu.util.Calendar;
import android.icu.util.DateInterval;
import android.text.Layout;
import android.text.TextUtils;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;

/* renamed from: X.b8t, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77174b8t implements InterfaceC80513c5B {
    public static final C77174b8t A00 = new C77174b8t();

    /* JADX WARN: Code restructure failed: missing block: B:100:0x0345, code lost:
    
        r6 = r10.A03;
     */
    /* JADX WARN: Code restructure failed: missing block: B:101:0x0347, code lost:
    
        r79 = X.C2LX.A07(r7, X.AbstractC65056Vlv.A0q(", ", "", "", X.AbstractC57732wO.A0O(new java.lang.String[]{r3, r2, r6})));
        r7 = X.AnonymousClass001.A11();
        r74 = X.C2LP.A02;
        r69 = X.AbstractC43162Ke.A09(r13, X.C2LC.A0f(28));
        r8 = X.AnonymousClass001.A11();
        r54 = X.C76633atl.A00.A04(r5);
     */
    /* JADX WARN: Code restructure failed: missing block: B:102:0x0378, code lost:
    
        if (r23 != false) goto L110;
     */
    /* JADX WARN: Code restructure failed: missing block: B:103:0x037a, code lost:
    
        if (r22 != false) goto L110;
     */
    /* JADX WARN: Code restructure failed: missing block: B:104:0x037c, code lost:
    
        r51 = X.C23I.A0A;
     */
    /* JADX WARN: Code restructure failed: missing block: B:105:0x037e, code lost:
    
        r8.add(new X.C50822j3(android.text.Layout.Alignment.ALIGN_NORMAL, android.text.TextUtils.TruncateAt.END, X.C1VG.A03, (X.C3E7) null, (X.C1Yw) null, (X.C2a0) null, X.EnumC50812j2.A04, r21, r51, r2, (X.InterfaceC90694fm) null, (java.lang.CharSequence) r54, (java.lang.CharSequence) null, (java.lang.CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false));
        r7.add(new X.C43342Ky(r69, null, null, null, r73, r74, null, null, r8, false));
     */
    /* JADX WARN: Code restructure failed: missing block: B:106:0x03cd, code lost:
    
        if (r0 == null) goto L109;
     */
    /* JADX WARN: Code restructure failed: missing block: B:107:0x03cf, code lost:
    
        r0 = r0.A03;
     */
    /* JADX WARN: Code restructure failed: missing block: B:108:0x03d1, code lost:
    
        r0 = X.AbstractC76709avk.A01(r13, X.EnumC43312Kv.A0D, X.C23I.A0B, r2, r0, 1, false);
     */
    /* JADX WARN: Code restructure failed: missing block: B:109:0x03e3, code lost:
    
        if (r0 == null) goto L108;
     */
    /* JADX WARN: Code restructure failed: missing block: B:110:0x03e5, code lost:
    
        r7.add(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:111:0x03e8, code lost:
    
        r26.add(new X.C43342Ky(r79, null, null, null, r73, null, null, null, r7, false));
     */
    /* JADX WARN: Code restructure failed: missing block: B:113:0x0408, code lost:
    
        r0 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:114:0x040b, code lost:
    
        r51 = X.C23I.A0A;
     */
    /* JADX WARN: Code restructure failed: missing block: B:115:0x040f, code lost:
    
        r6 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:116:0x0413, code lost:
    
        r2 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:117:0x0417, code lost:
    
        r6 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:118:0x041a, code lost:
    
        r2 = r1.A01;
        X.C65054Vlt.A13(r2);
        r7 = X.C76631atj.A00(r2, r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:119:0x0425, code lost:
    
        r7 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:120:0x0428, code lost:
    
        r8 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:121:0x02cf, code lost:
    
        r9 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:122:0x042b, code lost:
    
        r12 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:123:0x042c, code lost:
    
        if (r10 == null) goto L120;
     */
    /* JADX WARN: Code restructure failed: missing block: B:124:0x0433, code lost:
    
        if (r22 == false) goto L123;
     */
    /* JADX WARN: Code restructure failed: missing block: B:125:0x0435, code lost:
    
        r21 = r1.A01;
     */
    /* JADX WARN: Code restructure failed: missing block: B:126:0x043b, code lost:
    
        if (r2 == false) goto L125;
     */
    /* JADX WARN: Code restructure failed: missing block: B:127:0x043d, code lost:
    
        r21 = X.EnumC43312Kv.A0D;
     */
    /* JADX WARN: Code restructure failed: missing block: B:128:0x0441, code lost:
    
        r21 = r92;
     */
    /* JADX WARN: Code restructure failed: missing block: B:129:0x02af, code lost:
    
        r2 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:131:0x02a4, code lost:
    
        if (r2 != null) goto L64;
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x02a0, code lost:
    
        if (r2.intValue() != r5) goto L62;
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x02aa, code lost:
    
        if (r5 >= r2.intValue()) goto L68;
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x02ac, code lost:
    
        r2 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x02ad, code lost:
    
        if (r10 == null) goto L69;
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x02b0, code lost:
    
        if (r23 == false) goto L121;
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x02b2, code lost:
    
        r21 = new X.C77087b7U(-1, -1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x02ba, code lost:
    
        r20 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x02bc, code lost:
    
        if (r10 == null) goto L117;
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x02be, code lost:
    
        r20 = r34;
     */
    /* JADX WARN: Code restructure failed: missing block: B:77:0x02c2, code lost:
    
        if (r5 == r10.A00) goto L76;
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x02c4, code lost:
    
        if (r6 != 0) goto L117;
     */
    /* JADX WARN: Code restructure failed: missing block: B:79:0x02c6, code lost:
    
        r12 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:81:0x02c9, code lost:
    
        if (r5 == r10.A01) goto L81;
     */
    /* JADX WARN: Code restructure failed: missing block: B:83:0x02cd, code lost:
    
        if (r6 != 6) goto L120;
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x0430, code lost:
    
        r9 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:85:0x02d0, code lost:
    
        if (r23 == false) goto L116;
     */
    /* JADX WARN: Code restructure failed: missing block: B:86:0x02d2, code lost:
    
        r2 = r1.A01;
        X.C65054Vlt.A13(r2);
        r8 = X.C76631atj.A00(r2, r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:87:0x02db, code lost:
    
        if (r22 == false) goto L115;
     */
    /* JADX WARN: Code restructure failed: missing block: B:88:0x02dd, code lost:
    
        if (r23 == false) goto L114;
     */
    /* JADX WARN: Code restructure failed: missing block: B:89:0x02df, code lost:
    
        r7 = -1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:90:0x02e0, code lost:
    
        if (r0 == null) goto L113;
     */
    /* JADX WARN: Code restructure failed: missing block: B:92:0x02e4, code lost:
    
        if (r0.A03 != null) goto L113;
     */
    /* JADX WARN: Code restructure failed: missing block: B:93:0x02e6, code lost:
    
        r2 = r0.A02;
     */
    /* JADX WARN: Code restructure failed: missing block: B:94:0x02e8, code lost:
    
        if (r2 == null) goto L113;
     */
    /* JADX WARN: Code restructure failed: missing block: B:95:0x02ea, code lost:
    
        r6 = r2.intValue();
     */
    /* JADX WARN: Code restructure failed: missing block: B:96:0x02ee, code lost:
    
        r2 = r1.A01;
        X.C65054Vlt.A13(r2);
        r14 = X.C76631atj.A00(r2, r1);
        r3 = new X.C77151b8W();
        r3.A00 = r20;
        r3.A06 = r12;
        r3.A05 = r9;
        r3.A03 = r8;
        r3.A04 = r7;
        r3.A02 = r6;
        r3.A01 = r14;
        redex.C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        r73 = X.C2LQ.A04;
        r7 = X.AbstractC43162Ke.A0T(X.KDA.A0H(X.AbstractC46112Zk.A0Q(r13, X.AbstractC23098Bag.A0b(), java.lang.Float.valueOf(1.0f), null, null), 52), X.AbstractC23095Bad.A0j());
        r6 = X.AbstractC213719y.A00(r5);
        r2 = new X.C58694Su1();
        r2.A01 = r3;
        r2.A00 = r6;
        r7 = X.C23K.A02(r2, r7);
        r3 = java.lang.String.valueOf(r5);
     */
    /* JADX WARN: Code restructure failed: missing block: B:97:0x033f, code lost:
    
        if (r0 == null) goto L112;
     */
    /* JADX WARN: Code restructure failed: missing block: B:98:0x0341, code lost:
    
        r2 = r0.A03;
     */
    /* JADX WARN: Code restructure failed: missing block: B:99:0x0343, code lost:
    
        if (r10 == null) goto L111;
     */
    @Override // X.InterfaceC80513c5B
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final C1HM G6w(C2KW c2kw, C74446aAQ c74446aAQ, InterfaceC80415c3a interfaceC80415c3a) {
        Object obj;
        int A03 = AbstractC71805Yoi.A03(c2kw, interfaceC80415c3a, c74446aAQ);
        C77617bGW c77617bGW = (C77617bGW) interfaceC80415c3a;
        C76631atj c76631atj = c74446aAQ.A01;
        C1Yw c1Yw = c74446aAQ.A00;
        C65054Vlt.A17(c76631atj, A03);
        C65054Vlt.A0w(c1Yw);
        Locale locale = Locale.getDefault();
        Calendar calendar = Calendar.getInstance(locale);
        calendar.clear();
        int i = c77617bGW.A01;
        int i2 = c77617bGW.A00;
        calendar.set(i, i2 - 1, 1);
        int actualMaximum = calendar.getActualMaximum(5);
        int i3 = c77617bGW.A02 == Zt3.A02 ? 2 : 1;
        int i4 = ((calendar.get(7) - i3) + 7) % 7;
        String[] weekdays = DateFormatSymbols.getInstance(locale).getWeekdays(1, A03);
        ArrayList A12 = AnonymousClass001.A12(i4);
        for (int i5 = 0; i5 < i4; i5++) {
            A12.add(null);
        }
        ArrayList A0z = AbstractC65056Vlv.A0z(AbstractC65056Vlv.A19(new C1IL(1, actualMaximum)), A12);
        int size = (7 - (A0z.size() % 7)) % 7;
        ArrayList A122 = AnonymousClass001.A12(size);
        for (int i6 = 0; i6 < size; i6++) {
            A122.add(null);
        }
        ArrayList A0u = AbstractC65056Vlv.A0u(AbstractC65056Vlv.A0z(A122, A0z), 7);
        List list = c77617bGW.A04;
        if (list == null) {
            list = C92368fay.A00;
        }
        int A04 = C5NA.A04(list);
        if (A04 < 16) {
            A04 = 16;
        }
        LinkedHashMap A0h = AbstractC27617Dvx.A0h(A04);
        for (Object obj2 : list) {
            A0h.put(Integer.valueOf(((C74700aEp) obj2).A00), obj2);
        }
        Iterable iterable = c77617bGW.A05;
        if (iterable == null) {
            iterable = C92368fay.A00;
        }
        List<C74701aEq> A1D = AbstractC65056Vlv.A1D(iterable, 4);
        InterfaceC108139kzS interfaceC108139kzS = c76631atj.A01;
        C65054Vlt.A13(interfaceC108139kzS);
        int A01 = AbstractC76648auB.A01(C76631atj.A00(interfaceC108139kzS, c76631atj), 0.16f);
        String format = DateFormat.getInstanceForSkeleton("yMMMM", locale).format(calendar.getTime());
        long A09 = C2LC.A09();
        C1Z2 A0Z = C5N9.A0Z(A09);
        long A0E = C2LC.A0E();
        C1Yw A0o = AbstractC43162Ke.A0o(c1Yw, C5N9.A0Z(A0E), C5N9.A0Z(C2LC.A0f(16)));
        GradientDrawable gradientDrawable = new GradientDrawable();
        Context context = c2kw.A0E.A0B;
        int A002 = (int) (AbstractC213719y.A00(context) * 0.5f);
        if (A002 < 1) {
            A002 = 1;
        }
        gradientDrawable.setStroke(A002, C76631atj.A01(c76631atj));
        gradientDrawable.setCornerRadius(OYf.A03(c2kw, r2));
        C1Yw A02 = C23K.A02(gradientDrawable, A0o);
        ArrayList A11 = AnonymousClass001.A11();
        MigColorScheme migColorScheme = c76631atj.A05;
        C23I c23i = C23I.A05;
        java.util.Set set = AbstractC76709avk.A04;
        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
        C23J c23j = C1Yw.A02;
        C50822j3 A012 = AbstractC76709avk.A01(c23j, enumC43312Kv, c23i, migColorScheme, format, Integer.MAX_VALUE, true);
        if (A012 != null) {
            A11.add(A012);
        }
        ArrayList A112 = AnonymousClass001.A11();
        Iterator it = new C1IL(0, 6).iterator();
        while (it.hasNext()) {
            A112.add(new C50822j3(Layout.Alignment.ALIGN_CENTER, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, AbstractC43162Ke.A0l(AbstractC46112Zk.A0Q(c23j, AbstractC23098Bag.A0b(), Float.valueOf(1.0f), null, null), AbstractC23096Bae.A0m(4), C5N9.A0Z(A09)), (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) EnumC43312Kv.A0D, C23I.A0B, migColorScheme, (InterfaceC90694fm) null, (CharSequence) weekdays[(((i3 - 1) + C5N9.A05(it)) % 7) + 1], (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false));
        }
        C1Z2 c1z2 = null;
        C2LQ c2lq = null;
        C2LP c2lp = null;
        String str = null;
        A11.add(new C2LR(c23j, null, null, null, null, null, null, null, null, A112, false));
        Iterator it2 = A0u.iterator();
        int i7 = 0;
        while (it2.hasNext()) {
            Object next = it2.next();
            int i8 = i7 + 1;
            if (i7 >= 0) {
                String A0V = C0PJ.A0V("week_", i7);
                ArrayList A113 = AnonymousClass001.A11();
                int i9 = 0;
                for (Object obj3 : (List) next) {
                    int i10 = i9 + 1;
                    if (i9 >= 0) {
                        Number number = (Number) obj3;
                        if (number == null) {
                            A113.add(new C43342Ky(KDA.A0H(AbstractC46112Zk.A0Q(c23j, AbstractC23098Bag.A0b(), Float.valueOf(1.0f), null, null), 52), null, null, null, null, null, null, null, AnonymousClass001.A11(), false));
                        } else {
                            C74700aEp c74700aEp = (C74700aEp) A0h.get(number);
                            Iterator it3 = A1D.iterator();
                            while (true) {
                                if (!it3.hasNext()) {
                                    obj = null;
                                    break;
                                }
                                obj = it3.next();
                                C74701aEq c74701aEq = (C74701aEq) obj;
                                int i11 = c74701aEq.A00;
                                int i12 = c74701aEq.A01;
                                int intValue = number.intValue();
                                if (i11 <= intValue && intValue <= i12) {
                                    break;
                                }
                            }
                            C74701aEq c74701aEq2 = (C74701aEq) obj;
                            boolean A1X = c74700aEp != null ? AbstractC213719y.A1X(c74700aEp.A01, true) : false;
                            Integer num = c77617bGW.A03;
                            int intValue2 = number.intValue();
                            boolean z = num != null;
                        }
                        i9 = i10;
                    }
                }
                c1z2 = null;
                c2lq = null;
                c2lp = null;
                str = null;
                C2LR c2lr = new C2LR(c23j, null, null, null, null, null, null, null, null, A113, false);
                C23P.A00(c2lr, A0V);
                A11.add(c2lr);
                i7 = i8;
            }
            AbstractC92367fax.A22();
            throw C0PS.createAndThrow();
        }
        for (C74701aEq c74701aEq3 : A1D) {
            int i13 = c74701aEq3.A00;
            int i14 = c74701aEq3.A01;
            C65054Vlt.A16(locale);
            DateIntervalFormat dateIntervalFormat = DateIntervalFormat.getInstance("MMMd", locale);
            Calendar calendar2 = Calendar.getInstance(locale);
            calendar2.clear();
            int i15 = i2 - 1;
            calendar2.set(i, i15, i13);
            long timeInMillis = calendar2.getTimeInMillis();
            Calendar calendar3 = Calendar.getInstance(locale);
            calendar3.clear();
            calendar3.set(i, i15, i14);
            String format2 = dateIntervalFormat.format(new DateInterval(timeInMillis, calendar3.getTimeInMillis()));
            C65054Vlt.A0r(format2);
            C1Z2 A0m = AbstractC23096Bae.A0m(A03);
            ArrayList A114 = AnonymousClass001.A11();
            C2LQ c2lq2 = C2LQ.A04;
            EnumC99294w8 enumC99294w8 = EnumC99294w8.A03;
            C1Z2 A0Z2 = C5N9.A0Z(A09);
            ArrayList A115 = AnonymousClass001.A11();
            A115.add(new C60110TcP(AbstractC166108Oq.A0M(c23j, A0E), new C77155b8a(1.0f, A01, A01), A0E, AbstractC166118Or.A09()));
            AbstractC71805Yoi.A16(c23j, migColorScheme, c74701aEq3.A03, A115);
            AbstractC71805Yoi.A14(c23j, migColorScheme, format2, A115);
            A114.add(new C2LR(c23j, A0Z2, null, c1z2, c2lq, c2lq2, c2lp, enumC99294w8, str, A115, false));
            String str2 = c74701aEq3.A02;
            if (str2 != null && !C65054Vlt.areEqual(AbstractC76681auz.A05(str2), AbstractC76681auz.A05(format2))) {
                AbstractC71805Yoi.A17(AbstractC43162Ke.A0U(c23j, AbstractC23095Bad.A0h()), migColorScheme, str2, A114);
            }
            A11.add(new C43342Ky(c23j, A0m, null, null, null, null, null, null, A114, false));
        }
        return new C43342Ky(A02, A0Z, null, null, null, null, null, null, A11, false);
    }
}
