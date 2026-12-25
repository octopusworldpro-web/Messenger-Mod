package com.facebook.payments.dcp.xapp.billingclient.impl.v9;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC65056Vlv;
import X.AbstractC92360fap;
import X.AbstractC93199fr2;
import X.AbstractC96487gx5;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C02460Cn;
import X.C100700iW2;
import X.C100821iZr;
import X.C127296aa;
import X.C1608180e;
import X.C4I3;
import X.C4NB;
import X.C5NB;
import X.C82P;
import X.C92368fay;
import X.C95596ggY;
import X.C95743gjh;
import X.C99099hwb;
import X.EnumC127336ae;
import X.EnumC23891Lj;
import X.EnumC95012gVb;
import X.InterfaceC101523ipt;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import redex.C$StoreFenceHelper;

/* loaded from: classes16.dex */
public abstract class QueryDcpProductDetailsV9Kt {
    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0053  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x010b  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:51:0x0108 -> B:12:0x0034). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(C99099hwb c99099hwb, C82P c82p, C4I3 c4i3) {
        C100700iW2 c100700iW2;
        int i;
        C1608180e c1608180e;
        Iterator A19;
        Object obj;
        String str;
        if (c4i3 instanceof C100700iW2) {
            c100700iW2 = (C100700iW2) c4i3;
            if (c100700iW2.$t == 12) {
                int i2 = c100700iW2.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c100700iW2.A00 = i2 - Integer.MIN_VALUE;
                    Object obj2 = c100700iW2.A07;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c100700iW2.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj2);
                        InterfaceC101523ipt interfaceC101523ipt = C127296aa.A03;
                        C92368fay c92368fay = C92368fay.A00;
                        c1608180e = new C1608180e(interfaceC101523ipt, c92368fay, c92368fay);
                        A19 = AnonymousClass001.A19(C5NB.A17(EnumC95012gVb.A03, c82p.A03, C02460Cn.A00(EnumC95012gVb.A02, c82p.A02)));
                        obj = c99099hwb;
                        while (A19.hasNext()) {
                        }
                        return c1608180e;
                    }
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    A19 = (Iterator) c100700iW2.A04;
                    c1608180e = (C1608180e) c100700iW2.A03;
                    c82p = (C82P) c100700iW2.A02;
                    Object obj3 = c100700iW2.A01;
                    AnonymousClass054.A01(obj2);
                    Object obj4 = obj3;
                    C1608180e c1608180e2 = (C1608180e) obj2;
                    c1608180e = new C1608180e(c1608180e2.A00, AbstractC65056Vlv.A0z(c1608180e2.A01, c1608180e.A01), AbstractC65056Vlv.A0z(c1608180e2.A02, c1608180e.A02));
                    obj = obj4;
                    while (A19.hasNext()) {
                        Map.Entry A1B = AnonymousClass001.A1B(A19);
                        EnumC95012gVb enumC95012gVb = (EnumC95012gVb) A1B.getKey();
                        List A12 = AbstractC92360fap.A12(A1B);
                        if (c1608180e.A00.DGD() == EnumC127336ae.A0H && !A12.isEmpty()) {
                            String str2 = c82p.A00;
                            c100700iW2.A01 = obj;
                            c100700iW2.A02 = c82p;
                            c100700iW2.A03 = c1608180e;
                            c100700iW2.A04 = A19;
                            c100700iW2.A05 = null;
                            c100700iW2.A06 = null;
                            c100700iW2.A00 = 1;
                            ArrayList A0w = AbstractC213719y.A0w(A12);
                            Iterator it = A12.iterator();
                            while (it.hasNext()) {
                                String A0p = AnonymousClass001.A0p(it);
                                int A03 = C4NB.A03(enumC95012gVb, 0);
                                if (A03 == 0) {
                                    str = "subs";
                                } else {
                                    if (A03 != 1) {
                                        throw AbstractC213519w.A1A();
                                    }
                                    str = "inapp";
                                }
                                if ("first_party".equals(str)) {
                                    throw AnonymousClass001.A0P("Serialized doc id must be provided for first party products.");
                                }
                                if (A0p == null) {
                                    throw AnonymousClass001.A0P("Product id must be provided.");
                                }
                                C95743gjh c95743gjh = new C95743gjh();
                                c95743gjh.A00 = A0p;
                                c95743gjh.A01 = str;
                                c95743gjh.A02 = str2;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                A0w.add(c95743gjh);
                            }
                            if (A0w.isEmpty()) {
                                throw AnonymousClass001.A0P("Product list cannot be empty.");
                            }
                            HashSet A15 = AnonymousClass001.A15();
                            Iterator it2 = A0w.iterator();
                            while (it2.hasNext()) {
                                String str3 = ((C95743gjh) it2.next()).A01;
                                if (!"play_pass_subs".equals(str3)) {
                                    A15.add(str3);
                                }
                            }
                            if (A15.size() > 1) {
                                throw AnonymousClass001.A0P("All products should be of the same product type.");
                            }
                            AbstractC93199fr2 A00 = AbstractC93199fr2.A00(A0w);
                            if (A00 == null) {
                                throw AnonymousClass001.A0P("Product list must be set to a non empty list.");
                            }
                            C95596ggY c95596ggY = new C95596ggY();
                            c95596ggY.A00 = A00;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            obj2 = AbstractC96487gx5.A00(new C100821iZr(c95596ggY, obj, 4), c100700iW2);
                            obj4 = obj;
                            if (obj2 == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                            C1608180e c1608180e22 = (C1608180e) obj2;
                            c1608180e = new C1608180e(c1608180e22.A00, AbstractC65056Vlv.A0z(c1608180e22.A01, c1608180e.A01), AbstractC65056Vlv.A0z(c1608180e22.A02, c1608180e.A02));
                            obj = obj4;
                            while (A19.hasNext()) {
                            }
                        }
                    }
                    return c1608180e;
                }
            }
        }
        c100700iW2 = new C100700iW2(12, c4i3);
        Object obj22 = c100700iW2.A07;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c100700iW2.A00;
        if (i != 0) {
        }
    }
}
