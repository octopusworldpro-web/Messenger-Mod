package X;

import android.app.Application;
import android.content.Context;
import android.os.Handler;
import android.os.SystemClock;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.search.constants.ClientDataSourceIdentifier;
import com.facebook.messaging.search.repository.local.PersistentDataSource;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.user.model.User;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.Psb, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52177Psb implements SVZ {
    public static final RTY A0Y;
    public static final RTY A0Z;
    public SYM A00;
    public C54507Qxp A01;
    public boolean A02;
    public RTY A03;
    public RP6 A04;
    public C54556Qyo A05;
    public final Context A06;
    public final FbUserSession A07;
    public final C13Y A08;
    public final C13Y A09;
    public final C13Y A0A;
    public final C13Y A0B;
    public final C13Y A0C;
    public final C13Y A0D;
    public final C13Y A0E;
    public final C13Y A0F;
    public final C13Y A0G;
    public final C13Y A0H;
    public final EnumC142937Bp A0I;
    public final C53307QXq A0J;
    public final C52170PsU A0K;
    public final C56150RpW A0L;
    public final REJ A0M;
    public final java.util.Set A0N;
    public final C0T4 A0O;
    public final InterfaceC23883BqS A0P;
    public final C13Y A0Q;
    public final InterfaceC163008Bd A0R;
    public final RWW A0S;
    public final Integer A0T;
    public final Object A0U;
    public volatile C52178Psc A0V;
    public volatile C54311Qta A0W;
    public volatile boolean A0X;

    static {
        RTY rty = RTY.A05;
        A0Y = AbstractC51770PlM.A0Z(ImmutableList.of(), C0PC.A01);
        A0Z = AbstractC51770PlM.A0Z(ImmutableList.of(), C0PC.A00);
    }

    public C52177Psb(FbUserSession fbUserSession, EnumC142937Bp enumC142937Bp, Integer num) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A07 = fbUserSession;
        this.A0I = enumC142937Bp;
        this.A0T = num;
        this.A0N = AbstractC213519w.A12();
        C92368fay c92368fay = C92368fay.A00;
        RP6 rp6 = new RP6();
        boolean z = !rp6.A0D;
        C54507Qxp c54507Qxp = new C54507Qxp();
        c54507Qxp.A02 = c92368fay;
        c54507Qxp.A01 = c92368fay;
        c54507Qxp.A00 = rp6;
        c54507Qxp.A03 = false;
        c54507Qxp.A04 = z;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A0P = new C62403Db(c54507Qxp);
        this.A0G = AbstractC51769PlL.A0N();
        this.A09 = C57742wP.A01();
        Application A00 = AbstractC06760Xh.A00();
        this.A06 = A00;
        this.A0Q = AbstractC21971Cx.A01(fbUserSession, 163999);
        this.A0S = new RWW(fbUserSession);
        this.A0L = new C56150RpW(fbUserSession);
        this.A0F = AbstractC21971Cx.A01(fbUserSession, 49524);
        C56222Rqj c56222Rqj = new C56222Rqj(this);
        this.A0R = c56222Rqj;
        this.A0D = C57762wR.A00(263065);
        this.A0H = C57762wR.A00(263066);
        this.A0B = C57762wR.A00(164002);
        this.A0C = C57762wR.A00(147879);
        this.A0A = C57762wR.A00(262500);
        this.A0O = AbstractC213519w.A1D(new C57968ShQ(this, 80));
        AbstractC213619x.A1O(this.A0D);
        C53307QXq c53307QXq = new C53307QXq(A00, fbUserSession, enumC142937Bp, true);
        this.A0J = c53307QXq;
        AbstractC213619x.A1O(this.A0H);
        C52170PsU c52170PsU = new C52170PsU(A00, fbUserSession, enumC142937Bp, new RQ4(RQ4.A03, "DOUBLE_SERVER_QUERY_PRIMARY"));
        this.A0K = c52170PsU;
        this.A08 = AbstractC21971Cx.A01(fbUserSession, 164000);
        RTY rty = A0Y;
        this.A0V = new C52178Psc(rty, null);
        this.A0U = AnonymousClass001.A0W();
        this.A03 = rty;
        this.A0M = new REJ();
        this.A0E = AbstractC21971Cx.A01(fbUserSession, 163998);
        c53307QXq.A7f(this);
        c52170PsU.A7f(this);
        PersistentDataSource persistentDataSource = (PersistentDataSource) AbstractC21971Cx.A06(fbUserSession, 66719);
        C65054Vlt.A17(persistentDataSource, 0);
        c53307QXq.A00 = persistentDataSource;
        C142867Bf c142867Bf = c53307QXq.A09;
        if (c142867Bf != null) {
            persistentDataSource.GJY(c142867Bf.A0G);
        }
        C6DM c6dm = (C6DM) AbstractC21971Cx.A06(fbUserSession, 49526);
        C65054Vlt.A17(c6dm, 0);
        c53307QXq.A01 = c6dm;
        ((C6DF) AbstractC213519w.A0l(this.A0F)).A03.add(c56222Rqj);
    }

    public static final RQ0 A00(C52177Psb c52177Psb) {
        return (RQ0) AbstractC213519w.A0l(c52177Psb.A0Q);
    }

    public static final C54556Qyo A01(C52177Psb c52177Psb) {
        C54556Qyo c54556Qyo = null;
        if (c52177Psb.A0T != C0PC.A01) {
            AbstractC51770PlM.A0Y(c52177Psb.A0G);
            boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343668924627478L);
            C54556Qyo c54556Qyo2 = c52177Psb.A05;
            if (A0C) {
                if (c54556Qyo2 != null) {
                    return c54556Qyo2;
                }
                AbstractC51770PlM.A0Y(c52177Psb.A0G);
                long A04 = MobileConfigUnsafeContext.A04(C59412zN.A04(), 72625143901391211L);
                if (A04 <= 0) {
                    A04 = 200;
                }
                AbstractC51770PlM.A0Y(c52177Psb.A0G);
                double BkM = ((MobileConfigUnsafeContext) C59412zN.A04()).BkM(73188093854876003L);
                if (BkM <= 0.0d) {
                    BkM = 1.5d;
                }
                Handler A07 = AnonymousClass001.A07();
                c54556Qyo = new C54556Qyo();
                c54556Qyo.A01 = A04;
                c54556Qyo.A00 = BkM;
                c54556Qyo.A04 = true;
                c54556Qyo.A02 = A07;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            } else if (c54556Qyo2 != null) {
                c54556Qyo2.A00();
            }
            c52177Psb.A05 = c54556Qyo;
        }
        return c54556Qyo;
    }

    /* JADX WARN: Code restructure failed: missing block: B:61:0x00da, code lost:
    
        if (X.AbstractC55131RLv.A01(r9.A03.A02) != false) goto L65;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void A02(RTY rty, InterfaceC57504SZa interfaceC57504SZa, RP6 rp6, C52177Psb c52177Psb, String str) {
        boolean z;
        C65054Vlt.A13(interfaceC57504SZa);
        C65054Vlt.A0v(rty);
        if (str == null || rp6 == null) {
            return;
        }
        RHC rhc = rp6.A03;
        if (rhc == null || !rhc.A00(str)) {
            C53307QXq c53307QXq = c52177Psb.A0J;
            C65054Vlt.A18(c53307QXq, "null cannot be cast to non-null type com.facebook.messaging.search.listcreator.api.DataSource<kotlin.String?, com.facebook.messaging.search.lists.model.SearchItem>");
            C52170PsU c52170PsU = c52177Psb.A0K;
            C65054Vlt.A18(c52170PsU, "null cannot be cast to non-null type com.facebook.messaging.search.listcreator.api.DataSource<kotlin.String?, com.facebook.messaging.search.lists.model.SearchItem>");
            if (!interfaceC57504SZa.equals(c53307QXq)) {
                z = false;
            } else {
                if (AbstractC55131RLv.A01(rty.A02) && rty.A00 == 0) {
                    return;
                }
                synchronized (c52177Psb.A0U) {
                    if (rp6.A00 == 40 && rp6 != c52177Psb.A04) {
                        return;
                    }
                    RQ0.A00(A00(c52177Psb)).A0C(str, rty.A01.size());
                    c52177Psb.A0V = new C52178Psc(rty, rp6);
                    z = true;
                }
            }
            if (interfaceC57504SZa.equals(c52170PsU)) {
                Integer num = rty.A02;
                boolean A1U = AnonymousClass001.A1U(num, C0PC.A0Y);
                rp6.A0H = A1U;
                c52177Psb.A03 = rty;
                if (!rty.A01.isEmpty() || !AbstractC55131RLv.A01(num)) {
                    c52177Psb.A02 = true;
                    REJ rej = c52177Psb.A0M;
                    synchronized (rej.A03) {
                        if (rp6 == rej.A02) {
                            rej.A04 = rp6;
                        }
                    }
                }
                if (!rp6.A0C && !AbstractC55131RLv.A01(num) && !A1U && num != C0PC.A0C) {
                    ((C55075RJd) AbstractC213519w.A0l(c52177Psb.A08)).A00(str, rp6.A08, rp6.A0A, rp6.A00);
                }
                z = false;
            }
            boolean z2 = rp6.A00 == 1 && c52177Psb.A03.A02 == C0PC.A0C;
            boolean z3 = AbstractC55131RLv.A01(c52177Psb.A0V.A00.A02);
            rp6.A0D = !z3;
            C54311Qta c54311Qta = new C54311Qta();
            c54311Qta.A01 = str;
            c54311Qta.A00 = rp6;
            c54311Qta.A04 = z;
            c54311Qta.A02 = z2;
            c54311Qta.A03 = z3;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A08(c54311Qta, c52177Psb);
        }
    }

    public static final void A03(RP6 rp6, C52177Psb c52177Psb) {
        Object value;
        C54507Qxp c54507Qxp;
        InterfaceC23883BqS interfaceC23883BqS = c52177Psb.A0P;
        do {
            value = interfaceC23883BqS.getValue();
            C92368fay c92368fay = C92368fay.A00;
            c54507Qxp = new C54507Qxp();
            c54507Qxp.A02 = c92368fay;
            c54507Qxp.A01 = c92368fay;
            c54507Qxp.A00 = rp6;
            c54507Qxp.A03 = false;
            c54507Qxp.A04 = true;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        } while (!interfaceC23883BqS.AeT(value, c54507Qxp));
    }

    public static final void A04(RP6 rp6, C52177Psb c52177Psb) {
        RTY rty;
        c52177Psb.A0W = null;
        c52177Psb.A0X = false;
        synchronized (c52177Psb.A0U) {
            c52177Psb.A04 = rp6;
            rty = A0Z;
            c52177Psb.A0V = new C52178Psc(rty, rp6);
        }
        c52177Psb.A03 = rty;
        c52177Psb.A02 = false;
        REJ rej = c52177Psb.A0M;
        long A07 = AbstractC213819z.A07(c52177Psb.A09);
        synchronized (rej.A03) {
            rej.A02 = rp6;
            rej.A00 = A07;
            rej.A04 = null;
            rej.A01 = null;
        }
    }

    public static final void A05(RP6 rp6, C52177Psb c52177Psb, Integer num) {
        Integer num2 = C0PC.A00;
        rp6.A0E = AnonymousClass001.A1U(num, num2);
        String str = rp6.A07;
        if (str != null) {
            RQ0.A01(c52177Psb, str);
            if (A09(rp6)) {
                A06(rp6, c52177Psb, str);
                return;
            }
            if (num == num2) {
                C53307QXq c53307QXq = c52177Psb.A0J;
                A02(c53307QXq.GMf(rp6, str), c53307QXq, rp6, c52177Psb, str);
            } else {
                if (num != C0PC.A01) {
                    C53307QXq c53307QXq2 = c52177Psb.A0J;
                    A02(c53307QXq2.GMf(rp6, str), c53307QXq2, rp6, c52177Psb, str);
                }
                A07(rp6, c52177Psb, str);
            }
        }
    }

    public static final void A06(RP6 rp6, C52177Psb c52177Psb, String str) {
        C53307QXq c53307QXq = c52177Psb.A0J;
        C65054Vlt.A18(c53307QXq, "null cannot be cast to non-null type com.facebook.messaging.search.listcreator.api.DataSource<kotlin.String?, com.facebook.messaging.search.lists.model.SearchItem>");
        C52170PsU c52170PsU = c52177Psb.A0K;
        C65054Vlt.A18(c52170PsU, "null cannot be cast to non-null type com.facebook.messaging.search.listcreator.api.DataSource<kotlin.String?, com.facebook.messaging.search.lists.model.SearchItem>");
        A02(A0Y, c53307QXq, rp6, c52177Psb, str);
        A02(c52170PsU.GMf(rp6, str), c52170PsU, rp6, c52177Psb, str);
    }

    public static final void A07(RP6 rp6, C52177Psb c52177Psb, String str) {
        C52170PsU c52170PsU = c52177Psb.A0K;
        RTY GMf = c52170PsU.GMf(rp6, str);
        if (rp6.A0C) {
            return;
        }
        A02(GMf, c52170PsU, rp6, c52177Psb, str);
    }

    /* JADX WARN: Code restructure failed: missing block: B:102:0x05a6, code lost:
    
        X.AbstractC92367fax.A21();
     */
    /* JADX WARN: Code restructure failed: missing block: B:103:0x05ad, code lost:
    
        throw X.C0PS.createAndThrow();
     */
    /* JADX WARN: Code restructure failed: missing block: B:112:0x019d, code lost:
    
        if (r28 != false) goto L88;
     */
    /* JADX WARN: Code restructure failed: missing block: B:13:0x0044, code lost:
    
        if (r8 != false) goto L15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:228:0x039e, code lost:
    
        if (r10 == (-1)) goto L187;
     */
    /* JADX WARN: Code restructure failed: missing block: B:317:0x05d8, code lost:
    
        if (((X.C6DF) X.AbstractC213519w.A0l(r0)).A04.get() == r16) goto L412;
     */
    /* JADX WARN: Code restructure failed: missing block: B:318:0x05da, code lost:
    
        if (r30 != false) goto L317;
     */
    /* JADX WARN: Code restructure failed: missing block: B:320:0x05e0, code lost:
    
        if (r0.A03() == false) goto L413;
     */
    /* JADX WARN: Code restructure failed: missing block: B:321:?, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:322:0x05e2, code lost:
    
        X.C52222PtN.A04(r47, X.C1EV.A02(X.C1EJ.A02()), 35);
     */
    /* JADX WARN: Code restructure failed: missing block: B:323:0x05ef, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:324:?, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:389:0x004e, code lost:
    
        if (r7 != false) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:405:0x05c3, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A04(), 72345064789593260L) == false) goto L11;
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x015f, code lost:
    
        if (r0.A02 != X.C0PC.A0C) goto L70;
     */
    /* JADX WARN: Code restructure failed: missing block: B:82:0x0173, code lost:
    
        if (X.AbstractC55131RLv.A01(r0.A02) != false) goto L75;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v3, types: [X.BqS] */
    /* JADX WARN: Type inference failed for: r13v1 */
    /* JADX WARN: Type inference failed for: r13v2, types: [java.lang.Iterable, java.util.List] */
    /* JADX WARN: Type inference failed for: r13v3, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r1v14, types: [com.google.common.collect.ImmutableList$Builder] */
    /* JADX WARN: Type inference failed for: r6v1 */
    /* JADX WARN: Type inference failed for: r6v16, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r6v17, types: [java.lang.Iterable] */
    /* JADX WARN: Type inference failed for: r6v18, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r9v3, types: [java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A08(C54311Qta c54311Qta, C52177Psb c52177Psb) {
        int i;
        boolean z;
        boolean z2;
        int i2;
        C53299QXi c53299QXi;
        ImmutableList A00;
        Integer A002;
        ?? value;
        C54507Qxp c54507Qxp;
        Long l;
        int i3;
        ?? r13;
        String str;
        ThreadKey A0K;
        long j;
        User A03;
        String str2;
        Long A1g;
        String A01;
        c52177Psb.A0W = c54311Qta;
        C13Y c13y = c52177Psb.A0F;
        long j2 = ((C6DF) AbstractC213519w.A0l(c13y)).A04.get();
        RP6 rp6 = c54311Qta.A00;
        loop0: while (true) {
            C52178Psc c52178Psc = c52177Psb.A0V;
            RTY rty = c52178Psc.A00;
            REJ rej = c52177Psb.A0M;
            C65054Vlt.A17(rp6, 0);
            boolean z3 = rej.A04 == rp6;
            RTY rty2 = c52177Psb.A03;
            ImmutableList immutableList = rty.A01;
            if ((immutableList instanceof Collection) && immutableList.isEmpty()) {
                i = 0;
            } else {
                Iterator it = immutableList.iterator();
                i = 0;
                while (it.hasNext()) {
                    if (A0A(AbstractC51768PlK.A0p(it)) && (i = i + 1) < 0) {
                        break loop0;
                    }
                }
                if (i > 0) {
                    AbstractC51770PlM.A0Y(c52177Psb.A0G);
                    z = true;
                }
            }
            z = false;
            if (!z3) {
                z2 = false;
                i2 = i;
            }
            z2 = true;
            i2 = 0;
            boolean z4 = z;
            C56150RpW c56150RpW = c52177Psb.A0L;
            RP6 rp62 = c52178Psc.A01;
            ImmutableList immutableList2 = rty2.A01;
            ?? r6 = immutableList;
            C65054Vlt.A0v(immutableList2);
            if (rp62 == null || rp62.A00 != 40) {
                ArrayList A11 = AnonymousClass001.A11();
                ArrayList A112 = AnonymousClass001.A11();
                Iterator it2 = immutableList.iterator();
                while (it2.hasNext()) {
                    Object next = it2.next();
                    if (A0A((C51918Po2) next)) {
                        A11.add(next);
                    } else {
                        A112.add(next);
                    }
                }
                ImmutableList.Builder A13 = AbstractC51768PlK.A13(A112);
                if (z2 && z) {
                    A13.addAll(A11);
                    A13.addAll(immutableList2);
                } else {
                    A13.addAll(immutableList2);
                    if (z2) {
                        A13.addAll(A11);
                    }
                }
                c53299QXi = C53299QXi.A00;
                A00 = AbstractC61853Ay.A00(A13);
            } else {
                if (rp62 != rp6) {
                    r6 = C92368fay.A00;
                } else if (!z2) {
                    r6 = AnonymousClass001.A11();
                    Iterator it3 = immutableList.iterator();
                    while (it3.hasNext()) {
                        Object next2 = it3.next();
                        if (!A0A((C51918Po2) next2)) {
                            r6.add(next2);
                        }
                    }
                }
                c53299QXi = C53299QXi.A00;
                A00 = AbstractC61853Ay.A01(AbstractC51768PlK.A13(immutableList2), r6);
            }
            ImmutableList EpR = c53299QXi.EpR(A00);
            C65054Vlt.A17(EpR, 0);
            C02460Cn A003 = C56150RpW.A00(c56150RpW, EpR, new SQZ(c56150RpW, EpR, 5));
            ImmutableList immutableList3 = (ImmutableList) A003.first;
            boolean A1T = AnonymousClass001.A1T(A003.second);
            if (A1T) {
                c52177Psb.A0X = true;
            }
            RWW rww = c52177Psb.A0S;
            C52390PwM A1G = AbstractC51768PlK.A1G(c52177Psb, 21);
            C65054Vlt.A17(immutableList3, 0);
            if (AbstractC116445qC.A00()) {
                ArrayList A113 = AnonymousClass001.A11();
                Iterator it4 = immutableList3.iterator();
                while (it4.hasNext()) {
                    C51909Pns c51909Pns = AbstractC51768PlK.A0p(it4).A03;
                    if (c51909Pns != null) {
                        A113.add(c51909Pns);
                    }
                }
                List A02 = RWW.A02(rww, A113);
                ArrayList A114 = AnonymousClass001.A11();
                for (Object obj : A02) {
                    long elapsedRealtime = SystemClock.elapsedRealtime();
                    C395320w A0r = AbstractC27617Dvx.A0r();
                    rww.A03.compute(obj, new SKG(A0r, elapsedRealtime));
                    if (A0r.element) {
                        A114.add(obj);
                    }
                }
                if (!A114.isEmpty()) {
                    C1GT.A0H(new C52236Ptc(21, A1G, A114, rww), RWW.A00(rww, A114));
                }
                ArrayList A115 = AnonymousClass001.A11();
                Iterator it5 = immutableList3.iterator();
                while (it5.hasNext()) {
                    Object next3 = it5.next();
                    C51909Pns c51909Pns2 = ((C51918Po2) next3).A03;
                    if (c51909Pns2 == null || (A01 = RWW.A01(c51909Pns2, rww)) == null || !AbstractC213719y.A1X(rww.A02.get(A01), true)) {
                        A115.add(next3);
                    }
                }
                immutableList3 = ImmutableList.copyOf((Collection) A115);
            }
            if ((i2 <= 0 && !z4) || rej.A04 != rp6) {
                boolean z5 = c54311Qta.A02;
                boolean z6 = c54311Qta.A03;
                if (i > 0) {
                    z5 = rp6.A00 == 1;
                    z6 = AbstractC55131RLv.A01(rty.A02);
                    rp6.A0D = !z6;
                }
                if (C15700sj.A0U(3)) {
                    if (!(immutableList3 instanceof Collection) || !immutableList3.isEmpty()) {
                        Iterator it6 = immutableList3.iterator();
                        int i4 = 0;
                        while (it6.hasNext()) {
                            if (A0A((C51918Po2) it6.next()) && (i4 = i4 + 1) < 0) {
                                break loop0;
                            }
                        }
                    }
                    immutableList.size();
                    immutableList2.size();
                }
                String str3 = c54311Qta.A01;
                boolean z7 = c54311Qta.A04;
                boolean z8 = i2 > 0;
                InterfaceC57530Sa5 A0Y2 = AbstractC51770PlM.A0Y(c52177Psb.A0G);
                FbUserSession fbUserSession = c52177Psb.A07;
                if (A0Y2.Ea1(fbUserSession)) {
                    A002 = C0PC.A00;
                } else {
                    AbstractC213619x.A1O(c52177Psb.A0C);
                    A002 = C55117RLe.A00(fbUserSession);
                }
                Integer num = C0PC.A00;
                if (A002 != num) {
                    AbstractC213619x.A1O(c52177Psb.A0B);
                    ImmutableList of = (str3 == null || str3.length() < 3) ? ImmutableList.of() : C56128Rp8.A01;
                    C65054Vlt.A17(of, 0);
                    of.size();
                    List A16 = AbstractC65056Vlv.A16(of);
                    if (!A16.isEmpty()) {
                        int intValue = A002.intValue();
                        if (intValue == 1) {
                            immutableList3 = AbstractC61853Ay.A01(AbstractC51768PlK.A13(A16), immutableList3);
                        } else if (intValue == 2) {
                            int size = immutableList3.size();
                            int i5 = 0;
                            boolean z9 = false;
                            while (true) {
                                if (i5 < size) {
                                    EnumC51953Pod A012 = EnumC51953Pod.A01(((C51918Po2) immutableList3.get(i5)).A00);
                                    if (A012 != EnumC51953Pod.A0Q && A012 != EnumC51953Pod.A0V) {
                                        if (z9) {
                                            break;
                                        }
                                    } else {
                                        z9 = true;
                                    }
                                    i5++;
                                } else {
                                    i5 = z9 ? immutableList3.size() : 0;
                                }
                            }
                            ImmutableList.Builder builder = ImmutableList.builder();
                            builder.addAll(immutableList3.subList(0, i5));
                            builder.addAll(A16);
                            builder.addAll(immutableList3.subList(i5, immutableList3.size()));
                            immutableList3 = builder.build();
                            C65054Vlt.A16(immutableList3);
                        } else if (intValue != 0) {
                            throw AbstractC213519w.A1A();
                        }
                    }
                }
                C92368fay c92368fay = C92368fay.A00;
                List list = c92368fay;
                EnumC53868Qls enumC53868Qls = rp6.A02;
                AbstractC51770PlM.A0Y(c52177Psb.A0G);
                if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343823543450591L) && c52177Psb.A02 && !immutableList3.isEmpty()) {
                    AbstractC51770PlM.A0Y(c52177Psb.A0G);
                    int A013 = MobileConfigUnsafeContext.A01(C59412zN.A04(), 72625298520213924L);
                    if (A013 <= 0) {
                        A013 = 3;
                    }
                    C54155Qqv c54155Qqv = (C54155Qqv) AbstractC213519w.A0l(c52177Psb.A0E);
                    java.util.Set set = ((D2S) AbstractC213519w.A0l(c54155Qqv.A01)).A06;
                    if (set.isEmpty()) {
                        r13 = c92368fay;
                    } else {
                        Long A1f = AbstractC71823YpB.A1f(((FbUserSessionImpl) c54155Qqv.A00).A02);
                        r13 = AnonymousClass001.A11();
                        LinkedHashSet A12 = AbstractC213519w.A12();
                        Iterator it7 = immutableList3.iterator();
                        int i6 = 0;
                        while (it7.hasNext()) {
                            C51918Po2 A0p = AbstractC51768PlK.A0p(it7);
                            if (r13.size() >= A013) {
                                break;
                            }
                            C51909Pns c51909Pns3 = A0p.A03;
                            if (c51909Pns3 != null) {
                                if (c51909Pns3.A09 == ClientDataSourceIdentifier.A0Y) {
                                    i6++;
                                } else {
                                    ThreadSummary threadSummary = c51909Pns3.A07;
                                    str = "";
                                    if (threadSummary != null) {
                                        A0K = AbstractC213519w.A0K(threadSummary);
                                        j = A0K.A04;
                                        String str4 = threadSummary.A1o;
                                        if (str4 != null) {
                                            str = str4;
                                        }
                                    } else if (A1f != null && (A03 = AbstractC51910Pnt.A00(c51909Pns3).A03()) != null && (str2 = A03.A18) != null && (A1g = AbstractC71823YpB.A1g(str2, 10)) != null) {
                                        j = A1g.longValue();
                                        A0K = ThreadKey.A0X(j, A1f.longValue());
                                        String A04 = A03.A04();
                                        str = A04 != null ? A04 : "";
                                        threadSummary = null;
                                    }
                                    Long valueOf = Long.valueOf(j);
                                    if (set.contains(valueOf) && A12.add(valueOf)) {
                                        if (threadSummary == null) {
                                            C2UJ c2uj = new C2UJ();
                                            c2uj.A01(A0K);
                                            c2uj.A1U = valueOf;
                                            c2uj.A11 = EnumC21941Cr.A0K;
                                            c2uj.A1o = str;
                                            threadSummary = new ThreadSummary(c2uj);
                                        }
                                        r13.add(C51918Po2.A01(new C56098Roe("media_shortcut"), C51909Pns.A01(null, threadSummary, ClientDataSourceIdentifier.A0D, EnumC53880Qm6.A0K)));
                                    }
                                }
                            }
                        }
                        if (i6 > 0) {
                            r13.size();
                        }
                    }
                    if (!r13.isEmpty()) {
                        Iterator it8 = immutableList3.iterator();
                        int i7 = 0;
                        while (true) {
                            if (!it8.hasNext()) {
                                break;
                            }
                            C51918Po2 A0p2 = AbstractC51768PlK.A0p(it8);
                            C65054Vlt.A16(A0p2);
                            if (!(A0p2.A02() instanceof C51978Pp3)) {
                                i7++;
                            }
                        }
                        i7 = immutableList3.size();
                        ?? builder2 = ImmutableList.builder();
                        builder2.addAll(immutableList3.subList(0, i7));
                        builder2.addAll(r13);
                        immutableList3 = AbstractC61853Ay.A01(builder2, immutableList3.subList(i7, immutableList3.size()));
                    }
                }
                C65054Vlt.A17(enumC53868Qls, 0);
                EnumC53868Qls enumC53868Qls2 = EnumC53868Qls.A04;
                if (enumC53868Qls == enumC53868Qls2) {
                    ArrayList A116 = AnonymousClass001.A11();
                    Iterator it9 = immutableList3.iterator();
                    while (it9.hasNext()) {
                        Object next4 = it9.next();
                        C51918Po2 c51918Po2 = (C51918Po2) next4;
                        C65054Vlt.A16(c51918Po2);
                        ThreadSummary A004 = c51918Po2.A02().A00();
                        if (A004 != null && AbstractC201489wH.A01(A004)) {
                            A116.add(next4);
                        }
                    }
                    immutableList3 = ImmutableList.copyOf((Collection) A116);
                }
                if (!immutableList3.isEmpty() || C55282RVb.A01(str3, new VN1(fbUserSession, SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER)) != null) {
                    RQ0 A005 = A00(c52177Psb);
                    C65054Vlt.A17(str3, 0);
                    RQ0.A00(A005).A0H(str3, z7 ? "local_fetch" : "remote_fetch");
                    SYM sym = c52177Psb.A00;
                    if (sym == null || (list = sym.FxG(rp6, immutableList3)) == null) {
                        list = c92368fay;
                    }
                    RQ0.A00(A00(c52177Psb)).A0G(str3, z7 ? "local_fetch" : "remote_fetch");
                }
                C54507Qxp c54507Qxp2 = new C54507Qxp();
                c54507Qxp2.A02 = immutableList3;
                c54507Qxp2.A01 = list;
                c54507Qxp2.A00 = rp6;
                c54507Qxp2.A03 = z5;
                c54507Qxp2.A04 = z6;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                if (!z8 || rej.A04 != rp6) {
                    c52177Psb.A01 = c54507Qxp2;
                }
                C1FN.A03(num, C22331En.A00, new YVJ(rp6, c52177Psb, c54507Qxp2, null, z8), C1EV.A02(C1EJ.A03()));
                ?? r10 = c52177Psb.A0P;
                do {
                    value = r10.getValue();
                    c54507Qxp = value;
                    if (!z8 || rej.A04 != rp6) {
                        c54507Qxp = c54507Qxp2;
                    }
                } while (!r10.AeT(value, c54507Qxp));
                if (z2 && i > 0) {
                    Integer num2 = rty2.A02;
                    if (!AbstractC55131RLv.A01(num2) && rp6.A02 != enumC53868Qls2) {
                        synchronized (rej.A03) {
                            if (rp6 != rej.A04 || rp6 == rej.A01) {
                                l = null;
                            } else {
                                rej.A01 = rp6;
                                l = Long.valueOf(rej.A00);
                            }
                        }
                        if (l != null) {
                            long longValue = l.longValue();
                            if (!(immutableList3 instanceof Collection) || !immutableList3.isEmpty()) {
                                Iterator it10 = immutableList3.iterator();
                                i3 = 0;
                                while (it10.hasNext()) {
                                    if (A0A(AbstractC51768PlK.A0p(it10)) && (i3 = i3 + 1) < 0) {
                                        break loop0;
                                    }
                                }
                            } else {
                                i3 = 0;
                            }
                            c52177Psb.A0O.getValue();
                            EnumC142937Bp enumC142937Bp = c52177Psb.A0I;
                            String str5 = rp6.A08;
                            Long A1g2 = str5 != null ? AbstractC71823YpB.A1g(str5, 10) : null;
                            C54785R6g.A00(fbUserSession, EnumC53957QnS.A04, ClientDataSourceIdentifier.A0Z, enumC142937Bp, A1g2, str3, num2 == C0PC.A0Y ? "server_failed" : null, i3, longValue, AbstractC213819z.A07(c52177Psb.A09), AnonymousClass002.A0x(i3));
                        }
                    }
                }
                if ((i2 != 0 || z4) && rej.A04 == rp6) {
                }
            }
        }
    }

    public static final boolean A09(RP6 rp6) {
        List list = rp6.A0A;
        return list != null && (list.isEmpty() ^ true);
    }

    public static final boolean A0A(C51918Po2 c51918Po2) {
        AbstractC51997PpO A00 = AbstractC54657R1e.A00(c51918Po2);
        return (A00 instanceof C51919Po3) && ((C51919Po3) A00).A00.A09 == ClientDataSourceIdentifier.A0Y;
    }

    public void A0B() {
        this.A00 = null;
        C54556Qyo c54556Qyo = this.A05;
        if (c54556Qyo != null) {
            c54556Qyo.A00();
        }
        this.A05 = null;
        this.A01 = null;
        this.A0W = null;
        this.A0X = false;
        REJ rej = this.A0M;
        synchronized (rej.A03) {
            rej.A02 = null;
            rej.A04 = null;
            rej.A01 = null;
        }
        synchronized (this.A0U) {
            this.A04 = null;
            this.A0V = new C52178Psc(A0Y, null);
        }
        ((C55075RJd) AbstractC213519w.A0l(this.A08)).A00.clear();
        this.A0K.cleanup();
    }

    public void A0C(RP6 rp6) {
        String str = rp6.A07;
        if (str != null) {
            if (rp6.A0C) {
                if (rp6.A00 == 1 && this.A03.A02 == C0PC.A0C) {
                    A07(rp6, this, str);
                    return;
                }
                return;
            }
            if (!rp6.A0E || AbstractC55131RLv.A01(this.A0V.A00.A02)) {
                return;
            }
            C54556Qyo c54556Qyo = this.A05;
            if (c54556Qyo != null) {
                if (!rp6.A0I) {
                    AbstractC51770PlM.A0Y(this.A0G);
                    if (!MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(this.A07), 72343668924824087L) || !RP6.A00(rp6, this.A08, str)) {
                        c54556Qyo.A02(new C57940Sgy(this, rp6, 35));
                        return;
                    }
                }
                c54556Qyo.A00();
            }
            A05(rp6, this, C0PC.A01);
        }
    }

    public void A0D(RP6 rp6) {
        Integer num;
        String str = rp6.A07;
        if (str != null) {
            RQ0 A00 = A00(this);
            FbUserSession fbUserSession = this.A07;
            A00.A02(fbUserSession, rp6, str);
            A04(rp6, this);
            C54556Qyo A01 = A01(this);
            if (!rp6.A0I && A01 != null) {
                A01.A01();
            }
            if (rp6.A02 != EnumC53868Qls.A04 && !A09(rp6)) {
                C53307QXq c53307QXq = this.A0J;
                String str2 = rp6.A07;
                C6DM c6dm = c53307QXq.A01;
                if (c6dm != null && str2 != null) {
                    int i = rp6.A00;
                    if (i == -1) {
                        i = c53307QXq.A0A.A05();
                    }
                    if (!EnumC142937Bp.A03(i) && c6dm.A01(str2).size() >= 20) {
                        if (A01 != null) {
                            A01.A00();
                        }
                        num = C0PC.A00;
                        A05(rp6, this, num);
                    }
                }
            }
            A03(rp6, this);
            if (A01 != null) {
                if (!A09(rp6)) {
                    rp6.A0E = false;
                    RQ0.A01(this, str);
                    if (!rp6.A0I) {
                        AbstractC51770PlM.A0Y(this.A0G);
                        if (!MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(fbUserSession), 72343668924824087L) || !RP6.A00(rp6, this.A08, str)) {
                            A01.A02(new C91101fF0(rp6, this, str, 0));
                            C53307QXq c53307QXq2 = this.A0J;
                            A02(c53307QXq2.GMf(rp6, str), c53307QXq2, rp6, this, str);
                            return;
                        }
                    }
                    A01.A00();
                    A07(rp6, this, str);
                    C53307QXq c53307QXq22 = this.A0J;
                    A02(c53307QXq22.GMf(rp6, str), c53307QXq22, rp6, this, str);
                    return;
                }
                A01.A00();
            }
            num = C0PC.A0C;
            A05(rp6, this, num);
        }
    }

    @Override // X.SVZ
    public /* bridge */ /* synthetic */ void F4I(RTY rty, InterfaceC57504SZa interfaceC57504SZa, RP6 rp6, Object obj) {
        A02(rty, interfaceC57504SZa, rp6, this, (String) obj);
    }
}
