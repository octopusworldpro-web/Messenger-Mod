package com.facebook.messaging.closefriendsfeed.data;

import X.AbstractC06760Xh;
import X.AbstractC106175Qg;
import X.AbstractC166098Op;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC32165Gq0;
import X.AbstractC32166Gq1;
import X.AbstractC55902su;
import X.AbstractC65047Vll;
import X.AbstractC65078VmM;
import X.AbstractC92362far;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C100700iW2;
import X.C100701iW3;
import X.C100702iW4;
import X.C1K5;
import X.C1KF;
import X.C2GD;
import X.C36P;
import X.C44250MXh;
import X.C4I3;
import X.C4ZW;
import X.C5N9;
import X.C65054Vlt;
import X.D3F;
import X.DJB;
import X.EnumC23891Lj;
import X.InterfaceC101625irr;
import X.InterfaceC101626irs;
import X.InterfaceC101904iwM;
import X.InterfaceC101905iwN;
import X.InterfaceC101906iwO;
import X.InterfaceC101907iwP;
import X.InterfaceC102162j0a;
import X.InterfaceC102203j1L;
import X.InterfaceC102276j2Y;
import X.KYW;
import X.PVK;
import X.WMI;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.SettableFuture;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes16.dex */
public final class CloseFriendsFeedAudienceManager {
    /* JADX WARN: Removed duplicated region for block: B:10:0x0022  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0048  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(FbUserSession fbUserSession, D3F d3f, CloseFriendsFeedAudienceManager closeFriendsFeedAudienceManager, List list, List list2, C4I3 c4i3) {
        C100700iW2 c100700iW2;
        int i;
        InterfaceC101625irr E2s;
        String BBf;
        if (c4i3 instanceof C100700iW2) {
            c100700iW2 = (C100700iW2) c4i3;
            if (c100700iW2.$t == 3) {
                int i2 = c100700iW2.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c100700iW2.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c100700iW2.A06;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c100700iW2.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        WMI wmi = new WMI(74);
                        String str = d3f.A01;
                        String A00 = AbstractC65047Vll.A00(8);
                        C65054Vlt.A13(str);
                        wmi.A0D(A00, str);
                        String str2 = d3f.A00;
                        String A002 = AbstractC65047Vll.A00(7);
                        C65054Vlt.A13(str2);
                        wmi.A0D(A002, str2);
                        String str3 = d3f.A02;
                        String A003 = AbstractC65047Vll.A00(9);
                        C65054Vlt.A13(str3);
                        wmi.A0D(A003, str3);
                        String A0W = AbstractC213619x.A0W();
                        String A004 = AbstractC166098Op.A00(5);
                        C65054Vlt.A13(A0W);
                        wmi.A0D(A004, A0W);
                        C65054Vlt.A13(list);
                        wmi.A0E("add_member_ids", list);
                        C65054Vlt.A13(list2);
                        wmi.A0E("remove_member_ids", list2);
                        PVK A0T = AbstractC32166Gq1.A0T(fbUserSession, 1);
                        GraphQlQueryParamSet A0M = C5N9.A0M();
                        A0M.A01(wmi, "data");
                        SettableFuture A005 = C36P.A00(A0T, C5N9.A0K(A0M, new C1KF(KYW.class, "CloseFriendsEditAudience", null, "data", "fbandroid", C44250MXh.A00, -477475391, 32, 2822318726L, 2822318726L, false)));
                        C100700iW2.A02(c100700iW2);
                        c100700iW2.A00 = 1;
                        obj = AbstractC106175Qg.A00(A005, c100700iW2);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    InterfaceC101626irs interfaceC101626irs = (InterfaceC101626irs) AbstractC32165Gq0.A13(obj);
                    return Boolean.valueOf(interfaceC101626irs == null && (E2s = interfaceC101626irs.E2s()) != null && (BBf = E2s.BBf()) != null && BBf.length() > 0);
                }
            }
        }
        c100700iW2 = new C100700iW2(closeFriendsFeedAudienceManager, c4i3, 3);
        Object obj2 = c100700iW2.A06;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c100700iW2.A00;
        if (i != 0) {
        }
        InterfaceC101626irs interfaceC101626irs2 = (InterfaceC101626irs) AbstractC32165Gq0.A13(obj2);
        return Boolean.valueOf(interfaceC101626irs2 == null && (E2s = interfaceC101626irs2.E2s()) != null && (BBf = E2s.BBf()) != null && BBf.length() > 0);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x002b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A01(FbUserSession fbUserSession, C4I3 c4i3) {
        C100701iW3 A01;
        int i;
        if (c4i3 instanceof C100701iW3) {
            A01 = (C100701iW3) c4i3;
            if (A01.$t == 17) {
                int i2 = A01.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A01.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A01.A02;
                    Object obj2 = EnumC23891Lj.A02;
                    i = A01.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        C100701iW3.A04(A01, 1);
                        obj = A02(fbUserSession, A01);
                        if (obj == obj2) {
                            return obj2;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    return ((DJB) obj).A00;
                }
            }
        }
        A01 = C100701iW3.A01(this, c4i3, 17);
        Object obj3 = A01.A02;
        Object obj22 = EnumC23891Lj.A02;
        i = A01.A00;
        if (i != 0) {
        }
        return ((DJB) obj3).A00;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x0067  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A02(FbUserSession fbUserSession, C4I3 c4i3) {
        C100702iW4 A01;
        int i;
        InterfaceC101907iwP interfaceC101907iwP;
        InterfaceC101906iwO DwC;
        InterfaceC101905iwN B1q;
        InterfaceC102162j0a BvN;
        InterfaceC102276j2Y AG0;
        String id;
        String name;
        String Bn0;
        if (c4i3 instanceof C100702iW4) {
            A01 = (C100702iW4) c4i3;
            if (A01.$t == 16) {
                int i2 = A01.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A01.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A01.A03;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A01.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        GraphQlQueryParamSet A0M = C5N9.A0M();
                        C1K5 A0J = C5N9.A0J(A0M, AbstractC92362far.A0M(A0M));
                        A0J.A0B();
                        C2GD A012 = new C4ZW().A01(AbstractC06760Xh.A00(), fbUserSession, A0J, AbstractC213619x.A0W());
                        C100702iW4.A06(A01, 1);
                        obj = AbstractC55902su.A02(A01, A012);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    interfaceC101907iwP = (InterfaceC101907iwP) ((AbstractC65078VmM) obj).A03;
                    if (interfaceC101907iwP != null || (DwC = interfaceC101907iwP.DwC()) == null || (B1q = DwC.B1q()) == null || (BvN = B1q.BvN()) == null) {
                        return new DJB(null, null);
                    }
                    Boolean valueOf = BvN.EEX() ? Boolean.valueOf(BvN.EPA()) : null;
                    InterfaceC101904iwM BBZ = BvN.BBZ();
                    if (BBZ != null && (id = (AG0 = BBZ.AG0()).getId()) != null && (name = AG0.getName()) != null && (Bn0 = AG0.Bn0()) != null) {
                        ImmutableList CU9 = AG0.CU9();
                        ArrayList A11 = AnonymousClass001.A11();
                        Iterator<E> it = CU9.iterator();
                        while (it.hasNext()) {
                            String id2 = ((InterfaceC102203j1L) it.next()).getId();
                            if (id2 != null) {
                                A11.add(id2);
                            }
                        }
                        D3F d3f = new D3F();
                        d3f.A01 = id;
                        d3f.A02 = name;
                        d3f.A00 = Bn0;
                        d3f.A03 = A11;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        return new DJB(d3f, valueOf);
                    }
                    return new DJB(null, valueOf);
                }
            }
        }
        A01 = C100702iW4.A01(this, c4i3, 16);
        Object obj2 = A01.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A01.A00;
        if (i != 0) {
        }
        interfaceC101907iwP = (InterfaceC101907iwP) ((AbstractC65078VmM) obj2).A03;
        if (interfaceC101907iwP != null) {
        }
        return new DJB(null, null);
    }
}
