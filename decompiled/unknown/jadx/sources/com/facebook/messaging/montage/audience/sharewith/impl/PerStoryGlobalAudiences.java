package com.facebook.messaging.montage.audience.sharewith.impl;

import X.AbstractC166108Oq;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC65047Vll;
import X.AbstractC65056Vlv;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C107088kXM;
import X.C13Y;
import X.C15700sj;
import X.C22471Fd;
import X.C4I3;
import X.C64201VVa;
import X.C65054Vlt;
import X.C84545dIq;
import X.C87107e2F;
import X.C87354e87;
import X.C87391e8u;
import X.C8Oi;
import X.C91000fDE;
import X.C91001fDF;
import X.C91002fDG;
import X.C91004fDI;
import X.C91007fDL;
import X.C92365fav;
import X.EnumC23891Lj;
import X.GWL;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.socialmessenger.creation.audience.model.AudienceSelection;
import com.facebook.messaging.socialmessenger.creation.audience.model.AudienceType;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.concurrent.atomic.AtomicInteger;

/* loaded from: classes15.dex */
public final class PerStoryGlobalAudiences {
    public FbUserSession A00;
    public C13Y A01;
    public AtomicInteger A02;
    public volatile C107088kXM A03;
    public volatile C84545dIq A04;
    public volatile AudienceSelection A05;
    public volatile AudienceSelection A06;
    public volatile Boolean A07;
    public volatile Set A08;
    public volatile Set A09;
    public volatile C8Oi A0A;
    public volatile boolean A0B;
    public volatile boolean A0C;
    public volatile Set A0D;

    /* JADX WARN: Code restructure failed: missing block: B:19:0x002f, code lost:
    
        if (r3 == null) goto L18;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final C87107e2F A00(C107088kXM c107088kXM, AudienceType audienceType) {
        Collection collection;
        if (audienceType == AudienceType.A05) {
            Set set = this.A0D;
            C87107e2F A01 = C87391e8u.A01(c107088kXM.A02);
            if (A01 != null) {
                List list = A01.A0B;
                if ((!list.isEmpty() || A01.A0A.isEmpty()) && (collection = AbstractC65056Vlv.A1K(list)) != null) {
                    if (set != null && !set.equals(collection)) {
                        return null;
                    }
                    return C87391e8u.A00.A06(audienceType, collection, c107088kXM.A02, null);
                }
            }
            return null;
        }
        collection = C92365fav.A00;
        return C87391e8u.A00.A06(audienceType, collection, c107088kXM.A02, null);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0028 A[PHI: r4
      0x0028: PHI (r4v5 java.lang.Object) = (r4v2 java.lang.Object), (r4v0 java.lang.Object) binds: [B:24:0x005c, B:12:0x0025] A[DONT_GENERATE, DONT_INLINE], RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:25:0x005e A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0029  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A01(PerStoryGlobalAudiences perStoryGlobalAudiences, C4I3 c4i3) {
        C91001fDF c91001fDF;
        Object obj;
        Object obj2;
        int i;
        C8Oi c8Oi;
        C107088kXM c107088kXM;
        if (c4i3 instanceof C91001fDF) {
            c91001fDF = (C91001fDF) c4i3;
            if (c91001fDF.$t == 4) {
                int i2 = c91001fDF.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c91001fDF.A00 = i2 - Integer.MIN_VALUE;
                    obj = c91001fDF.A02;
                    obj2 = EnumC23891Lj.A02;
                    i = c91001fDF.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        c8Oi = perStoryGlobalAudiences.A0A;
                        if (c8Oi != null) {
                            c91001fDF.A01 = c8Oi;
                            c91001fDF.A00 = 1;
                            obj = c8Oi.AVZ(c91001fDF);
                            if (obj == obj2) {
                                return obj2;
                            }
                        }
                        C8Oi A03 = perStoryGlobalAudiences.A03(c8Oi);
                        c91001fDF.A01 = null;
                        c91001fDF.A00 = 2;
                        obj = A03.AVZ(c91001fDF);
                        return obj == obj2 ? obj2 : obj;
                    }
                    if (i != 1) {
                        if (i == 2) {
                            AnonymousClass054.A01(obj);
                        }
                        throw AbstractC213519w.A0f();
                    }
                    c8Oi = (C8Oi) c91001fDF.A01;
                    AnonymousClass054.A01(obj);
                    c107088kXM = (C107088kXM) obj;
                    if (c107088kXM != null && !c107088kXM.A02.isEmpty()) {
                        return c107088kXM;
                    }
                    C8Oi A032 = perStoryGlobalAudiences.A03(c8Oi);
                    c91001fDF.A01 = null;
                    c91001fDF.A00 = 2;
                    obj = A032.AVZ(c91001fDF);
                    if (obj == obj2) {
                    }
                }
            }
        }
        c91001fDF = new C91001fDF(perStoryGlobalAudiences, c4i3, 4);
        obj = c91001fDF.A02;
        obj2 = EnumC23891Lj.A02;
        i = c91001fDF.A00;
        if (i != 0) {
        }
        c107088kXM = (C107088kXM) obj;
        if (c107088kXM != null) {
            return c107088kXM;
        }
        C8Oi A0322 = perStoryGlobalAudiences.A03(c8Oi);
        c91001fDF.A01 = null;
        c91001fDF.A00 = 2;
        obj = A0322.AVZ(c91001fDF);
        if (obj == obj2) {
        }
    }

    private final Set A02(C107088kXM c107088kXM) {
        Set set = this.A0D;
        if (set != null) {
            return set;
        }
        C87107e2F A01 = C87391e8u.A01(c107088kXM.A02);
        if (A01 != null) {
            List list = A01.A0B;
            if (!list.isEmpty() || A01.A0A.isEmpty()) {
                return AbstractC65056Vlv.A1K(list);
            }
        }
        return null;
    }

    private final C8Oi A03(C8Oi c8Oi) {
        C8Oi c8Oi2;
        synchronized (this) {
            c8Oi2 = this.A0A;
            if (c8Oi2 == null || c8Oi2 == c8Oi) {
                int i = this.A02.get();
                c8Oi2 = new C22471Fd(null);
                ((C87354e87) AbstractC213519w.A0l(this.A01)).A05(this.A00, new C64201VVa(i, 5, c8Oi2, this));
                this.A0A = c8Oi2;
            }
        }
        return c8Oi2;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0052  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A04(AudienceType audienceType, List list, C4I3 c4i3) {
        C91002fDG c91002fDG;
        int i;
        Set set;
        if (c4i3 instanceof C91002fDG) {
            c91002fDG = (C91002fDG) c4i3;
            if (c91002fDG.$t == 4) {
                int i2 = c91002fDG.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c91002fDG.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c91002fDG.A03;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c91002fDG.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        c91002fDG.A01 = audienceType;
                        c91002fDG.A02 = list;
                        c91002fDG.A00 = 1;
                        obj = A01(this, c91002fDG);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        list = (List) c91002fDG.A02;
                        audienceType = (AudienceType) c91002fDG.A01;
                        AnonymousClass054.A01(obj);
                    }
                    C107088kXM c107088kXM = (C107088kXM) obj;
                    if (audienceType == AudienceType.A05 || (this.A0D == null && C87391e8u.A01(c107088kXM.A02) == null)) {
                        set = C92365fav.A00;
                    } else {
                        set = A02(c107088kXM);
                        if (set == null) {
                            return null;
                        }
                    }
                    return C87391e8u.A00.A06(audienceType, set, c107088kXM.A02, list);
                }
            }
        }
        c91002fDG = new C91002fDG(this, c4i3, 4);
        Object obj2 = c91002fDG.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c91002fDG.A00;
        if (i != 0) {
        }
        C107088kXM c107088kXM2 = (C107088kXM) obj2;
        if (audienceType == AudienceType.A05) {
        }
        set = C92365fav.A00;
        return C87391e8u.A00.A06(audienceType, set, c107088kXM2.A02, list);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0069  */
    /* JADX WARN: Removed duplicated region for block: B:25:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0036  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A05(AudienceType audienceType, C4I3 c4i3) {
        C91007fDL c91007fDL;
        int i;
        C8Oi c8Oi;
        AudienceType audienceType2;
        PerStoryGlobalAudiences perStoryGlobalAudiences;
        C87107e2F A00;
        PerStoryGlobalAudiences perStoryGlobalAudiences2;
        if (c4i3 instanceof C91007fDL) {
            c91007fDL = (C91007fDL) c4i3;
            if (c91007fDL.$t == 2) {
                int i2 = c91007fDL.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c91007fDL.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c91007fDL.A05;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c91007fDL.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        c8Oi = this.A0A;
                        c91007fDL.A01 = audienceType;
                        c91007fDL.A02 = c8Oi;
                        c91007fDL.A03 = this;
                        c91007fDL.A04 = audienceType;
                        c91007fDL.A00 = 1;
                        obj = A01(this, c91007fDL);
                        if (obj != enumC23891Lj) {
                            audienceType2 = audienceType;
                            perStoryGlobalAudiences = this;
                        }
                        return enumC23891Lj;
                    }
                    if (i != 1) {
                        if (i != 2) {
                            throw AbstractC213519w.A0f();
                        }
                        audienceType2 = (AudienceType) c91007fDL.A04;
                        perStoryGlobalAudiences2 = (PerStoryGlobalAudiences) c91007fDL.A03;
                        AnonymousClass054.A01(obj);
                        return perStoryGlobalAudiences2.A00((C107088kXM) obj, audienceType2);
                    }
                    audienceType = (AudienceType) c91007fDL.A04;
                    perStoryGlobalAudiences = (PerStoryGlobalAudiences) c91007fDL.A03;
                    c8Oi = (C8Oi) c91007fDL.A02;
                    audienceType2 = (AudienceType) c91007fDL.A01;
                    AnonymousClass054.A01(obj);
                    A00 = perStoryGlobalAudiences.A00((C107088kXM) obj, audienceType);
                    if (A00 == null) {
                        return A00;
                    }
                    C8Oi A03 = A03(c8Oi);
                    c91007fDL.A01 = null;
                    c91007fDL.A02 = null;
                    c91007fDL.A03 = this;
                    c91007fDL.A04 = audienceType2;
                    c91007fDL.A00 = 2;
                    obj = A03.AVZ(c91007fDL);
                    if (obj != enumC23891Lj) {
                        perStoryGlobalAudiences2 = this;
                        return perStoryGlobalAudiences2.A00((C107088kXM) obj, audienceType2);
                    }
                    return enumC23891Lj;
                }
            }
        }
        c91007fDL = new C91007fDL(this, c4i3, 2);
        Object obj2 = c91007fDL.A05;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c91007fDL.A00;
        if (i != 0) {
        }
        A00 = perStoryGlobalAudiences.A00((C107088kXM) obj2, audienceType);
        if (A00 == null) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0032  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0039  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A06(Set set, C4I3 c4i3) {
        C91004fDI c91004fDI;
        int i;
        C87107e2F A01;
        String str;
        if (c4i3 instanceof C91004fDI) {
            c91004fDI = (C91004fDI) c4i3;
            if (c91004fDI.$t == 5) {
                int i2 = c91004fDI.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c91004fDI.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c91004fDI.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c91004fDI.A00;
                    boolean z = true;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        C87391e8u c87391e8u = C87391e8u.A00;
                        c91004fDI.A01 = set;
                        c91004fDI.A02 = c87391e8u;
                        c91004fDI.A00 = 1;
                        obj = A01(this, c91004fDI);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            if (i != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            set = (Set) c91004fDI.A01;
                            AnonymousClass054.A01(obj);
                            if (AnonymousClass001.A1T(obj)) {
                                this.A0D = set;
                                return Boolean.valueOf(z);
                            }
                            z = false;
                            return Boolean.valueOf(z);
                        }
                        set = (Set) c91004fDI.A01;
                        AnonymousClass054.A01(obj);
                    }
                    A01 = C87391e8u.A01(((C107088kXM) obj).A02);
                    if (A01 != null || (str = A01.A07) == null) {
                        C15700sj.A0F(AbstractC65047Vll.A00(434), "No Friends except option to record the hidden list on");
                        z = false;
                        return Boolean.valueOf(z);
                    }
                    C22471Fd c22471Fd = new C22471Fd(null);
                    AbstractC213619x.A1O(this.A01);
                    C87354e87.A03(this.A00, str, AbstractC65056Vlv.A19(set), new GWL(c22471Fd, 24));
                    c91004fDI.A01 = set;
                    c91004fDI.A02 = null;
                    c91004fDI.A03 = null;
                    c91004fDI.A00 = 2;
                    obj = c22471Fd.AVZ(c91004fDI);
                    if (obj == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    if (AnonymousClass001.A1T(obj)) {
                    }
                    z = false;
                    return Boolean.valueOf(z);
                }
            }
        }
        c91004fDI = new C91004fDI(this, c4i3, 5);
        Object obj2 = c91004fDI.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c91004fDI.A00;
        boolean z2 = true;
        if (i != 0) {
        }
        A01 = C87391e8u.A01(((C107088kXM) obj2).A02);
        if (A01 != null) {
        }
        C15700sj.A0F(AbstractC65047Vll.A00(434), "No Friends except option to record the hidden list on");
        z2 = false;
        return Boolean.valueOf(z2);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x003a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A07(C4I3 c4i3) {
        C91000fDE c91000fDE;
        int i;
        boolean z;
        C107088kXM c107088kXM;
        List list;
        if (c4i3 instanceof C91000fDE) {
            c91000fDE = (C91000fDE) c4i3;
            if (c91000fDE.$t == 6) {
                int i2 = c91000fDE.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c91000fDE.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c91000fDE.A01;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c91000fDE.A00;
                    z = false;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        C8Oi c8Oi = this.A0A;
                        if (c8Oi != null) {
                            c91000fDE.A00 = 1;
                            obj = c8Oi.AVZ(c91000fDE);
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        }
                        return Boolean.valueOf(z);
                    }
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    c107088kXM = (C107088kXM) obj;
                    if (c107088kXM != null && (list = c107088kXM.A02) != null && AbstractC166108Oq.A1a(list)) {
                        z = true;
                    }
                    return Boolean.valueOf(z);
                }
            }
        }
        c91000fDE = new C91000fDE(this, c4i3, 6);
        Object obj2 = c91000fDE.A01;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c91000fDE.A00;
        z = false;
        if (i != 0) {
        }
        c107088kXM = (C107088kXM) obj2;
        if (c107088kXM != null) {
            z = true;
        }
        return Boolean.valueOf(z);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0022  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0037  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0062  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0080 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0072 A[EDGE_INSN: B:39:0x0072->B:35:0x0072 BREAK  A[LOOP:1: B:28:0x005c->B:38:?], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0045  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A08(C4I3 c4i3) {
        C91000fDE c91000fDE;
        Object obj;
        EnumC23891Lj enumC23891Lj;
        int i;
        Iterator it;
        if (c4i3 instanceof C91000fDE) {
            c91000fDE = (C91000fDE) c4i3;
            if (c91000fDE.$t == 7) {
                int i2 = c91000fDE.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c91000fDE.A00 = i2 - Integer.MIN_VALUE;
                    obj = c91000fDE.A01;
                    enumC23891Lj = EnumC23891Lj.A02;
                    i = c91000fDE.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        c91000fDE.A00 = 1;
                        obj = A01(this, c91000fDE);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            if (i != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj);
                            for (Object obj2 : ((C107088kXM) obj).A02) {
                                if (C87107e2F.A00((C87107e2F) obj2)) {
                                    return obj2;
                                }
                            }
                            return null;
                        }
                        AnonymousClass054.A01(obj);
                    }
                    it = ((C107088kXM) obj).A02.iterator();
                    while (true) {
                        if (it.hasNext()) {
                            break;
                        }
                        Object next = it.next();
                        if (C87107e2F.A00((C87107e2F) next)) {
                            if (next != null) {
                                return next;
                            }
                        }
                    }
                    C8Oi A03 = A03(this.A0A);
                    c91000fDE.A00 = 2;
                    obj = A03.AVZ(c91000fDE);
                    if (obj == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    while (r1.hasNext()) {
                    }
                    return null;
                }
            }
        }
        c91000fDE = new C91000fDE(this, c4i3, 7);
        obj = c91000fDE.A01;
        enumC23891Lj = EnumC23891Lj.A02;
        i = c91000fDE.A00;
        if (i != 0) {
        }
        it = ((C107088kXM) obj).A02.iterator();
        while (true) {
            if (it.hasNext()) {
            }
        }
        C8Oi A032 = A03(this.A0A);
        c91000fDE.A00 = 2;
        obj = A032.AVZ(c91000fDE);
        if (obj == enumC23891Lj) {
        }
        while (r1.hasNext()) {
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x003f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A09(C4I3 c4i3) {
        C91001fDF c91001fDF;
        int i;
        C87107e2F A00;
        if (c4i3 instanceof C91001fDF) {
            c91001fDF = (C91001fDF) c4i3;
            if (c91001fDF.$t == 2) {
                int i2 = c91001fDF.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c91001fDF.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c91001fDF.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c91001fDF.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        Set set = this.A08;
                        if (set != null) {
                            return set;
                        }
                        c91001fDF.A01 = C87391e8u.A00;
                        c91001fDF.A00 = 1;
                        obj = A01(this, c91001fDF);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    A00 = C87391e8u.A00(((C107088kXM) obj).A02);
                    if (A00 != null || A00.A02()) {
                        return null;
                    }
                    return AbstractC65056Vlv.A1K(A00.A01());
                }
            }
        }
        c91001fDF = new C91001fDF(this, c4i3, 2);
        Object obj2 = c91001fDF.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c91001fDF.A00;
        if (i != 0) {
        }
        A00 = C87391e8u.A00(((C107088kXM) obj2).A02);
        if (A00 != null) {
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0030  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A0A(C4I3 c4i3) {
        C91001fDF c91001fDF;
        int i;
        PerStoryGlobalAudiences perStoryGlobalAudiences;
        if (c4i3 instanceof C91001fDF) {
            c91001fDF = (C91001fDF) c4i3;
            if (c91001fDF.$t == 3) {
                int i2 = c91001fDF.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c91001fDF.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c91001fDF.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c91001fDF.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        c91001fDF.A01 = this;
                        c91001fDF.A00 = 1;
                        obj = A01(this, c91001fDF);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        perStoryGlobalAudiences = this;
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        perStoryGlobalAudiences = (PerStoryGlobalAudiences) c91001fDF.A01;
                        AnonymousClass054.A01(obj);
                    }
                    return perStoryGlobalAudiences.A02((C107088kXM) obj);
                }
            }
        }
        c91001fDF = new C91001fDF(this, c4i3, 3);
        Object obj2 = c91001fDF.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c91001fDF.A00;
        if (i != 0) {
        }
        return perStoryGlobalAudiences.A02((C107088kXM) obj2);
    }

    public final boolean A0B(AudienceSelection audienceSelection, int i) {
        boolean z;
        C65054Vlt.A14(audienceSelection);
        synchronized (this) {
            if (this.A02.get() == i) {
                AudienceSelection audienceSelection2 = this.A06;
                if (C65054Vlt.areEqual((this.A0B || audienceSelection2 == null) ? null : audienceSelection2.A04, audienceSelection.A04)) {
                    this.A06 = audienceSelection;
                    z = true;
                }
            }
            z = false;
        }
        return z;
    }
}
