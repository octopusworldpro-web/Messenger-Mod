package com.facebook.messaging.msys.thread.banner.datafetch;

import X.ANm;
import X.AOu;
import X.AbstractC115945pA;
import X.AbstractC166108Oq;
import X.AbstractC189579Wk;
import X.AbstractC193979gW;
import X.AbstractC193989gX;
import X.AbstractC193999gY;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC21971Cx;
import X.AbstractC23863Bq4;
import X.AbstractC57802wV;
import X.AbstractC58782yE;
import X.AbstractC71823YpB;
import X.AbstractC75005aK0;
import X.BE5;
import X.BVE;
import X.C04R;
import X.C0PC;
import X.C109105cE;
import X.C109175cO;
import X.C109195cQ;
import X.C109305cc;
import X.C109615dG;
import X.C109655dL;
import X.C109665dM;
import X.C109815de;
import X.C109835dg;
import X.C110265eT;
import X.C115415o0;
import X.C180128tu;
import X.C180708us;
import X.C180718ut;
import X.C193889gN;
import X.C194009ga;
import X.C194019gb;
import X.C194029gc;
import X.C194039gd;
import X.C194049ge;
import X.C194059gf;
import X.C194069gg;
import X.C194079gh;
import X.C194089gi;
import X.C194099gj;
import X.C194109gk;
import X.C194129gm;
import X.C194139gn;
import X.C194149go;
import X.C194159gp;
import X.C194169gq;
import X.C194189gs;
import X.C194209gv;
import X.C194219gw;
import X.C194229gx;
import X.C194249gz;
import X.C1RR;
import X.C1vQ;
import X.C20862ANn;
import X.C20866ANr;
import X.C20868ANt;
import X.C20869ANu;
import X.C21391Aa;
import X.C24210Bwp;
import X.C2IT;
import X.C2Ri;
import X.C44412MbW;
import X.C45244Mp3;
import X.C46939Ndx;
import X.C48572OFd;
import X.C57762wR;
import X.C57822wX;
import X.C57997Sht;
import X.C58122x2;
import X.C59152yt;
import X.C59412zN;
import X.C5XB;
import X.C5c5;
import X.C65054Vlt;
import X.C7XI;
import X.C8CS;
import X.C8OM;
import X.C90574fY;
import X.C9g7;
import X.C9g8;
import X.EnumC109354lKi;
import X.EnumC44612Qh;
import X.InterfaceC44584MeJ;
import X.YC4;
import android.content.Context;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.viewercontext.ViewerContext;
import com.facebook.interstitial.triggers.InterstitialTriggerContext;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import com.facebook.messaging.banner.datafetch.ondemandquickpromotion.datasource.OnDemandThreadViewQPDataSource;
import com.facebook.messaging.banner.datafetch.quickpromotion.datasource.GraphQLThreadViewQPDataSource;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.threadview.initparams.metadataprovider.ctwaredirect.model.CTWARedirectEntryContextMetadata;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.facebook.xapp.messaging.threadview.loader.mailbox.datasource.key.MailboxThreadSourceKey;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import org.json.JSONObject;

/* loaded from: classes5.dex */
public final class ThreadViewBannerDataFetch extends YC4 {

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public ViewerContext A00;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public HeterogeneousMap A01;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public MailboxThreadSourceKey A02;
    public C180128tu A03;
    public C5XB A04;

    public static ThreadViewBannerDataFetch create(C5XB c5xb, C180128tu c180128tu) {
        ThreadViewBannerDataFetch threadViewBannerDataFetch = new ThreadViewBannerDataFetch();
        threadViewBannerDataFetch.A04 = c5xb;
        threadViewBannerDataFetch.A02 = c180128tu.A02;
        threadViewBannerDataFetch.A01 = c180128tu.A01;
        threadViewBannerDataFetch.A00 = c180128tu.A00;
        threadViewBannerDataFetch.A03 = c180128tu;
        return threadViewBannerDataFetch;
    }

    /* JADX WARN: Code restructure failed: missing block: B:85:0x0249, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0A(X.C59152yt.A0A, X.C59412zN.A07(), 36313381552462525L) != false) goto L84;
     */
    @Override // X.YC4
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public BVE A01() {
        Object obj;
        Object A1C;
        final C5XB c5xb = this.A04;
        MailboxThreadSourceKey mailboxThreadSourceKey = this.A02;
        ViewerContext viewerContext = this.A00;
        HeterogeneousMap heterogeneousMap = this.A01;
        C65054Vlt.A17(c5xb, 0);
        C65054Vlt.A17(mailboxThreadSourceKey, 1);
        C65054Vlt.A17(viewerContext, 2);
        C65054Vlt.A17(heterogeneousMap, 3);
        ThreadKey threadKey = mailboxThreadSourceKey.A00;
        FbUserSession A0O = ((C58122x2) C57822wX.A01(17828)).A0O(viewerContext);
        C57762wR c57762wR = new C57762wR(66124);
        C9g7 c9g7 = (C9g7) AbstractC57802wV.A02(66123);
        ImmutableList.Builder builder = new ImmutableList.Builder();
        FbUserSession A0O2 = ((C58122x2) C57822wX.A01(17828)).A0O(viewerContext);
        Context context = c5xb.A00;
        builder.add((Object) new C9g8(context, A0O2, threadKey, C0PC.A00));
        C2Ri c2Ri = C193889gN.A05;
        if (((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36312230508696515L)) {
            builder.add((Object) new C193889gN(context));
        }
        if (!threadKey.A1E() && !threadKey.A1D()) {
            c57762wR.DrS();
            builder.add((Object) new C109305cc(context, A0O, threadKey));
        }
        C2Ri c2Ri2 = AbstractC193979gW.A00;
        if (threadKey.A1O()) {
            AbstractC189579Wk.A00();
            AbstractC189579Wk.A00();
            AbstractC189579Wk.A00();
            AbstractC189579Wk.A00();
            AbstractC189579Wk.A00();
            if ("".length() != 0) {
                AbstractC189579Wk.A00();
            }
        }
        C2Ri c2Ri3 = AbstractC193989gX.A00;
        C2Ri c2Ri4 = AbstractC193999gY.A00;
        C1vQ A0C = AbstractC23863Bq4.A0C();
        C2Ri c2Ri5 = C109815de.A08;
        if (((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36317886972703392L)) {
            A0C.add(new C109815de(A0O, context));
        }
        C2Ri c2Ri6 = C109835dg.A08;
        boolean A1D = threadKey.A1D();
        if (A1D) {
            A0C.add(new C109835dg(A0O, threadKey));
        }
        CTWARedirectEntryContextMetadata cTWARedirectEntryContextMetadata = (CTWARedirectEntryContextMetadata) heterogeneousMap.A05(CTWARedirectEntryContextMetadata.A01);
        String str = cTWARedirectEntryContextMetadata != null ? cTWARedirectEntryContextMetadata.A00 : null;
        C194009ga c194009ga = (C194009ga) AbstractC21971Cx.A06(A0O, 66272);
        long A0w = threadKey.A0w();
        Long valueOf = Long.valueOf(A0w);
        if (A0w > 0) {
            C2Ri c2Ri7 = ANm.A0Q;
            if (str != null) {
                try {
                    A1C = AbstractC213519w.A1G(str);
                } catch (Throwable th) {
                    A1C = AbstractC213519w.A1C(th);
                }
                if (A1C instanceof C04R) {
                    A1C = null;
                }
                JSONObject jSONObject = (JSONObject) A1C;
                if (jSONObject != null) {
                    long optLong = jSONObject.optLong("context_version");
                    String optString = jSONObject.optString("source_ad_id");
                    C65054Vlt.A0r(optString);
                    Long A1g = AbstractC71823YpB.A1g(optString, 10);
                    if (A1g != null) {
                        long longValue = A1g.longValue();
                        String optString2 = jSONObject.optString("source_page_id");
                        C65054Vlt.A0r(optString2);
                        Long A1g2 = AbstractC71823YpB.A1g(optString2, 10);
                        if (A1g2 != null) {
                            long longValue2 = A1g2.longValue();
                            boolean optBoolean = jSONObject.optBoolean("entered_page_from_ad");
                            boolean optBoolean2 = jSONObject.optBoolean("page_messenger_cta_clicked");
                            if (optLong == 1 && optBoolean && optBoolean2 && longValue > 0 && longValue2 > 0 && threadKey.A1i()) {
                                C48572OFd c48572OFd = new C48572OFd(new BE5(optLong, longValue, optBoolean, optBoolean2, longValue2), c194009ga, valueOf);
                                if (MobileConfigUnsafeContext.A0C(AbstractC213519w.A0Q(A0O, 0), 72343492831033518L)) {
                                    A0C.add(ANm.A00(A0O, threadKey, c48572OFd.A00, new C45244Mp3(c48572OFd, 0)));
                                } else {
                                    obj = c194009ga.A01;
                                    synchronized (obj) {
                                        c194009ga.A00.remove(valueOf);
                                    }
                                }
                            }
                        }
                    }
                }
            }
            obj = c194009ga.A01;
            synchronized (obj) {
                c194009ga.A00.get(valueOf);
            }
        }
        C2Ri c2Ri8 = C109665dM.A07;
        if (threadKey.A15()) {
            A0C.add(new C109665dM(A0O, threadKey, heterogeneousMap));
        }
        Set set = C194019gb.A0D;
        EnumC44612Qh enumC44612Qh = threadKey.A07;
        if (set.contains(Integer.valueOf(ThreadKey.A00(enumC44612Qh))) && ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36322340853926096L)) {
            A0C.add(new C194019gb(context, A0O, mailboxThreadSourceKey));
        }
        C2Ri c2Ri9 = C194029gc.A0B;
        C57762wR c57762wR2 = new C57762wR(49244);
        if (AbstractC115945pA.A06(ThreadKey.A00(enumC44612Qh))) {
            C65054Vlt.A0r(c57762wR2.DrS());
            if (C110265eT.A01(A0O)) {
                A0C.add(new C194029gc(context, A0O, threadKey));
            }
        }
        boolean A1l = threadKey.A1l();
        if (A1l) {
            A0C.add(new C20862ANn(context, A0O, threadKey));
            A0C.add(new C20866ANr(A0O, threadKey));
            C2Ri c2Ri10 = C20868ANt.A0L;
            if (!((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36313381552134843L)) {
            }
            A0C.add(new C20868ANt(context, A0O, threadKey));
            if (threadKey.A1L()) {
                A0C.add(new C57997Sht(context, A0O, threadKey));
            }
            C2Ri c2Ri11 = C20869ANu.A06;
            if (threadKey.A1i()) {
                if (!MobileConfigUnsafeContext.A0A(C59152yt.A0A, AbstractC166108Oq.A0O(17571), 72343750529858283L)) {
                    A0C.add(new C20869ANu(A0O, threadKey));
                }
            }
        }
        C2Ri c2Ri12 = C194039gd.A07;
        boolean A1L = threadKey.A1L();
        if (A1L && "1865368077123794".equals(threadKey.A0z())) {
            A0C.add(new C194039gd(A0O, threadKey));
        }
        boolean A1T = threadKey.A1T();
        if (A1T || enumC44612Qh == EnumC44612Qh.A0A) {
            A0C.add(new AOu(context, A0O, mailboxThreadSourceKey));
        }
        C2Ri c2Ri13 = C194049ge.A0L;
        if (A1D) {
            A0C.add(C194049ge.A00(context, A0O, threadKey));
        }
        C2Ri c2Ri14 = C109655dL.A0F;
        if (threadKey.A1Z()) {
            A0C.add(new C109655dL(context, A0O, threadKey));
        }
        C2Ri c2Ri15 = C194059gf.A0F;
        if (A1l && (threadKey.A1i() || (!((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72344892990310917L)))) {
            A0C.add(new C194059gf(A0O, threadKey));
        }
        C2Ri c2Ri16 = C194069gg.A09;
        if (new C194079gh(A0O).A04(threadKey)) {
            A0C.add(new C194069gg(context, A0O, threadKey));
        }
        C2Ri c2Ri17 = C194089gi.A06;
        boolean A0u = ThreadKey.A0u(threadKey);
        if (A0u) {
            A0C.add(new C194089gi(A0O, threadKey));
        }
        C2Ri c2Ri18 = C194099gj.A07;
        if (new C90574fY().A04(A0O, threadKey)) {
            MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) C59412zN.A07();
            if (mobileConfigUnsafeContext.BJN(36315121014088793L) || mobileConfigUnsafeContext.BJN(36315121014416478L)) {
                A0C.add(new C194099gj(context, A0O, threadKey));
            }
        }
        C21391Aa c21391Aa = C194109gk.A09;
        Object or = AbstractC58782yE.A02(17968).or((Object) false);
        C65054Vlt.A0r(or);
        if (((Boolean) or).booleanValue()) {
            A0C.add(new C194109gk(A0O, context));
        }
        C2Ri c2Ri19 = C194129gm.A08;
        if (A1L && (!((C1RR) C57822wX.A01(16716)).A01(A0O))) {
            A0C.add(new C194129gm(context, A0O, threadKey));
        }
        C2Ri c2Ri20 = C109615dG.A0A;
        if (A1T) {
            A0C.add(new C109615dG(A0O, threadKey));
        }
        C2Ri c2Ri21 = C194139gn.A0C;
        if (A1T) {
            C65054Vlt.A0r(C57822wX.A01(16942));
            if (((MobileConfigUnsafeContext) C59412zN.A04()).BJY(C59152yt.A0A, 72342242995481111L)) {
                A0C.add(new C194139gn(A0O, threadKey));
            }
        }
        C2Ri c2Ri22 = C194149go.A0E;
        if (threadKey.A1I() && ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72343041859794226L) && (!AbstractC213719y.A0T().BJQ(AbstractC75005aK0.A00(threadKey), false))) {
            A0C.add(new C194149go(context, A0O, threadKey));
        }
        if (C194159gp.A02(threadKey)) {
            A0C.add(new C194159gp(context, A0O, threadKey));
        }
        C2Ri c2Ri23 = C194169gq.A0B;
        if (!threadKey.A1A() && A1T && ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72343290968291157L)) {
            A0C.add(new C194169gq(A0O, threadKey));
        }
        if (C194189gs.A01(A0O, threadKey)) {
            A0C.add(new C194189gs(A0O, threadKey));
        }
        C2Ri c2Ri24 = GraphQLThreadViewQPDataSource.A0F;
        if (!((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36320923516093047L) && MobileConfigUnsafeContext.A0C(AbstractC166108Oq.A0O(17314), 72342157096266103L)) {
            A0C.add(new GraphQLThreadViewQPDataSource(context, A0O, threadKey));
        }
        C2Ri c2Ri25 = OnDemandThreadViewQPDataSource.A0C;
        AbstractC21971Cx.A06(A0O, 17636);
        MobileConfigUnsafeContext mobileConfigUnsafeContext2 = (MobileConfigUnsafeContext) C59412zN.A07();
        boolean BJN = mobileConfigUnsafeContext2.BJN(36320923516093047L);
        boolean BJN2 = mobileConfigUnsafeContext2.BJN(36320923516617340L);
        if (((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72342560824438560L) || BJN || BJN2) {
            A0C.add(new OnDemandThreadViewQPDataSource(context, A0O, threadKey));
        }
        C2Ri c2Ri26 = C194209gv.A0O;
        if (A0u) {
            A0C.add(new C194209gv(context, A0O, mailboxThreadSourceKey));
        }
        ConcurrentHashMap concurrentHashMap = C194219gw.A0F;
        if (A1T) {
            c9g7.A00.DrS();
            if (((MobileConfigUnsafeContext) C59412zN.A04()).BJY(C59152yt.A0A, 72343767709006577L)) {
                A0C.add(new C194219gw(context, A0O, mailboxThreadSourceKey));
            }
        }
        C57822wX.A01(17384);
        if (((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72343793479465921L)) {
            A0C.add(new C194229gx(A0O, threadKey));
        }
        boolean A1Q = threadKey.A1Q();
        if (A1Q && MobileConfigUnsafeContext.A0C(C2IT.A01((C2IT) C57822wX.A01(17384)), 36321529106482493L)) {
            A0C.add(new C24210Bwp(A0O, threadKey));
        }
        if (A1Q) {
            A0C.add(new C46939Ndx(context, A0O, mailboxThreadSourceKey, new C44412MbW(A0O, 2)));
        }
        C2Ri c2Ri27 = C180708us.A0M;
        if (A1L && ((MobileConfigUnsafeContext) ((C180718ut) AbstractC21971Cx.A06(A0O, 65584)).A00).BJN(72343604500117898L)) {
            A0C.add(new C180708us(context, A0O, threadKey, heterogeneousMap));
        }
        builder.addAll(AbstractC23863Bq4.A0E(A0C));
        ImmutableList build = builder.build();
        C65054Vlt.A0r(build);
        C5c5 c5c5 = new C5c5(build);
        ImmutableList build2 = builder.build();
        C65054Vlt.A0r(build2);
        ImmutableList.Builder builder2 = ImmutableList.builder();
        Iterator<E> it = build2.iterator();
        while (it.hasNext()) {
            builder2.add((Object) ((C8OM) it.next()).CHu());
        }
        final ImmutableList build3 = builder2.build();
        C65054Vlt.A0r(build3);
        C109175cO A01 = C109105cE.A01(new InterfaceC44584MeJ(build3) { // from class: X.9gy
            public final ImmutableList A00;

            {
                this.A00 = build3;
            }

            @Override // X.InterfaceC44584MeJ
            public /* bridge */ /* synthetic */ Object A6p(Object obj2, Object obj3) {
                HeterogeneousMap heterogeneousMap2 = (HeterogeneousMap) obj2;
                C65054Vlt.A17(heterogeneousMap2, 0);
                ImmutableList immutableList = this.A00;
                ImmutableList.Builder builder3 = ImmutableList.builder();
                Iterator<E> it2 = immutableList.iterator();
                while (it2.hasNext()) {
                    C2Ri c2Ri28 = (C2Ri) it2.next();
                    C65054Vlt.A16(c2Ri28);
                    Object A05 = heterogeneousMap2.A05(c2Ri28);
                    if (A05 != null) {
                        builder3.add(A05);
                    }
                }
                ImmutableList build4 = builder3.build();
                C65054Vlt.A0r(build4);
                return build4;
            }
        }, C7XI.A00(), c5c5);
        C194249gz c194249gz = new C194249gz(context, A0O, mailboxThreadSourceKey);
        C109195cQ A012 = C109195cQ.A01(c5xb, A01);
        Bundle bundle = Bundle.EMPTY;
        C65054Vlt.A0s(bundle);
        return C115415o0.A01(new C8CS() { // from class: X.9h2
            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Type inference failed for: r4v0, types: [java.util.AbstractCollection, java.util.ArrayList] */
            @Override // X.C8CS
            public /* bridge */ /* synthetic */ Object Aeh(Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7, Object obj8, Object obj9, Object obj10, Object obj11, Object obj12, Object obj13, Object obj14, Object obj15) {
                Integer num;
                ImmutableList<Object> immutableList = (ImmutableList) obj2;
                C194689hk c194689hk = (C194689hk) obj3;
                C65054Vlt.A17(immutableList, 1);
                if (c194689hk != null) {
                    num = c194689hk.A02;
                    BOM bom = c194689hk.A00;
                    if (bom != null) {
                        immutableList = ImmutableList.of((Object) bom);
                    }
                } else {
                    num = null;
                }
                if (!(immutableList instanceof Collection) || !immutableList.isEmpty()) {
                    Iterator it2 = immutableList.iterator();
                    while (true) {
                        if (!it2.hasNext()) {
                            break;
                        }
                        if (it2.next() instanceof C179358sa) {
                            ?? A11 = AnonymousClass001.A11();
                            Iterator it3 = immutableList.iterator();
                            while (it3.hasNext()) {
                                Object next = it3.next();
                                if (next instanceof C179358sa) {
                                    A11.add(next);
                                }
                            }
                            immutableList = A11;
                        }
                    }
                }
                ArrayList arrayList = new ArrayList();
                for (Object obj16 : immutableList) {
                    C65054Vlt.A16(obj16);
                    if (AbstractC190069Yl.A00 != null) {
                        if (obj16 instanceof C179158sF) {
                            C179158sF c179158sF = (C179158sF) obj16;
                            C9N8 c9n8 = c179158sF.A01;
                            C9MH c9mh = new C9MH();
                            c9mh.A0W = AnonymousClass001.A15();
                            c9mh.A00 = c9n8.A00;
                            c9mh.A01 = c9n8.A01;
                            c9mh.A0D = c9n8.A0D;
                            c9mh.A07 = c9n8.A07;
                            c9mh.A0E = c9n8.A0E;
                            c9mh.A02 = c9n8.A02;
                            String str2 = c9n8.A0I;
                            c9mh.A0I = str2;
                            c9mh.A0J = c9n8.A0J;
                            c9mh.A0F = c9n8.A0F;
                            c9mh.A03 = c9n8.A03;
                            String str3 = c9n8.A0K;
                            c9mh.A0K = str3;
                            c9mh.A0L = c9n8.A0L;
                            c9mh.A0G = c9n8.A0G;
                            c9mh.A04 = c9n8.A04;
                            String str4 = c9n8.A0M;
                            c9mh.A0M = str4;
                            c9mh.A0N = c9n8.A0N;
                            CharSequence charSequence = c9n8.A0B;
                            c9mh.A0B = charSequence;
                            c9mh.A09 = c9n8.A09;
                            c9mh.A0O = c9n8.A0O;
                            c9mh.A0P = c9n8.A0P;
                            c9mh.A0Q = c9n8.A0Q;
                            c9mh.A0R = c9n8.A0R;
                            c9mh.A05 = c9n8.A05;
                            c9mh.A0S = c9n8.A0S;
                            c9mh.A0T = c9n8.A0T;
                            c9mh.A0X = c9n8.A0X;
                            c9mh.A0Y = c9n8.A0Y;
                            c9mh.A0A = c9n8.A0A;
                            c9mh.A0H = c9n8.A0H;
                            c9mh.A06 = c9n8.A06;
                            c9mh.A0U = c9n8.A0U;
                            c9mh.A0Z = c9n8.A0Z;
                            c9mh.A0V = c9n8.A0V;
                            c9mh.A08 = c9n8.A08;
                            c9mh.A0C = c9n8.A0C;
                            c9mh.A0W = AbstractC213519w.A0z(c9n8.A0W);
                            CharSequence A02 = c9n8.A02();
                            c9mh.A09(A02 != null ? AbstractC65985W4a.A00(AbstractC190069Yl.A00, String.valueOf(A02)) : null);
                            String A00 = AbstractC65985W4a.A00(AbstractC190069Yl.A00, str2);
                            if (A00 == null) {
                                A00 = "";
                            }
                            c9mh.A0I = A00;
                            String A002 = AbstractC65985W4a.A00(AbstractC190069Yl.A00, str3);
                            if (A002 == null) {
                                A002 = "";
                            }
                            c9mh.A0K = A002;
                            String A003 = AbstractC65985W4a.A00(AbstractC190069Yl.A00, str4);
                            if (A003 == null) {
                                A003 = "";
                            }
                            c9mh.A0F(A003);
                            String A004 = AbstractC65985W4a.A00(AbstractC190069Yl.A00, String.valueOf(charSequence));
                            c9mh.A0B = A004 != null ? A004 : "";
                            InterstitialTriggerContext interstitialTriggerContext = AbstractC190069Yl.A00;
                            c9mh.A0Z = interstitialTriggerContext != null ? C65054Vlt.areEqual(interstitialTriggerContext.A00.get("override_primary_button_as_secondary_button"), "true") : false;
                            obj16 = new C179158sF(c179158sF.A00, new C9N8(c9mh));
                        }
                    }
                    arrayList.add(obj16);
                }
                ImmutableList.of();
                return new C194699hl(ImmutableList.copyOf((Collection) arrayList), c194689hk != null ? c194689hk.A01 : null, num);
            }
        }, A012, C109195cQ.A01(c5xb, C109105cE.A00(bundle, c194249gz)), null, null, null, null, null, null, null, null, null, null, null, null, null, c5xb, false, true, true, true, true);
    }
}
