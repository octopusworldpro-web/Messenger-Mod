package X;

import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.hFx, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97418hFx {
    public final C97265hCs A00;
    public final C95699giz A01;
    public final C97106h9C A02;
    public final C98210hb2 A03;
    public final C0T4 A04;
    public final C0T4 A05;
    public final Function1 A06;

    public /* synthetic */ C97418hFx(C95699giz c95699giz, C98210hb2 c98210hb2) {
        C92503fdY A16 = AbstractC92360fap.A16(c98210hb2, 51);
        this.A03 = c98210hb2;
        this.A01 = c95699giz;
        this.A06 = A16;
        this.A02 = new C97106h9C();
        this.A04 = AbstractC213519w.A1D(new C45365MrA(this, 23));
        this.A05 = AbstractC213519w.A1D(new C45365MrA(this, 24));
        this.A00 = new C97265hCs();
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x003a, code lost:
    
        if (X.AbstractC27628Dw9.A1L(r15, ';') != false) goto L12;
     */
    /* JADX WARN: Code restructure failed: missing block: B:115:0x0214, code lost:
    
        if (r13.A00.A01(r1) != false) goto L124;
     */
    /* JADX WARN: Code restructure failed: missing block: B:92:0x01c4, code lost:
    
        if (r13.A00.A01(r1) != false) goto L103;
     */
    /* JADX WARN: Removed duplicated region for block: B:141:0x0162  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x012d  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x0139  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final InterfaceC101269iig A00(C97265hCs c97265hCs, String str) {
        ArrayList arrayList;
        Iterator it;
        int i;
        int i2;
        C97106h9C c97106h9C = this.A02;
        c97106h9C.A03++;
        String str2 = str;
        List A1E = AbstractC27628Dw9.A1E(str, new String[]{InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1});
        if (A1E.size() == 2) {
            str2 = (String) AbstractC92360fap.A0q(A1E);
        }
        if (!C5NA.A1X(str2, C98210hb2.A00)) {
            str2 = null;
        }
        boolean z = AbstractC27628Dw9.A1L(str, ',');
        c97106h9C.A04++;
        C99312i1A c99312i1A = new C99312i1A();
        c99312i1A.A00 = str2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        if (str2 != null && !z) {
            c97106h9C.A0B++;
        } else if (AbstractC213719y.A1Z(this.A04)) {
            if (str.length() > 320) {
                c97106h9C.A0A++;
                return c99312i1A;
            }
            long nanoTime = System.nanoTime();
            try {
                try {
                    C96078gqB c96078gqB = (C96078gqB) this.A06.invoke(str);
                    c97106h9C.A0C += AbstractC81184cHo.A0C(nanoTime);
                    for (Object obj : c96078gqB.A02) {
                        java.util.Map map = c97106h9C.A0F;
                        AbstractC213619x.A1T(obj, map, AbstractC51771PlN.A03(obj, map) + 1);
                    }
                    for (Object obj2 : c96078gqB.A00) {
                        java.util.Map map2 = c97106h9C.A0E;
                        AbstractC213619x.A1T(obj2, map2, AbstractC51771PlN.A03(obj2, map2) + 1);
                    }
                    List list = c96078gqB.A01;
                    ArrayList A0w = AbstractC213719y.A0w(list);
                    Iterator it2 = list.iterator();
                    while (it2.hasNext()) {
                        String A0p = AnonymousClass001.A0p(it2);
                        if (str2 != null && A0p != null && A0p.equalsIgnoreCase(str2)) {
                            A0p = str2;
                        }
                        A0w.add(A0p);
                    }
                    List A1w = AbstractC92367fax.A1w(str2);
                    if (str2 != null) {
                        if (!(A0w instanceof Collection) || !A0w.isEmpty()) {
                            Iterator it3 = A0w.iterator();
                            while (it3.hasNext()) {
                                String A0p2 = AnonymousClass001.A0p(it3);
                                if (A0p2 == null || !A0p2.equalsIgnoreCase(str2)) {
                                }
                            }
                        }
                        c97106h9C.A08++;
                        arrayList = AbstractC65056Vlv.A10(str2, A0w);
                        c97106h9C.A07 = AbstractC92360fap.A0D(A1w, c97106h9C.A07);
                        c97106h9C.A05 = AbstractC92360fap.A0D(arrayList, c97106h9C.A05);
                        int i3 = c97106h9C.A06;
                        if ((arrayList instanceof Collection) || !arrayList.isEmpty()) {
                            it = arrayList.iterator();
                            i = 0;
                            while (it.hasNext()) {
                                String A0p3 = AnonymousClass001.A0p(it);
                                if (!(A1w instanceof Collection) || !A1w.isEmpty()) {
                                    Iterator it4 = A1w.iterator();
                                    while (it4.hasNext()) {
                                        if (AbstractC61833Aw.A0M(AnonymousClass001.A0p(it4), A0p3, true)) {
                                            break;
                                        }
                                    }
                                }
                                i++;
                                if (i < 0) {
                                    break;
                                }
                            }
                        } else {
                            i = 0;
                        }
                        c97106h9C.A06 = i3 + i;
                        if (str2 != null && arrayList.size() > 1) {
                            c97106h9C.A02++;
                        }
                        if (A0w.isEmpty()) {
                            c97106h9C.A09++;
                        }
                        if (!arrayList.equals(A1w)) {
                            int i4 = c97106h9C.A01;
                            ArrayList A11 = AnonymousClass001.A11();
                            for (Object obj3 : arrayList) {
                                if (!C65054Vlt.areEqual(obj3, str2)) {
                                    A11.add(obj3);
                                }
                            }
                            if ((A11 instanceof Collection) && A11.isEmpty()) {
                                i2 = 0;
                            } else {
                                Iterator it5 = A11.iterator();
                                i2 = 0;
                                while (it5.hasNext()) {
                                    String A0w2 = AbstractC23093Bab.A0w(it5.next());
                                    boolean z2 = c97265hCs.A01(A0w2);
                                    if (Boolean.valueOf(z2).booleanValue() && (i2 = i2 + 1) < 0) {
                                        AbstractC92367fax.A21();
                                        throw C0PS.createAndThrow();
                                    }
                                }
                            }
                            c97106h9C.A01 = i4 + i2;
                            ArrayList A112 = AnonymousClass001.A11();
                            for (Object obj4 : arrayList) {
                                if (!C65054Vlt.areEqual(obj4, str2)) {
                                    String A0w3 = AbstractC23093Bab.A0w(obj4);
                                    boolean z3 = c97265hCs.A01(A0w3);
                                    if (!Boolean.valueOf(z3).booleanValue()) {
                                        A112.add(obj4);
                                    }
                                }
                            }
                            if (!A112.isEmpty()) {
                                Iterator it6 = A112.iterator();
                                while (it6.hasNext()) {
                                    this.A00.A00(AnonymousClass001.A0p(it6));
                                }
                                C99313i1B c99313i1B = new C99313i1B();
                                c99313i1B.A01 = A112;
                                c99313i1B.A00 = str2;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                return c99313i1B;
                            }
                        }
                    }
                    arrayList = A0w;
                    c97106h9C.A07 = AbstractC92360fap.A0D(A1w, c97106h9C.A07);
                    c97106h9C.A05 = AbstractC92360fap.A0D(arrayList, c97106h9C.A05);
                    int i32 = c97106h9C.A06;
                    if (arrayList instanceof Collection) {
                    }
                    it = arrayList.iterator();
                    i = 0;
                    while (it.hasNext()) {
                    }
                    c97106h9C.A06 = i32 + i;
                    if (str2 != null) {
                        c97106h9C.A02++;
                    }
                    if (A0w.isEmpty()) {
                    }
                    if (!arrayList.equals(A1w)) {
                    }
                } catch (Exception unused) {
                    c97106h9C.A00++;
                    c97106h9C.A0C += AbstractC81184cHo.A0C(nanoTime);
                    return c99312i1A;
                }
            } catch (Throwable th) {
                c97106h9C.A0C += AbstractC81184cHo.A0C(nanoTime);
                throw th;
            }
        }
        return c99312i1A;
    }

    public final List A01(C97265hCs c97265hCs, String str, List list) {
        ArrayList A1D = AbstractC32166Gq1.A1D(str);
        for (Object obj : list) {
            if (!c97265hCs.A01((String) obj)) {
                A1D.add(obj);
            }
        }
        if (!A1D.isEmpty()) {
            C97106h9C c97106h9C = this.A02;
            c97106h9C.A0G.add(str);
            boolean A1Z = AbstractC213719y.A1Z(this.A05);
            c97106h9C.A0D = A1Z ? "on" : "off";
            if (A1Z) {
                return A1D;
            }
        }
        return C92368fay.A00;
    }

    public final void A02(C96252gtB c96252gtB) {
        if (AbstractC213719y.A1Z(this.A04)) {
            C97106h9C c97106h9C = this.A02;
            c96252gtB.A01("email_fields_total", c97106h9C.A03);
            c96252gtB.A01("email_valid_as_is", c97106h9C.A0B);
            c96252gtB.A01("email_multi_fields", c97106h9C.A04);
            c96252gtB.A01("email_old_kept", c97106h9C.A07);
            c96252gtB.A01("email_new_kept", c97106h9C.A05);
            c96252gtB.A01("email_new_only", c97106h9C.A06);
            c96252gtB.A01("email_old_only", c97106h9C.A08);
            c96252gtB.A01("email_expanded_fields", c97106h9C.A02);
            c96252gtB.A01("email_still_invalid", c97106h9C.A09);
            c96252gtB.A01("email_dedup_dropped", c97106h9C.A01);
            c96252gtB.A01("contacts_hash_changed_by_cleaning", c97106h9C.A0G.size());
            for (EnumC95072gWh enumC95072gWh : EnumC95072gWh.values()) {
                c96252gtB.A01(C0PJ.A0c("rule_", AbstractC27621Dw1.A0W(enumC95072gWh)), AbstractC51771PlN.A03(enumC95072gWh, c97106h9C.A0F));
            }
            for (EnumC95082gWt enumC95082gWt : EnumC95082gWt.values()) {
                c96252gtB.A01(C0PJ.A0c("fail_", AbstractC27621Dw1.A0W(enumC95082gWt)), AbstractC51771PlN.A03(enumC95082gWt, c97106h9C.A0E));
            }
            c96252gtB.A01("clean_error", c97106h9C.A00);
            c96252gtB.A01("email_too_long", c97106h9C.A0A);
            c96252gtB.A02("time_spent_email_cleaning", AbstractC213519w.A0A(c97106h9C.A0C));
            c96252gtB.A03("clean_email_gate", c97106h9C.A0D);
        }
    }
}
