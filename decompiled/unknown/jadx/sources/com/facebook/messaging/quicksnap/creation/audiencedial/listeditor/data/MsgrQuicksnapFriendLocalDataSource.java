package com.facebook.messaging.quicksnap.creation.audiencedial.listeditor.data;

import X.AbstractC06760Xh;
import X.AbstractC106175Qg;
import X.AbstractC213419v;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC21971Cx;
import X.AbstractC27617Dvx;
import X.AbstractC32164Gpz;
import X.AbstractC45133MnC;
import X.AbstractC51770PlM;
import X.AbstractC71823YpB;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C0T4;
import X.C133006mY;
import X.C13Y;
import X.C15700sj;
import X.C1TV;
import X.C2WC;
import X.C3B2;
import X.C3B9;
import X.C45022Tc;
import X.C48462eb;
import X.C4I3;
import X.C5N9;
import X.C5NC;
import X.C65054Vlt;
import X.C85069dSB;
import X.C90991fD5;
import X.C91000fDE;
import X.C91002fDG;
import X.C92368fay;
import X.EnumC21711Bk;
import X.EnumC23891Lj;
import X.PD1;
import X.UH1;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapAudience;
import com.facebook.user.model.User;
import com.google.common.collect.ImmutableList;
import java.io.Serializable;
import java.util.AbstractCollection;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes15.dex */
public final class MsgrQuicksnapFriendLocalDataSource {
    public FbUserSession A00;
    public C13Y A01;
    public C13Y A02;
    public C13Y A03;
    public C13Y A04;
    public C0T4 A05;
    public volatile boolean A06;

    public static final C133006mY A00(ImmutableList immutableList, ImmutableList immutableList2, int i) {
        ImmutableList immutableList3 = null;
        HashSet A15 = AnonymousClass001.A15();
        boolean z = true;
        Integer A0s = AbstractC45133MnC.A0s();
        if (immutableList != null) {
            z = false;
            immutableList3 = immutableList;
            A15 = AbstractC213819z.A0e(AbstractC213419v.A00(413), A15, A15);
        }
        return new C133006mY(null, immutableList2, immutableList3, A0s, 21, null, "MsgrQuicksnapLocalFriends", "COMMUNICATION_RANK", C5NC.A0m("contactIdsToExclude", A15), i, 0, true, false, z, true, false);
    }

    public static final MsgrQuicksnapAudience A01(User user) {
        String A05;
        if (!user.A1k) {
            return null;
        }
        if ((user.A2J && !user.A23) || user.A09 || user.A0Y == EnumC21711Bk.A09 || (A05 = user.A05()) == null || A05.length() == 0) {
            return null;
        }
        String str = user.A18;
        C65054Vlt.A0r(str);
        return new MsgrQuicksnapAudience(str, user.A04(), user.A05(), user.A0b.firstName, false);
    }

    /* JADX WARN: Can't wrap try/catch for region: R(7:0|1|(2:3|(4:5|6|7|(1:(1:(3:11|12|13)(2:15|16))(4:17|18|19|(2:21|22)(1:23)))(2:24|(1:(2:27|(4:29|18|19|(0)(0))(1:30))(3:31|19|(0)(0)))(1:32))))|35|6|7|(0)(0)) */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x0083, code lost:
    
        r2 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x0084, code lost:
    
        X.C5N9.A1X(r7);
        X.C15700sj.A0O("MsgrQuicksnapFriendLocalDataSource", r2, "MSYS friends read failed");
        r4 = r4 + 1;
     */
    /* JADX WARN: Not initialized variable reg: 4, insn: 0x008e: ARITH (r4 I:int) = (r4 I:int) + (1 int), block:B:34:0x0084 */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0082  */
    /* JADX WARN: Removed duplicated region for block: B:23:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0046  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x001c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A02(C133006mY c133006mY, MsgrQuicksnapFriendLocalDataSource msgrQuicksnapFriendLocalDataSource, C4I3 c4i3) {
        C90991fD5 c90991fD5;
        int i;
        int i2;
        int i3;
        int i4;
        int i5;
        if (c4i3 instanceof C90991fD5) {
            c90991fD5 = (C90991fD5) c4i3;
            int i6 = c90991fD5.label;
            if ((i6 & Integer.MIN_VALUE) != 0) {
                c90991fD5.label = i6 - Integer.MIN_VALUE;
                Object obj = c90991fD5.result;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = c90991fD5.label;
                if (i == 0) {
                    if (i != 1) {
                        if (i != 2) {
                            throw AbstractC213519w.A0f();
                        }
                        int i7 = c90991fD5.I$1;
                        int i8 = c90991fD5.I$0;
                        AnonymousClass054.A01(obj);
                        return obj;
                    }
                    i2 = c90991fD5.I$2;
                    i4 = c90991fD5.I$1;
                    i5 = c90991fD5.I$0;
                    c133006mY = (C133006mY) c90991fD5.L$0;
                    AnonymousClass054.A01(obj);
                    i3 = i2;
                    i2 = i4;
                    C45022Tc A0A = ((C2WC) AbstractC213519w.A0l(msgrQuicksnapFriendLocalDataSource.A02)).A0A(c133006mY);
                    c90991fD5.L$0 = c133006mY;
                    c90991fD5.I$0 = i5;
                    c90991fD5.I$1 = i2;
                    c90991fD5.I$2 = i3;
                    c90991fD5.label = 2;
                    Object A00 = AbstractC106175Qg.A00(A0A, c90991fD5);
                    return A00 == enumC23891Lj ? enumC23891Lj : A00;
                }
                AnonymousClass054.A01(obj);
                i2 = 0;
                i5 = 3;
                if (i2 >= 3) {
                    return null;
                }
                if (i2 > 0) {
                    c90991fD5.L$0 = c133006mY;
                    c90991fD5.I$0 = 3;
                    c90991fD5.I$1 = i2;
                    c90991fD5.I$2 = i2;
                    c90991fD5.label = 1;
                    if (C1TV.A01(c90991fD5, 200L) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    i4 = i2;
                    i3 = i2;
                    i2 = i4;
                    C45022Tc A0A2 = ((C2WC) AbstractC213519w.A0l(msgrQuicksnapFriendLocalDataSource.A02)).A0A(c133006mY);
                    c90991fD5.L$0 = c133006mY;
                    c90991fD5.I$0 = i5;
                    c90991fD5.I$1 = i2;
                    c90991fD5.I$2 = i3;
                    c90991fD5.label = 2;
                    Object A002 = AbstractC106175Qg.A00(A0A2, c90991fD5);
                    if (A002 == enumC23891Lj) {
                    }
                } else {
                    i3 = i2;
                    C45022Tc A0A22 = ((C2WC) AbstractC213519w.A0l(msgrQuicksnapFriendLocalDataSource.A02)).A0A(c133006mY);
                    c90991fD5.L$0 = c133006mY;
                    c90991fD5.I$0 = i5;
                    c90991fD5.I$1 = i2;
                    c90991fD5.I$2 = i3;
                    c90991fD5.label = 2;
                    Object A0022 = AbstractC106175Qg.A00(A0A22, c90991fD5);
                    if (A0022 == enumC23891Lj) {
                    }
                }
            }
        }
        c90991fD5 = new C90991fD5(msgrQuicksnapFriendLocalDataSource, c4i3);
        Object obj2 = c90991fD5.result;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c90991fD5.label;
        if (i == 0) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000d, code lost:
    
        if (((X.C91002fDG) r25).$t != 7) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:13:0x002b  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x00b1 A[LOOP:0: B:20:0x00ab->B:22:0x00b1, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0039  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Serializable A03(List list, C4I3 c4i3) {
        C91002fDG c91002fDG;
        int i;
        Iterator<E> it;
        boolean z = c4i3 instanceof C91002fDG;
        try {
            if (z) {
                c91002fDG = (C91002fDG) c4i3;
                int i2 = c91002fDG.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c91002fDG.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c91002fDG.A03;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c91002fDG.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        ArrayList A11 = AnonymousClass001.A11();
                        Iterator it2 = list.iterator();
                        while (it2.hasNext()) {
                            Long A1f = AbstractC71823YpB.A1f(AnonymousClass001.A0p(it2));
                            if (A1f != null) {
                                A11.add(A1f);
                            }
                        }
                        ImmutableList copyOf = ImmutableList.copyOf((Collection) A11);
                        C2WC c2wc = (C2WC) AbstractC213519w.A0l(this.A02);
                        HashSet A15 = AnonymousClass001.A15();
                        C45022Tc A0A = c2wc.A0A(new C133006mY(null, null, copyOf, null, null, null, "", null, AbstractC213819z.A0e(AbstractC213419v.A00(413), A15, A15), -1, 60, false, false, false, false, false));
                        c91002fDG.A01 = null;
                        c91002fDG.A02 = null;
                        c91002fDG.A00 = 1;
                        obj = AbstractC106175Qg.A00(A0A, c91002fDG);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    ImmutableList immutableList = (ImmutableList) obj;
                    ArrayList A0w = AbstractC213719y.A0w(immutableList);
                    it = immutableList.iterator();
                    while (it.hasNext()) {
                        User user = (User) it.next();
                        C65054Vlt.A16(user);
                        String str = user.A18;
                        C65054Vlt.A0r(str);
                        A0w.add(new MsgrQuicksnapAudience(str, user.A04(), user.A05(), user.A0b.firstName, false));
                    }
                    return A0w;
                }
            }
            if (i != 0) {
            }
            ImmutableList immutableList2 = (ImmutableList) obj;
            ArrayList A0w2 = AbstractC213719y.A0w(immutableList2);
            it = immutableList2.iterator();
            while (it.hasNext()) {
            }
            return A0w2;
        } catch (Exception e) {
            C5N9.A1X(c91002fDG);
            C15700sj.A0O("MsgrQuicksnapFriendLocalDataSource", e, "MSYS friends read failed");
            return C92368fay.A00;
        }
        c91002fDG = new C91002fDG(this, c4i3, 7);
        Object obj2 = c91002fDG.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c91002fDG.A00;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x002b A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0064  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x002d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A04(Collection collection, C4I3 c4i3, int i) {
        PD1 pd1;
        int i2;
        AbstractCollection abstractCollection;
        if (c4i3 instanceof PD1) {
            pd1 = (PD1) c4i3;
            if (pd1.$t == 2) {
                int i3 = pd1.A01;
                if ((i3 & Integer.MIN_VALUE) != 0) {
                    pd1.A01 = i3 - Integer.MIN_VALUE;
                    Object obj = pd1.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i2 = pd1.A01;
                    if (i2 != 0) {
                        AnonymousClass054.A01(obj);
                        ImmutableList.Builder builder = ImmutableList.builder();
                        builder.addAll(collection);
                        C133006mY A00 = A00(null, AbstractC51770PlM.A0q(builder, new Long(Long.parseLong(((FbUserSessionImpl) this.A00).A00))), i);
                        pd1.A02 = null;
                        pd1.A03 = null;
                        pd1.A00 = i;
                        pd1.A01 = 1;
                        obj = A02(A00, this, pd1);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i2 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        i = pd1.A00;
                        AnonymousClass054.A01(obj);
                    }
                    abstractCollection = (AbstractCollection) obj;
                    if (abstractCollection != null) {
                        return null;
                    }
                    ArrayList A11 = AnonymousClass001.A11();
                    Iterator it = abstractCollection.iterator();
                    while (it.hasNext()) {
                        User user = (User) it.next();
                        C65054Vlt.A16(user);
                        MsgrQuicksnapAudience A01 = A01(user);
                        if (A01 != null) {
                            A11.add(A01);
                        }
                    }
                    ArrayList A112 = AnonymousClass001.A11();
                    Iterator it2 = abstractCollection.iterator();
                    while (it2.hasNext()) {
                        String str = ((User) it2.next()).A18;
                        C65054Vlt.A0r(str);
                        Long A0O = C3B9.A0O(str);
                        if (A0O != null) {
                            A112.add(A0O);
                        }
                    }
                    boolean z = abstractCollection.size() < i;
                    C85069dSB c85069dSB = new C85069dSB();
                    c85069dSB.A00 = A11;
                    c85069dSB.A01 = A112;
                    c85069dSB.A02 = z;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c85069dSB;
                }
            }
        }
        pd1 = new PD1(this, c4i3, 2);
        Object obj2 = pd1.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i2 = pd1.A01;
        if (i2 != 0) {
        }
        abstractCollection = (AbstractCollection) obj2;
        if (abstractCollection != null) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:62:0x00cf, code lost:
    
        if (r1 == r4) goto L45;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x002e A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0030  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x008c  */
    /* JADX WARN: Type inference failed for: r4v0, types: [X.1Lj] */
    /* JADX WARN: Type inference failed for: r4v2, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A05(List list, C4I3 c4i3) {
        C91002fDG c91002fDG;
        int i;
        AbstractCollection abstractCollection;
        if (c4i3 instanceof C91002fDG) {
            c91002fDG = (C91002fDG) c4i3;
            if (c91002fDG.$t == 8) {
                int i2 = c91002fDG.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c91002fDG.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c91002fDG.A03;
                    Object obj2 = EnumC23891Lj.A02;
                    i = c91002fDG.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        ArrayList A11 = AnonymousClass001.A11();
                        Iterator it = list.iterator();
                        while (it.hasNext()) {
                            Long A1f = AbstractC71823YpB.A1f(AnonymousClass001.A0p(it));
                            if (A1f != null) {
                                A11.add(A1f);
                            }
                        }
                        ImmutableList copyOf = ImmutableList.copyOf((Collection) A11);
                        if (copyOf.isEmpty()) {
                            return C92368fay.A00;
                        }
                        C133006mY A00 = A00(copyOf, ImmutableList.of(), copyOf.size());
                        c91002fDG.A01 = list;
                        c91002fDG.A02 = null;
                        c91002fDG.A00 = 1;
                        obj = A02(A00, this, c91002fDG);
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        list = (List) c91002fDG.A01;
                        AnonymousClass054.A01(obj);
                    }
                    abstractCollection = (AbstractCollection) obj;
                    if (abstractCollection != null) {
                        return null;
                    }
                    ArrayList A112 = AnonymousClass001.A11();
                    Iterator it2 = abstractCollection.iterator();
                    while (it2.hasNext()) {
                        User user = (User) it2.next();
                        C65054Vlt.A16(user);
                        MsgrQuicksnapAudience A01 = A01(user);
                        if (A01 != null) {
                            A112.add(A01);
                        }
                    }
                    LinkedHashMap A0h = AbstractC27617Dvx.A0h(C3B2.A01(A112));
                    for (Object obj3 : A112) {
                        A0h.put(((MsgrQuicksnapAudience) obj3).A00, obj3);
                    }
                    obj2 = AnonymousClass001.A11();
                    Iterator it3 = list.iterator();
                    while (it3.hasNext()) {
                        Object obj4 = A0h.get(it3.next());
                        if (obj4 != null) {
                            obj2.add(obj4);
                        }
                    }
                    return obj2;
                }
            }
        }
        c91002fDG = new C91002fDG(this, c4i3, 8);
        Object obj5 = c91002fDG.A03;
        Object obj22 = EnumC23891Lj.A02;
        i = c91002fDG.A00;
        if (i != 0) {
        }
        abstractCollection = (AbstractCollection) obj5;
        if (abstractCollection != null) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x002a  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0047  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0031  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A06(C4I3 c4i3) {
        C91000fDE c91000fDE;
        int i;
        C85069dSB c85069dSB;
        if (c4i3 instanceof C91000fDE) {
            c91000fDE = (C91000fDE) c4i3;
            if (c91000fDE.$t == 8) {
                int i2 = c91000fDE.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c91000fDE.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c91000fDE.A01;
                    Object obj2 = EnumC23891Lj.A02;
                    i = c91000fDE.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        Collection collection = C92368fay.A00;
                        c91000fDE.A00 = 1;
                        obj = A04(collection, c91000fDE, 120);
                        if (obj == obj2) {
                            return obj2;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    c85069dSB = (C85069dSB) obj;
                    if (c85069dSB != null) {
                        return AbstractC32164Gpz.A00(54);
                    }
                    if (c85069dSB.A00.isEmpty()) {
                        return "no_friends";
                    }
                    return null;
                }
            }
        }
        c91000fDE = new C91000fDE(this, c4i3, 8);
        Object obj3 = c91000fDE.A01;
        Object obj22 = EnumC23891Lj.A02;
        i = c91000fDE.A00;
        if (i != 0) {
        }
        c85069dSB = (C85069dSB) obj3;
        if (c85069dSB != null) {
        }
    }

    public final boolean A07() {
        boolean z;
        UH1 uh1 = (UH1) AbstractC213519w.A0l(this.A03);
        AbstractC06760Xh.A00();
        C48462eb c48462eb = (C48462eb) AbstractC21971Cx.A07(uh1.A00, 1, 17663);
        synchronized (c48462eb) {
            z = c48462eb.A01;
        }
        return z && c48462eb.A00(2);
    }
}
