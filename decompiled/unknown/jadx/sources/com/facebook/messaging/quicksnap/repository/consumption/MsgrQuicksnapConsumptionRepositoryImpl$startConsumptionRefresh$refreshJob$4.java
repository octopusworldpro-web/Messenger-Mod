package com.facebook.messaging.quicksnap.repository.consumption;

import X.AbstractC213419v;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC65056Vlv;
import X.AbstractC65058Vlx;
import X.AbstractC71813Yot;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C02460Cn;
import X.C09T;
import X.C109055c9;
import X.C124716Lg;
import X.C13Y;
import X.C155967qD;
import X.C21391Aa;
import X.C23881BqP;
import X.C23981Ls;
import X.C2GB;
import X.C4I3;
import X.C58584Ss5;
import X.C58792yF;
import X.C59412zN;
import X.C5N9;
import X.C5NB;
import X.C62403Db;
import X.C65054Vlt;
import X.C6Hi;
import X.C6IK;
import X.C6IP;
import X.C6IY;
import X.C6IZ;
import X.C6L4;
import X.C6Ls;
import X.C6M0;
import X.C8IU;
import X.C8IV;
import X.C8IW;
import X.C8NW;
import X.C91135fFa;
import X.EnumC23891Lj;
import X.InterfaceC102348j4H;
import X.InterfaceC23883BqS;
import X.InterfaceC64555Vdf;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.systrace.Systrace;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.messaging.quicksnap.repository.consumption.MsgrQuicksnapConsumptionRepositoryImpl$startConsumptionRefresh$refreshJob$4", f = "MsgrQuicksnapConsumptionRepositoryImpl.kt", l = {674, 674, 739, 740, 739, 740}, m = "invokeSuspend", v = 2)
/* loaded from: classes4.dex */
public final class MsgrQuicksnapConsumptionRepositoryImpl$startConsumptionRefresh$refreshJob$4 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ List $consumptionNUXSampleRoles;
    public final /* synthetic */ long $droppedBeforeStart;
    public final /* synthetic */ int $generation;
    public final /* synthetic */ C58792yF $mappedResponse;
    public final /* synthetic */ C6IP $paginationBeforeRefresh;
    public final /* synthetic */ long $pushCountAtStart;
    public final /* synthetic */ C6IZ $request;
    public final /* synthetic */ C58792yF $successToken;
    public long J$0;
    public /* synthetic */ Object L$0;
    public Object L$1;
    public Object L$2;
    public Object L$3;
    public Object L$4;
    public Object L$5;
    public Object L$6;
    public Object L$7;
    public boolean Z$0;
    public int label;
    public final /* synthetic */ MsgrQuicksnapConsumptionRepositoryImpl this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MsgrQuicksnapConsumptionRepositoryImpl$startConsumptionRefresh$refreshJob$4(C6IP c6ip, C6IZ c6iz, MsgrQuicksnapConsumptionRepositoryImpl msgrQuicksnapConsumptionRepositoryImpl, List list, C4I3 c4i3, C58792yF c58792yF, C58792yF c58792yF2, int i, long j, long j2) {
        super(2, c4i3);
        this.$successToken = c58792yF;
        this.this$0 = msgrQuicksnapConsumptionRepositoryImpl;
        this.$pushCountAtStart = j;
        this.$request = c6iz;
        this.$paginationBeforeRefresh = c6ip;
        this.$generation = i;
        this.$mappedResponse = c58792yF2;
        this.$consumptionNUXSampleRoles = list;
        this.$droppedBeforeStart = j2;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        C58792yF c58792yF = this.$successToken;
        MsgrQuicksnapConsumptionRepositoryImpl msgrQuicksnapConsumptionRepositoryImpl = this.this$0;
        long j = this.$pushCountAtStart;
        C6IZ c6iz = this.$request;
        C6IP c6ip = this.$paginationBeforeRefresh;
        int i = this.$generation;
        MsgrQuicksnapConsumptionRepositoryImpl$startConsumptionRefresh$refreshJob$4 msgrQuicksnapConsumptionRepositoryImpl$startConsumptionRefresh$refreshJob$4 = new MsgrQuicksnapConsumptionRepositoryImpl$startConsumptionRefresh$refreshJob$4(c6ip, c6iz, msgrQuicksnapConsumptionRepositoryImpl, this.$consumptionNUXSampleRoles, c4i3, c58792yF, this.$mappedResponse, i, j, this.$droppedBeforeStart);
        msgrQuicksnapConsumptionRepositoryImpl$startConsumptionRefresh$refreshJob$4.L$0 = obj;
        return msgrQuicksnapConsumptionRepositoryImpl$startConsumptionRefresh$refreshJob$4;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((MsgrQuicksnapConsumptionRepositoryImpl$startConsumptionRefresh$refreshJob$4) create(obj, (C4I3) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:202:0x01c1, code lost:
    
        if (r2 == r4) goto L67;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x0251, code lost:
    
        if (r2 == false) goto L99;
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x02f5, code lost:
    
        if (r16 < 3600000) goto L126;
     */
    /* JADX WARN: Removed duplicated region for block: B:101:0x03fb A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:102:0x03fc  */
    /* JADX WARN: Removed duplicated region for block: B:115:0x037c  */
    /* JADX WARN: Removed duplicated region for block: B:136:0x026f  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0440  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x020d  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0228  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x028f A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:58:0x02aa A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:77:0x02f9 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:96:0x035c  */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        int i;
        long j;
        boolean z;
        MsgrQuicksnapConsumptionRepositoryImpl msgrQuicksnapConsumptionRepositoryImpl;
        C124716Lg c124716Lg;
        C8IW c8iw;
        C6L4 c6l4;
        long j2;
        InterfaceC23883BqS interfaceC23883BqS;
        C6IP c6ip;
        C6IY c6iy;
        long j3;
        C6IK A00;
        Number number;
        boolean z2;
        C109055c9 c109055c9;
        C8IU B1o;
        C8NW BvL;
        boolean z3;
        Object obj2;
        Object obj3 = obj;
        C02460Cn c02460Cn = (C02460Cn) this.L$0;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        long j4 = 32;
        try {
            switch (this.label) {
                case 0:
                    AnonymousClass054.A01(obj3);
                    c8iw = (C8IW) c02460Cn.first;
                    z = ((Boolean) c02460Cn.second).booleanValue();
                    if (!z) {
                        C58792yF c58792yF = this.$successToken;
                        C109055c9 c109055c92 = (C109055c9) AbstractC213519w.A0l(this.this$0.A0D);
                        synchronized (c109055c92) {
                            c109055c92.A07 = Long.valueOf(AbstractC213719y.A0B(c109055c92.A0B));
                            c109055c92.A01 = c109055c92.A00;
                            c109055c92.A03 = c109055c92.A02;
                            c109055c92.A0A = c109055c92.A08;
                            c109055c92.A05 = c109055c92.A04;
                            c109055c92.A09 = false;
                            j3 = c109055c92.A06 + 1;
                            c109055c92.A06 = j3;
                        }
                        c58792yF.element = C5N9.A0m(j3);
                        C109055c9 c109055c93 = (C109055c9) AbstractC213519w.A0l(this.this$0.A0D);
                        long j5 = this.$pushCountAtStart;
                        synchronized (c109055c93) {
                            C23981Ls c23981Ls = c109055c93.A0D;
                            ArrayList A11 = AnonymousClass001.A11();
                            Iterator<E> it = c23981Ls.iterator();
                            while (it.hasNext()) {
                                Object next = it.next();
                                if (AnonymousClass001.A04(next) <= j5) {
                                    A11.add(next);
                                }
                            }
                            Set A1K = AbstractC65056Vlv.A1K(A11);
                            if (!A1K.isEmpty()) {
                                AbstractC65058Vlx.A1h(c23981Ls, new C58584Ss5(j5, 1));
                                AbstractC65058Vlx.A1f(C5N9.A14(c109055c93.A0C), new C23881BqP(A1K, 53));
                            }
                        }
                        this.this$0.A0v = null;
                    }
                    if (!z && this.$request.A05) {
                        this.this$0.A0b.incrementAndGet();
                    }
                    if (z && this.$request.A05 && !((C6IK) this.this$0.A0l.getValue()).A0G && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344059768880645L)) {
                        MsgrQuicksnapConsumptionRepositoryImpl.A0G(c8iw, this.this$0);
                        C6IZ c6iz = this.$request;
                        if (c6iz.A07 && (c6iy = c6iz.A01) != C6IY.A04) {
                            MsgrQuicksnapConsumptionRepositoryImpl.A07(c6iy, this.this$0, c6iz.A03, c6iz.A00, c6iz.A04);
                        }
                        ((C6Ls) AbstractC213519w.A0l(this.this$0.A0C)).A02();
                        interfaceC23883BqS = this.this$0.A0k;
                        if (this.$paginationBeforeRefresh.A03 && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344059778842188L)) {
                            this.this$0.A0Z.set(this.$generation);
                            C6IP c6ip2 = this.$paginationBeforeRefresh;
                            c6ip = new C6IP(c6ip2.A01, null, c6ip2.A00, c6ip2.A03, false, true);
                        } else {
                            C6IP c6ip3 = this.$paginationBeforeRefresh;
                            c6ip = new C6IP(c6ip3.A01, null, c6ip3.A00, c6ip3.A03, false, c6ip3.A05);
                        }
                        C62403Db.A00(null, c6ip, (C62403Db) interfaceC23883BqS);
                        return Unit.INSTANCE;
                    }
                    MsgrQuicksnapConsumptionRepositoryImpl msgrQuicksnapConsumptionRepositoryImpl2 = this.this$0;
                    C58792yF c58792yF2 = this.$mappedResponse;
                    List list = this.$consumptionNUXSampleRoles;
                    if (Systrace.A0F(32L)) {
                        C09T.A02(32L, "Quicksnap.reuseOrMapConsumptionResponse", -1619358116);
                        try {
                            C6L4 c6l42 = (C6L4) c58792yF2.element;
                            this.L$0 = null;
                            this.L$1 = c8iw;
                            this.L$2 = null;
                            this.Z$0 = z;
                            this.J$0 = 32L;
                            this.label = 2;
                            Object A0A = (c6l42 == null || c6l42.A00 != c8iw) ? MsgrQuicksnapConsumptionRepositoryImpl.A0A(c8iw, msgrQuicksnapConsumptionRepositoryImpl2, list, this) : c6l42;
                            if (A0A == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                            j2 = 32;
                            obj2 = A0A;
                            c6l4 = (C6L4) obj2;
                            C09T.A01(j2, 1123622917);
                            C6IK c6ik = c6l4.A01;
                            if (c6ik == null) {
                            }
                            c124716Lg = c6l4.A02;
                            MsgrQuicksnapConsumptionRepositoryImpl.A0G(c8iw, this.this$0);
                            if (!z) {
                            }
                            number = (Number) this.$successToken.element;
                            if (!z) {
                                c109055c9 = (C109055c9) AbstractC213519w.A0l(this.this$0.A0D);
                                long longValue = number.longValue();
                                List list2 = c124716Lg.A01;
                                boolean z4 = !list2.isEmpty();
                                synchronized (c109055c9) {
                                }
                            }
                            if (A00 != null) {
                                MsgrQuicksnapConsumptionRepositoryImpl.A00(this.this$0).A0I(A00, c124716Lg.A01);
                                if (z) {
                                }
                                j = 32;
                                C6IZ c6iz2 = this.$request;
                                z2 = c6iz2.A07;
                                if (z2) {
                                }
                                if (z2) {
                                }
                                msgrQuicksnapConsumptionRepositoryImpl = this.this$0;
                                if (Systrace.A0F(32L)) {
                                }
                            }
                            return Unit.INSTANCE;
                        } catch (Throwable th) {
                            th = th;
                            i = 698184205;
                            C09T.A01(j4, i);
                            throw th;
                        }
                    }
                    C6L4 c6l43 = (C6L4) c58792yF2.element;
                    this.L$0 = null;
                    this.L$1 = c8iw;
                    this.L$2 = null;
                    this.Z$0 = z;
                    this.J$0 = 32L;
                    this.label = 1;
                    if (c6l43 != null) {
                        C8IW c8iw2 = c6l43.A00;
                        obj3 = c6l43;
                        break;
                    }
                    obj3 = MsgrQuicksnapConsumptionRepositoryImpl.A0A(c8iw, msgrQuicksnapConsumptionRepositoryImpl2, list, this);
                    if (obj3 == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    c6l4 = (C6L4) obj3;
                    C6IK c6ik2 = c6l4.A01;
                    A00 = c6ik2 == null ? C6IK.A00(null, c6ik2, null, 0, 917503, false, z, false) : null;
                    c124716Lg = c6l4.A02;
                    MsgrQuicksnapConsumptionRepositoryImpl.A0G(c8iw, this.this$0);
                    if (!z) {
                        MsgrQuicksnapConsumptionRepositoryImpl msgrQuicksnapConsumptionRepositoryImpl3 = this.this$0;
                        C8IV DwA = c8iw.DwA();
                        if (DwA != null && (B1o = DwA.B1o()) != null && (BvL = B1o.BvL()) != null) {
                            C6M0 c6m0 = (C6M0) AbstractC213519w.A0l(msgrQuicksnapConsumptionRepositoryImpl3.A0M);
                            FbUserSession fbUserSession = msgrQuicksnapConsumptionRepositoryImpl3.A0A;
                            if (BvL.EED()) {
                                boolean CEs = BvL.CEs();
                                z3 = true;
                                break;
                            }
                            z3 = false;
                            C2GB c2gb = (C2GB) c6m0.A00.DrS();
                            C21391Aa A002 = C5NB.A0d(fbUserSession).A00(AbstractC213419v.A00(3438));
                            synchronized (c2gb.A01) {
                                if (C2GB.A01(c2gb).BJQ(A002, false) != z3) {
                                    AbstractC213619x.A1M(C2GB.A01(c2gb).edit(), A002, z3);
                                }
                            }
                        }
                    }
                    number = (Number) this.$successToken.element;
                    if (!z && c124716Lg != null && number != null) {
                        c109055c9 = (C109055c9) AbstractC213519w.A0l(this.this$0.A0D);
                        long longValue2 = number.longValue();
                        List list22 = c124716Lg.A01;
                        boolean z42 = !list22.isEmpty();
                        synchronized (c109055c9) {
                            if (longValue2 == c109055c9.A06) {
                                c109055c9.A09 = !z42;
                            }
                        }
                        if (!list22.isEmpty()) {
                            C6Hi c6Hi = (C6Hi) AbstractC213519w.A0l(this.this$0.A0E);
                            long A07 = AbstractC213819z.A07(c6Hi.A00);
                            C13Y c13y = c6Hi.A01;
                            FbSharedPreferences A0U = AbstractC213719y.A0U(c13y);
                            C13Y c13y2 = c6Hi.A02;
                            long COS = A0U.COS(C5NB.A0c(c13y2).A00("quicksnap_last_instant_received_timestamp"), 0L);
                            if (COS > 0) {
                                long j6 = A07 - COS;
                                if (0 <= j6) {
                                    break;
                                }
                            }
                            InterfaceC64555Vdf A0F = AbstractC213819z.A0F(c13y);
                            A0F.Fz9(C5NB.A0c(c13y2).A00("quicksnap_last_instant_received_timestamp"), A07);
                            A0F.commit();
                        }
                    }
                    if (A00 != null && c124716Lg != null) {
                        MsgrQuicksnapConsumptionRepositoryImpl.A00(this.this$0).A0I(A00, c124716Lg.A01);
                        if (z && this.$request.A05) {
                            MsgrQuicksnapConsumptionRepositoryImpl msgrQuicksnapConsumptionRepositoryImpl4 = this.this$0;
                            long j7 = this.$droppedBeforeStart;
                            synchronized (msgrQuicksnapConsumptionRepositoryImpl4) {
                                j = 32;
                                msgrQuicksnapConsumptionRepositoryImpl4.A0u = Math.max(msgrQuicksnapConsumptionRepositoryImpl4.A0u, j7);
                            }
                        } else {
                            j = 32;
                        }
                        C6IZ c6iz22 = this.$request;
                        z2 = c6iz22.A07;
                        if (z2 || c6iz22.A01 != C6IY.A04) {
                            if (z2) {
                                C155967qD A072 = MsgrQuicksnapConsumptionRepositoryImpl.A07(c6iz22.A01, this.this$0, c6iz22.A03, c6iz22.A00, c6iz22.A04);
                                if (!z && A072.A02) {
                                    ((C109055c9) AbstractC213519w.A0l(this.this$0.A0D)).A02(this.$pushCountAtStart);
                                } else if (!z) {
                                    Set set = A072.A00;
                                    if (!set.isEmpty()) {
                                        C109055c9 c109055c94 = (C109055c9) AbstractC213519w.A0l(this.this$0.A0D);
                                        long j8 = this.$pushCountAtStart;
                                        boolean z5 = A072.A01;
                                        synchronized (c109055c94) {
                                            AbstractC65058Vlx.A1f(C5N9.A14(c109055c94.A0C), new C91135fFa(set, 0, j8, z5));
                                        }
                                    }
                                }
                            }
                        } else if (!z) {
                            ((C109055c9) AbstractC213519w.A0l(this.this$0.A0D)).A02(this.$pushCountAtStart);
                        }
                        msgrQuicksnapConsumptionRepositoryImpl = this.this$0;
                        if (Systrace.A0F(32L)) {
                            this.L$0 = null;
                            this.L$1 = null;
                            this.L$2 = null;
                            this.L$3 = null;
                            this.L$4 = c124716Lg;
                            this.L$5 = null;
                            this.L$6 = null;
                            this.L$7 = msgrQuicksnapConsumptionRepositoryImpl;
                            this.Z$0 = z;
                            this.J$0 = 32L;
                            this.label = 3;
                            if (MsgrQuicksnapConsumptionRepositoryImpl.A0C(msgrQuicksnapConsumptionRepositoryImpl, this) == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                            this.L$0 = null;
                            this.L$1 = null;
                            this.L$2 = null;
                            this.L$3 = null;
                            this.L$4 = c124716Lg;
                            this.L$5 = null;
                            this.L$6 = null;
                            this.L$7 = null;
                            this.Z$0 = z;
                            this.J$0 = j;
                            this.label = 4;
                            if (MsgrQuicksnapConsumptionRepositoryImpl.A0B(msgrQuicksnapConsumptionRepositoryImpl, this) == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                            Object DrS = this.this$0.A0C.DrS();
                            C65054Vlt.A0r(DrS);
                            ((C6Ls) DrS).A02();
                            interfaceC23883BqS = this.this$0.A0k;
                            c6ip = new C6IP(c124716Lg.A00, null, 0, c124716Lg.A02, false, z);
                            C62403Db.A00(null, c6ip, (C62403Db) interfaceC23883BqS);
                        } else {
                            C09T.A02(32L, "Quicksnap.publishConsumption", -495068662);
                            try {
                                this.L$0 = null;
                                this.L$1 = null;
                                this.L$2 = null;
                                this.L$3 = null;
                                this.L$4 = c124716Lg;
                                this.L$5 = null;
                                this.L$6 = null;
                                this.L$7 = msgrQuicksnapConsumptionRepositoryImpl;
                                this.Z$0 = z;
                                this.J$0 = 32L;
                                this.label = 5;
                                if (MsgrQuicksnapConsumptionRepositoryImpl.A0C(msgrQuicksnapConsumptionRepositoryImpl, this) == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                                this.L$0 = null;
                                this.L$1 = null;
                                this.L$2 = null;
                                this.L$3 = null;
                                this.L$4 = c124716Lg;
                                this.L$5 = null;
                                this.L$6 = null;
                                this.L$7 = null;
                                this.Z$0 = z;
                                this.J$0 = j4;
                                this.label = 6;
                                if (MsgrQuicksnapConsumptionRepositoryImpl.A0B(msgrQuicksnapConsumptionRepositoryImpl, this) == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                                C09T.A01(j4, 42715720);
                                Object DrS2 = this.this$0.A0C.DrS();
                                C65054Vlt.A0r(DrS2);
                                ((C6Ls) DrS2).A02();
                                interfaceC23883BqS = this.this$0.A0k;
                                c6ip = new C6IP(c124716Lg.A00, null, 0, c124716Lg.A02, false, z);
                                C62403Db.A00(null, c6ip, (C62403Db) interfaceC23883BqS);
                            } catch (Throwable th2) {
                                th = th2;
                                j4 = 32;
                                i = 1851642166;
                                C09T.A01(j4, i);
                                throw th;
                            }
                        }
                    }
                    return Unit.INSTANCE;
                case 1:
                    z = this.Z$0;
                    c8iw = (C8IW) this.L$1;
                    AnonymousClass054.A01(obj3);
                    c6l4 = (C6L4) obj3;
                    C6IK c6ik22 = c6l4.A01;
                    if (c6ik22 == null) {
                    }
                    c124716Lg = c6l4.A02;
                    MsgrQuicksnapConsumptionRepositoryImpl.A0G(c8iw, this.this$0);
                    if (!z) {
                    }
                    number = (Number) this.$successToken.element;
                    if (!z) {
                    }
                    if (A00 != null) {
                    }
                    return Unit.INSTANCE;
                case 2:
                    j2 = this.J$0;
                    z = this.Z$0;
                    c8iw = (C8IW) this.L$1;
                    try {
                        AnonymousClass054.A01(obj3);
                        obj2 = obj3;
                        c6l4 = (C6L4) obj2;
                        C09T.A01(j2, 1123622917);
                        C6IK c6ik222 = c6l4.A01;
                        if (c6ik222 == null) {
                        }
                        c124716Lg = c6l4.A02;
                        MsgrQuicksnapConsumptionRepositoryImpl.A0G(c8iw, this.this$0);
                        if (!z) {
                        }
                        number = (Number) this.$successToken.element;
                        if (!z) {
                        }
                        if (A00 != null) {
                        }
                        return Unit.INSTANCE;
                    } catch (Throwable th3) {
                        th = th3;
                        j4 = j2;
                        i = 698184205;
                        C09T.A01(j4, i);
                        throw th;
                    }
                case 3:
                    j = this.J$0;
                    z = this.Z$0;
                    msgrQuicksnapConsumptionRepositoryImpl = (MsgrQuicksnapConsumptionRepositoryImpl) this.L$7;
                    c124716Lg = (C124716Lg) this.L$4;
                    AnonymousClass054.A01(obj3);
                    this.L$0 = null;
                    this.L$1 = null;
                    this.L$2 = null;
                    this.L$3 = null;
                    this.L$4 = c124716Lg;
                    this.L$5 = null;
                    this.L$6 = null;
                    this.L$7 = null;
                    this.Z$0 = z;
                    this.J$0 = j;
                    this.label = 4;
                    if (MsgrQuicksnapConsumptionRepositoryImpl.A0B(msgrQuicksnapConsumptionRepositoryImpl, this) == enumC23891Lj) {
                    }
                    Object DrS22 = this.this$0.A0C.DrS();
                    C65054Vlt.A0r(DrS22);
                    ((C6Ls) DrS22).A02();
                    interfaceC23883BqS = this.this$0.A0k;
                    c6ip = new C6IP(c124716Lg.A00, null, 0, c124716Lg.A02, false, z);
                    C62403Db.A00(null, c6ip, (C62403Db) interfaceC23883BqS);
                    return Unit.INSTANCE;
                case 4:
                    z = this.Z$0;
                    c124716Lg = (C124716Lg) this.L$4;
                    AnonymousClass054.A01(obj3);
                    Object DrS222 = this.this$0.A0C.DrS();
                    C65054Vlt.A0r(DrS222);
                    ((C6Ls) DrS222).A02();
                    interfaceC23883BqS = this.this$0.A0k;
                    c6ip = new C6IP(c124716Lg.A00, null, 0, c124716Lg.A02, false, z);
                    C62403Db.A00(null, c6ip, (C62403Db) interfaceC23883BqS);
                    return Unit.INSTANCE;
                case 5:
                    j4 = this.J$0;
                    z = this.Z$0;
                    msgrQuicksnapConsumptionRepositoryImpl = (MsgrQuicksnapConsumptionRepositoryImpl) this.L$7;
                    c124716Lg = (C124716Lg) this.L$4;
                    AnonymousClass054.A01(obj3);
                    this.L$0 = null;
                    this.L$1 = null;
                    this.L$2 = null;
                    this.L$3 = null;
                    this.L$4 = c124716Lg;
                    this.L$5 = null;
                    this.L$6 = null;
                    this.L$7 = null;
                    this.Z$0 = z;
                    this.J$0 = j4;
                    this.label = 6;
                    if (MsgrQuicksnapConsumptionRepositoryImpl.A0B(msgrQuicksnapConsumptionRepositoryImpl, this) == enumC23891Lj) {
                    }
                    C09T.A01(j4, 42715720);
                    Object DrS2222 = this.this$0.A0C.DrS();
                    C65054Vlt.A0r(DrS2222);
                    ((C6Ls) DrS2222).A02();
                    interfaceC23883BqS = this.this$0.A0k;
                    c6ip = new C6IP(c124716Lg.A00, null, 0, c124716Lg.A02, false, z);
                    C62403Db.A00(null, c6ip, (C62403Db) interfaceC23883BqS);
                    return Unit.INSTANCE;
                case 6:
                    j4 = this.J$0;
                    z = this.Z$0;
                    c124716Lg = (C124716Lg) this.L$4;
                    AnonymousClass054.A01(obj3);
                    C09T.A01(j4, 42715720);
                    Object DrS22222 = this.this$0.A0C.DrS();
                    C65054Vlt.A0r(DrS22222);
                    ((C6Ls) DrS22222).A02();
                    interfaceC23883BqS = this.this$0.A0k;
                    c6ip = new C6IP(c124716Lg.A00, null, 0, c124716Lg.A02, false, z);
                    C62403Db.A00(null, c6ip, (C62403Db) interfaceC23883BqS);
                    return Unit.INSTANCE;
                default:
                    throw AbstractC213519w.A0f();
            }
        } catch (Throwable th4) {
            th = th4;
        }
    }
}
