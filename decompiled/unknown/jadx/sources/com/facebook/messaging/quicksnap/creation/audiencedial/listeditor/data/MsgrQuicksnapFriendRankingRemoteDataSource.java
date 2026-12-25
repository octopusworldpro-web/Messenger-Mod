package com.facebook.messaging.quicksnap.creation.audiencedial.listeditor.data;

import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC27618Dvy;
import X.AbstractC32165Gq0;
import X.AbstractC62943Fu;
import X.AbstractC65056Vlv;
import X.AbstractC92367fax;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.AnonymousClass054;
import X.C04R;
import X.C0PC;
import X.C0PS;
import X.C100693iVv;
import X.C13Y;
import X.C1K3;
import X.C1K5;
import X.C26V;
import X.C4I3;
import X.C57762wR;
import X.C59555TKk;
import X.C5N9;
import X.C61394U7k;
import X.C61840UPt;
import X.EnumC23891Lj;
import X.InterfaceC64824Vi8;
import X.InterfaceC64825Vi9;
import X.InterfaceC64826ViA;
import X.InterfaceC64827ViB;
import X.InterfaceC64935Vjv;
import X.InterfaceC64936Vjw;
import X.InterfaceC64937Vjx;
import X.VHQ;
import X.VHa;
import X.VLP;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.messaging.quicksnap.creation.audiencedial.graphql.MsgrQuicksnapGraphQLReader;
import com.google.common.collect.ImmutableList;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Executor;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class MsgrQuicksnapFriendRankingRemoteDataSource {
    public final C13Y A00 = C57762wR.A00(245862);
    public final Executor A01;

    @NeverInline
    public MsgrQuicksnapFriendRankingRemoteDataSource() {
        this.A01 = new C26V((Executor) AbstractC213619x.A0S(17910));
    }

    public static final C61394U7k A00(C61840UPt c61840UPt, boolean z) {
        InterfaceC64825Vi9 B1f;
        InterfaceC64937Vjx BvE;
        InterfaceC64936Vjw D8w;
        int i;
        String BoL;
        InterfaceC64826ViA Dw1 = ((InterfaceC64827ViB) c61840UPt.A01).Dw1();
        String str = null;
        if (Dw1 == null || (B1f = Dw1.B1f()) == null || (BvE = B1f.BvE()) == null || (D8w = BvE.D8w()) == null) {
            return null;
        }
        ImmutableList Cjm = D8w.Cjm();
        int i2 = 0;
        if (!z || (i = BvE.D8z()) < 0) {
            i = 0;
        }
        InterfaceC64935Vjv CrS = D8w.CrS();
        ArrayList A11 = AnonymousClass001.A11();
        Iterator<E> it = Cjm.iterator();
        while (it.hasNext()) {
            String id = ((InterfaceC64824Vi8) it.next()).getId();
            if (id != null) {
                A11.add(id);
            }
        }
        List A1D = AbstractC65056Vlv.A1D(Cjm, i);
        if (!(A1D instanceof Collection) || !A1D.isEmpty()) {
            Iterator it2 = A1D.iterator();
            while (it2.hasNext()) {
                if (((InterfaceC64824Vi8) it2.next()).getId() != null && (i2 = i2 + 1) < 0) {
                    AbstractC92367fax.A21();
                    throw C0PS.createAndThrow();
                }
            }
        }
        boolean z2 = c61840UPt.A02;
        if (CrS != null && (BoL = CrS.BoL()) != null && CrS.C4z()) {
            str = BoL;
        }
        C61394U7k c61394U7k = new C61394U7k();
        c61394U7k.A02 = A11;
        c61394U7k.A00 = i2;
        c61394U7k.A03 = z2;
        c61394U7k.A01 = str;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c61394U7k;
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0029 A[ORIG_RETURN, RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:14:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:17:0x002b  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x001f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A01(FbUserSession fbUserSession, MsgrQuicksnapFriendRankingRemoteDataSource msgrQuicksnapFriendRankingRemoteDataSource, String str, C4I3 c4i3, long j, long j2, boolean z) {
        VHQ vhq;
        int i;
        Object A02;
        if (c4i3 instanceof VHQ) {
            vhq = (VHQ) c4i3;
            int i2 = vhq.label;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                vhq.label = i2 - Integer.MIN_VALUE;
                Object obj = vhq.result;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = vhq.label;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    Integer num = (str == null && z) ? C0PC.A0N : C0PC.A0C;
                    GraphQlQueryParamSet A0M = C5N9.A0M();
                    AbstractC32165Gq0.A1K(A0M, "is_first_page", AnonymousClass002.A11(str));
                    A0M.A06("rows", 2 - num.intValue() != 0 ? "SCORED_AND_PRESELECTED" : "SCORED");
                    A0M.A06("after", str);
                    C1K5 A0J = C5N9.A0J(A0M, new C1K3(C59555TKk.class, "FBQuicksnapFriendRankingQuery", null, "fbandroid", VLP.A00, 1279464829, 0, 139678707L, 139678707L, false));
                    ((AbstractC62943Fu) A0J).A03 = j;
                    A0J.A06(j2);
                    A0J.A0A(true);
                    A0J.A09 = ((FbUserSessionImpl) fbUserSession).A02;
                    A0J.A04(25);
                    ((AbstractC62943Fu) A0J).A01 = 2;
                    MsgrQuicksnapGraphQLReader msgrQuicksnapGraphQLReader = (MsgrQuicksnapGraphQLReader) AbstractC213519w.A0l(msgrQuicksnapFriendRankingRemoteDataSource.A00);
                    Executor executor = msgrQuicksnapFriendRankingRemoteDataSource.A01;
                    vhq.L$0 = null;
                    vhq.L$1 = null;
                    vhq.L$2 = null;
                    vhq.L$3 = null;
                    vhq.Z$0 = z;
                    vhq.J$0 = j;
                    vhq.J$1 = j2;
                    vhq.label = 1;
                    A02 = msgrQuicksnapGraphQLReader.A02(fbUserSession, A0J, null, executor, vhq);
                    if (A02 == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    A02 = AbstractC27618Dvy.A0g(obj);
                }
                if (A02 instanceof C04R) {
                    return A02;
                }
                return null;
            }
        }
        vhq = new VHQ(msgrQuicksnapFriendRankingRemoteDataSource, c4i3);
        Object obj2 = vhq.result;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = vhq.label;
        if (i != 0) {
        }
        if (A02 instanceof C04R) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0024  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x002f  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0056 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0037  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A02(FbUserSession fbUserSession, String str, C4I3 c4i3, boolean z) {
        C100693iVv c100693iVv;
        int i;
        Object obj;
        C61840UPt c61840UPt;
        String str2 = str;
        if (c4i3 instanceof C100693iVv) {
            c100693iVv = (C100693iVv) c4i3;
            if (c100693iVv.$t == 5) {
                int i2 = c100693iVv.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c100693iVv.A00 = i2 - Integer.MIN_VALUE;
                    Object obj2 = c100693iVv.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c100693iVv.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj2);
                        c100693iVv.A01 = str;
                        c100693iVv.A04 = z;
                        c100693iVv.A00 = 1;
                        obj2 = A01(fbUserSession, this, str2, c100693iVv, 604800000L, 1209600000L, z);
                        obj = str2;
                        if (obj2 == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        Object obj3 = c100693iVv.A01;
                        AnonymousClass054.A01(obj2);
                        obj = obj3;
                    }
                    c61840UPt = (C61840UPt) obj2;
                    if (c61840UPt == null) {
                        return A00(c61840UPt, obj == null);
                    }
                    return null;
                }
            }
        }
        c100693iVv = new C100693iVv(this, c4i3, 5);
        Object obj22 = c100693iVv.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c100693iVv.A00;
        if (i != 0) {
        }
        c61840UPt = (C61840UPt) obj22;
        if (c61840UPt == null) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0022  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x002b  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0049 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0030  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A03(FbUserSession fbUserSession, C4I3 c4i3) {
        VHa vHa;
        int i;
        C61840UPt c61840UPt;
        if (c4i3 instanceof VHa) {
            vHa = (VHa) c4i3;
            if (vHa.$t == 14) {
                int i2 = vHa.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    vHa.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = vHa.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = vHa.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        vHa.A01 = null;
                        vHa.A00 = 1;
                        obj = A01(fbUserSession, this, null, vHa, 0L, 0L, true);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    c61840UPt = (C61840UPt) obj;
                    if (c61840UPt == null) {
                        return A00(c61840UPt, true);
                    }
                    return null;
                }
            }
        }
        vHa = new VHa(this, c4i3, 14);
        Object obj2 = vHa.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = vHa.A00;
        if (i != 0) {
        }
        c61840UPt = (C61840UPt) obj2;
        if (c61840UPt == null) {
        }
    }
}
