package X;

import android.database.Cursor;
import android.telephony.PhoneNumberUtils;
import android.util.Patterns;
import com.facebook.tigon.tigonhuc.HucClient;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import java.util.AbstractMap;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import redex.C$StoreFenceHelper;

/* renamed from: X.i1E, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99316i1E implements InterfaceC101360ilq {
    public Cursor A00;
    public InterfaceC14330qM A01;
    public InterfaceC101483ip9 A02;
    public String A03;
    public java.util.Map A04;

    private final void A00(C97265hCs c97265hCs, C96132grB c96132grB, LinkedHashSet linkedHashSet, int i, boolean z) {
        String string = this.A00.getString(i);
        if (string == null || string.length() == 0) {
            return;
        }
        boolean z2 = true;
        if (!z) {
            if (linkedHashSet.isEmpty()) {
                z2 = C5NA.A1X(string, Patterns.PHONE);
            } else {
                Iterator A10 = AbstractC213519w.A10(linkedHashSet);
                String str = null;
                while (true) {
                    if (!A10.hasNext()) {
                        z2 = false;
                        break;
                    }
                    str = PhoneNumberUtils.formatNumberToE164(string, (String) AbstractC213619x.A0U(A10));
                    if (str != null && str.length() != 0) {
                        break;
                    }
                }
                string = str;
                if (str == null) {
                    return;
                }
            }
        }
        if (string.length() == 0 || c97265hCs.A01.contains(string) || !z2) {
            return;
        }
        c97265hCs.A00(string);
        java.util.Set set = c96132grB.A0C;
        Integer num = C0PC.A00;
        C96052gpk c96052gpk = new C96052gpk();
        c96052gpk.A01 = string;
        c96052gpk.A00 = num;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        set.add(c96052gpk);
    }

    @Override // X.InterfaceC101360ilq
    public void Abs() {
        Cursor cursor = this.A00;
        if (cursor.isClosed()) {
            return;
        }
        cursor.close();
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:15:0x00a4  */
    /* JADX WARN: Removed duplicated region for block: B:163:0x054f  */
    /* JADX WARN: Removed duplicated region for block: B:167:0x0561 A[LOOP:14: B:165:0x055b->B:167:0x0561, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:171:0x05c0  */
    /* JADX WARN: Removed duplicated region for block: B:175:0x056f  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x025d  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0294  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x02d4 A[LOOP:2: B:44:0x02ce->B:46:0x02d4, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:50:0x02e9  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x035a  */
    @Override // X.InterfaceC101360ilq
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C97266hCt Ae1(C97418hFx c97418hFx, C96252gtB c96252gtB, LinkedHashSet linkedHashSet, int i, boolean z) {
        Integer num;
        boolean z2;
        int i2;
        java.util.Map map;
        Iterator A17;
        String A01;
        Iterator A0d;
        int i3;
        InterfaceC101483ip9 interfaceC101483ip9;
        Iterator it;
        String string;
        boolean A1W = AbstractC166118Or.A1W(linkedHashSet, c96252gtB);
        c96252gtB.A03("builder_type", "optimized");
        c96252gtB.A00("contact_build_start");
        long nanoTime = System.nanoTime();
        Cursor cursor = this.A00;
        C65054Vlt.A17(cursor, 0);
        int columnIndexOrThrow = cursor.getColumnIndexOrThrow("deleted");
        int columnIndexOrThrow2 = cursor.getColumnIndexOrThrow("contact_id");
        int columnIndexOrThrow3 = cursor.getColumnIndexOrThrow("mimetype");
        int columnIndexOrThrow4 = cursor.getColumnIndexOrThrow("data1");
        int columnIndexOrThrow5 = cursor.getColumnIndexOrThrow("data2");
        int columnIndexOrThrow6 = cursor.getColumnIndexOrThrow("data3");
        try {
            num = Integer.valueOf(cursor.getColumnIndexOrThrow("data4"));
        } catch (IllegalArgumentException unused) {
            num = null;
        }
        InterfaceC101483ip9 interfaceC101483ip92 = this.A02;
        if (interfaceC101483ip92 != null) {
            r26 = interfaceC101483ip92.BSl() == A1W;
            if (interfaceC101483ip92.BnI() == A1W) {
                z2 = true;
                i2 = Math.min(interfaceC101483ip92.D97() * i, HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS);
                C97265hCs c97265hCs = new C97265hCs();
                c96252gtB.A01(AbstractC65047Vll.A00(98), cursor.getCount());
                AbstractMap A14 = AnonymousClass001.A14();
                long j = 0;
                long j2 = 0;
                long j3 = 0;
                while (cursor.moveToNext()) {
                    if (cursor.getInt(columnIndexOrThrow) == 0) {
                        String string2 = cursor.getString(columnIndexOrThrow2);
                        C96132grB c96132grB = (C96132grB) A14.get(string2);
                        if (c96132grB == null) {
                            if (A14.size() >= i2) {
                                map = this.A04;
                                if (!map.isEmpty()) {
                                    Iterator A172 = AnonymousClass001.A17(A14);
                                    while (A172.hasNext()) {
                                        C96132grB c96132grB2 = (C96132grB) AbstractC213719y.A0m(A172);
                                        C97264hCr c97264hCr = (C97264hCr) map.get(c96132grB2.A02);
                                        if (c97264hCr != null) {
                                            c96132grB2.A0D = c97264hCr.A01;
                                            c96132grB2.A00 = c97264hCr.A00;
                                        }
                                    }
                                }
                                c96252gtB.A02("time_spent_phone_formatting", j);
                                c96252gtB.A02("time_spent_email_formatting", j2);
                                c96252gtB.A02("time_spent_name_extraction", j3);
                                if (z2 && (interfaceC101483ip9 = this.A02) != null && A14.size() > i) {
                                    long now = this.A01.now();
                                    c96252gtB.A01("contacts_total_scanned", A14.size());
                                    List A1D = AbstractC65056Vlv.A1D(AbstractC65056Vlv.A1G(C5N9.A14(A14), new C100113iJO(interfaceC101483ip9, now)), i);
                                    A14 = AbstractC27617Dvx.A0h(C3B2.A01(A1D));
                                    it = A1D.iterator();
                                    while (it.hasNext()) {
                                        AnonymousClass002.A0r(A14, AnonymousClass001.A1B(it));
                                    }
                                    c96252gtB.A01("contacts_after_ranking", A14.size());
                                }
                                if (!z) {
                                    Collection<C96132grB> values = A14.values();
                                    C97265hCs c97265hCs2 = new C97265hCs();
                                    Iterator it2 = values.iterator();
                                    while (it2.hasNext()) {
                                        Iterator it3 = ((C96132grB) it2.next()).A0B.iterator();
                                        while (it3.hasNext()) {
                                            c97265hCs2.A00(((C97267hCu) it3.next()).A00);
                                        }
                                    }
                                    for (C96132grB c96132grB3 : values) {
                                        List list = c96132grB3.A09;
                                        if (!list.isEmpty()) {
                                            List A012 = c97418hFx.A01(c97265hCs2, c96132grB3.A02, list);
                                            list.clear();
                                            list.addAll(A012);
                                        }
                                    }
                                    c97418hFx.A02(c96252gtB);
                                }
                                c96252gtB.A00("create_contact_hashes");
                                HashMap hashMap = new HashMap(A14.size());
                                A17 = AnonymousClass001.A17(A14);
                                while (A17.hasNext()) {
                                    Map.Entry A1B = AnonymousClass001.A1B(A17);
                                    Object key = A1B.getKey();
                                    C96132grB c96132grB4 = (C96132grB) A1B.getValue();
                                    if (!c96132grB4.A0B.isEmpty() || !c96132grB4.A0C.isEmpty() || !c96132grB4.A09.isEmpty()) {
                                        String str = this.A03;
                                        C65054Vlt.A17(str, 0);
                                        List list2 = c96132grB4.A09;
                                        boolean isEmpty = list2.isEmpty();
                                        java.util.Set set = c96132grB4.A0B;
                                        if (!isEmpty) {
                                            ArrayList A11 = AnonymousClass001.A11();
                                            for (Object obj : list2) {
                                                String str2 = (String) obj;
                                                if (!(set instanceof Collection) || !set.isEmpty()) {
                                                    Iterator it4 = set.iterator();
                                                    while (it4.hasNext()) {
                                                        if (AbstractC61833Aw.A0M(((C97267hCu) it4.next()).A00, str2, A1W)) {
                                                            break;
                                                        }
                                                    }
                                                }
                                                A11.add(obj);
                                            }
                                            ArrayList A0w = AbstractC213719y.A0w(A11);
                                            Iterator it5 = A11.iterator();
                                            while (it5.hasNext()) {
                                                A0w.add(new C97267hCu(AnonymousClass001.A0p(it5), C0PC.A00));
                                            }
                                            set = AbstractC59482zW.A00(A0w, set);
                                        }
                                        String A00 = z ? "" : AbstractC76087agy.A00(C0PJ.A1I(c96132grB4.A02, ";", c96132grB4.A03, ";", c96132grB4.A04, ";", c96132grB4.A06), str);
                                        int A04 = C5NA.A04(set);
                                        if (A04 < 16) {
                                            A04 = 16;
                                        }
                                        LinkedHashMap A0h = AbstractC27617Dvx.A0h(A04);
                                        for (Object obj2 : set) {
                                            A0h.put(((C97267hCu) obj2).A00, obj2);
                                        }
                                        LinkedHashMap A16 = C5NB.A16(A0h);
                                        Iterator A173 = AnonymousClass001.A17(A0h);
                                        while (A173.hasNext()) {
                                            Map.Entry A1B2 = AnonymousClass001.A1B(A173);
                                            A16.put(A1B2.getKey(), new C97290hDR(((C97267hCu) A1B2.getValue()).A00, C0PC.A00, z ? "" : AbstractC76087agy.A00(C0PJ.A0q(A00, ";", ((C97267hCu) A1B2.getValue()).A00), str)));
                                        }
                                        java.util.Set set2 = c96132grB4.A0C;
                                        int A042 = C5NA.A04(set2);
                                        if (A042 < 16) {
                                            A042 = 16;
                                        }
                                        LinkedHashMap A0h2 = AbstractC27617Dvx.A0h(A042);
                                        for (Object obj3 : set2) {
                                            A0h2.put(((C96052gpk) obj3).A01, obj3);
                                        }
                                        LinkedHashMap A162 = C5NB.A16(A0h2);
                                        Iterator A174 = AnonymousClass001.A17(A0h2);
                                        while (A174.hasNext()) {
                                            Map.Entry A1B3 = AnonymousClass001.A1B(A174);
                                            A162.put(A1B3.getKey(), new C97290hDR(((C96052gpk) A1B3.getValue()).A01, C0PC.A01, z ? "" : AbstractC76087agy.A00(C0PJ.A0q(A00, ";", ((C96052gpk) A1B3.getValue()).A01), str)));
                                        }
                                        hashMap.put(key, new C97329hEK(c96132grB4.A02, c96132grB4.A03, c96132grB4.A04, c96132grB4.A06, A00, z ? "" : AbstractC76087agy.A00(C0PJ.A19(A00, ";", AbstractC65056Vlv.A0r(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, "", "", set, new C45161Mnf(564)), ";", AbstractC65056Vlv.A0r(", ", "", "", set2, new C45161Mnf(565))), str), c96132grB4.A08, c96132grB4.A05, c96132grB4.A07, c96132grB4.A01, AbstractC65056Vlv.A19(c96132grB4.A0A), AbstractC92360fap.A0y(A16, A162), c96132grB4.A00, c96132grB4.A0D));
                                    }
                                }
                                c96252gtB.A00("create_client_hash");
                                if (z) {
                                    A01 = "";
                                } else {
                                    Collection values2 = hashMap.values();
                                    ArrayList A0w2 = AbstractC166118Or.A0w(values2);
                                    Iterator it6 = values2.iterator();
                                    while (it6.hasNext()) {
                                        Collection values3 = ((C97329hEK) it6.next()).A0C.values();
                                        ArrayList A0w3 = AbstractC213719y.A0w(values3);
                                        Iterator it7 = values3.iterator();
                                        while (it7.hasNext()) {
                                            A0w3.add(((C97290hDR) it7.next()).A01);
                                        }
                                        AbstractC65058Vlx.A1b(A0w3, A0w2);
                                    }
                                    A01 = AbstractC76087agy.A01(A0w2);
                                }
                                C97266hCt c97266hCt = new C97266hCt(A01, hashMap);
                                A0d = C65054Vlt.A0d(hashMap);
                                i3 = 0;
                                while (A0d.hasNext()) {
                                    i3 += ((C97329hEK) A0d.next()).A0C.size();
                                }
                                long A0H = AbstractC81186cHq.A0H(nanoTime);
                                c96252gtB.A02("contact_build_total_ms", A0H);
                                c96252gtB.A01("contact_points_total", i3);
                                if (i3 > 0) {
                                    c96252gtB.A02("build_time_per_100_cp_ms", (A0H * 100) / i3);
                                }
                                c96252gtB.A00("contact_build_end");
                                return c97266hCt;
                            }
                            C65054Vlt.A16(string2);
                            c96132grB = new C96132grB();
                            c96132grB.A02 = string2;
                            c96132grB.A0B = AnonymousClass001.A15();
                            c96132grB.A09 = AnonymousClass001.A11();
                            c96132grB.A0C = AnonymousClass001.A15();
                            c96132grB.A0A = AnonymousClass001.A11();
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            A14.put(string2, c96132grB);
                        }
                        String string3 = cursor.getString(columnIndexOrThrow3);
                        if (string3 != null) {
                            int hashCode = string3.hashCode();
                            if (hashCode != -1569536764) {
                                if (hashCode != -1079224304) {
                                    if (hashCode == 684173810 && string3.equals("vnd.android.cursor.item/phone_v2")) {
                                        long nanoTime2 = System.nanoTime();
                                        A00(c97265hCs, c96132grB, linkedHashSet, columnIndexOrThrow4, z);
                                        j += AbstractC81186cHq.A0H(nanoTime2);
                                    }
                                } else if (string3.equals("vnd.android.cursor.item/name")) {
                                    long nanoTime3 = System.nanoTime();
                                    Cursor cursor2 = this.A00;
                                    c96132grB.A03 = cursor2.getString(columnIndexOrThrow4);
                                    c96132grB.A04 = cursor2.getString(columnIndexOrThrow5);
                                    c96132grB.A06 = cursor2.getString(columnIndexOrThrow6);
                                    j3 += AbstractC81186cHq.A0H(nanoTime3);
                                }
                            } else if (string3.equals("vnd.android.cursor.item/email_v2")) {
                                long nanoTime4 = System.nanoTime();
                                String string4 = this.A00.getString(columnIndexOrThrow4);
                                if (z) {
                                    if (string4 != null && !c97265hCs.A01.contains(string4)) {
                                        c97265hCs.A00(string4);
                                        c96132grB.A0B.add(new C97267hCu(string4, C0PC.A00));
                                    }
                                } else if (string4 != null && string4.length() != 0) {
                                    InterfaceC101269iig A002 = c97418hFx.A00(c97265hCs, string4);
                                    String CKA = A002.CKA();
                                    if (CKA == null || c97265hCs.A01.contains(string4)) {
                                        A00(c97265hCs, c96132grB, linkedHashSet, columnIndexOrThrow4, false);
                                    } else {
                                        c97265hCs.A00(CKA);
                                        c96132grB.A0B.add(new C97267hCu(CKA, C0PC.A00));
                                    }
                                    if (A002 instanceof C99313i1B) {
                                        c96132grB.A09.addAll(((C99313i1B) A002).A01);
                                    }
                                }
                                j2 += AbstractC81186cHq.A0H(nanoTime4);
                            }
                        }
                        if (r26) {
                            C65054Vlt.A16(string3);
                            switch (string3.hashCode()) {
                                case -1328682538:
                                    if (string3.equals("vnd.android.cursor.item/contact_event")) {
                                        Cursor cursor3 = this.A00;
                                        if ("3".equals(cursor3.getString(columnIndexOrThrow5))) {
                                            c96132grB.A01 = cursor3.getString(columnIndexOrThrow4);
                                            break;
                                        } else {
                                            break;
                                        }
                                    } else {
                                        break;
                                    }
                                case 689862072:
                                    if (string3.equals("vnd.android.cursor.item/organization")) {
                                        Cursor cursor4 = this.A00;
                                        c96132grB.A08 = cursor4.getString(columnIndexOrThrow4);
                                        if (num != null) {
                                            c96132grB.A05 = cursor4.getString(num.intValue());
                                            break;
                                        } else {
                                            break;
                                        }
                                    } else {
                                        break;
                                    }
                                case 1409846529:
                                    if (string3.equals("vnd.android.cursor.item/relation") && (string = this.A00.getString(columnIndexOrThrow4)) != null) {
                                        c96132grB.A0A.add(string);
                                        break;
                                    }
                                    break;
                                case 2034973555:
                                    if (string3.equals("vnd.android.cursor.item/nickname")) {
                                        c96132grB.A07 = this.A00.getString(columnIndexOrThrow4);
                                        break;
                                    } else {
                                        break;
                                    }
                            }
                        }
                    }
                }
                map = this.A04;
                if (!map.isEmpty()) {
                }
                c96252gtB.A02("time_spent_phone_formatting", j);
                c96252gtB.A02("time_spent_email_formatting", j2);
                c96252gtB.A02("time_spent_name_extraction", j3);
                if (z2) {
                    long now2 = this.A01.now();
                    c96252gtB.A01("contacts_total_scanned", A14.size());
                    List A1D2 = AbstractC65056Vlv.A1D(AbstractC65056Vlv.A1G(C5N9.A14(A14), new C100113iJO(interfaceC101483ip9, now2)), i);
                    A14 = AbstractC27617Dvx.A0h(C3B2.A01(A1D2));
                    it = A1D2.iterator();
                    while (it.hasNext()) {
                    }
                    c96252gtB.A01("contacts_after_ranking", A14.size());
                }
                if (!z) {
                }
                c96252gtB.A00("create_contact_hashes");
                HashMap hashMap2 = new HashMap(A14.size());
                A17 = AnonymousClass001.A17(A14);
                while (A17.hasNext()) {
                }
                c96252gtB.A00("create_client_hash");
                if (z) {
                }
                C97266hCt c97266hCt2 = new C97266hCt(A01, hashMap2);
                A0d = C65054Vlt.A0d(hashMap2);
                i3 = 0;
                while (A0d.hasNext()) {
                }
                long A0H2 = AbstractC81186cHq.A0H(nanoTime);
                c96252gtB.A02("contact_build_total_ms", A0H2);
                c96252gtB.A01("contact_points_total", i3);
                if (i3 > 0) {
                }
                c96252gtB.A00("contact_build_end");
                return c97266hCt2;
            }
        }
        z2 = false;
        i2 = i;
        C97265hCs c97265hCs3 = new C97265hCs();
        c96252gtB.A01(AbstractC65047Vll.A00(98), cursor.getCount());
        AbstractMap A142 = AnonymousClass001.A14();
        long j4 = 0;
        long j22 = 0;
        long j32 = 0;
        while (cursor.moveToNext()) {
        }
        map = this.A04;
        if (!map.isEmpty()) {
        }
        c96252gtB.A02("time_spent_phone_formatting", j4);
        c96252gtB.A02("time_spent_email_formatting", j22);
        c96252gtB.A02("time_spent_name_extraction", j32);
        if (z2) {
        }
        if (!z) {
        }
        c96252gtB.A00("create_contact_hashes");
        HashMap hashMap22 = new HashMap(A142.size());
        A17 = AnonymousClass001.A17(A142);
        while (A17.hasNext()) {
        }
        c96252gtB.A00("create_client_hash");
        if (z) {
        }
        C97266hCt c97266hCt22 = new C97266hCt(A01, hashMap22);
        A0d = C65054Vlt.A0d(hashMap22);
        i3 = 0;
        while (A0d.hasNext()) {
        }
        long A0H22 = AbstractC81186cHq.A0H(nanoTime);
        c96252gtB.A02("contact_build_total_ms", A0H22);
        c96252gtB.A01("contact_points_total", i3);
        if (i3 > 0) {
        }
        c96252gtB.A00("contact_build_end");
        return c97266hCt22;
    }
}
