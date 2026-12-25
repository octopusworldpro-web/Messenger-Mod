package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.graphql.executor.GraphQLResult;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.messaging.sharing.broadcastflow.model.BroadcastFlowRealTimeFetchParam;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import com.facebook.xapp.messaging.composer.mediaresource.aitransparency.AiContentDetector;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.SettableFuture;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.concurrent.Callable;
import redex.C$StoreFenceHelper;

/* renamed from: X.SJx, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class CallableC57180SJx implements Callable {
    public final int $t;
    public final int A00;
    public final Object A01;
    public final Object A02;

    public CallableC57180SJx(int i, int i2, Object obj, Object obj2) {
        this.$t = i2;
        this.A02 = obj2;
        this.A01 = obj;
        this.A00 = i;
    }

    @Override // java.util.concurrent.Callable
    public /* bridge */ /* synthetic */ Object call() {
        boolean exception;
        ImmutableList A02;
        C54285Qt8 c54285Qt8;
        C55226RQr c55226RQr;
        C54443Qwm Anc;
        String str;
        GraphQLResult graphQLResult;
        IllegalArgumentException e;
        C70863hl c70863hl;
        long now;
        InterfaceC57709SdC interfaceC57709SdC;
        InterfaceC39730KAv AQZ;
        String DqQ;
        switch (this.$t) {
            case 0:
                C88246eQG c88246eQG = (C88246eQG) this.A02;
                CallerContext callerContext = C88246eQG.A1y;
                C85716dcr c85716dcr = c88246eQG.A11;
                android.net.Uri uri = (android.net.Uri) this.A01;
                int i = this.A00;
                AiContentDetector aiContentDetector = (AiContentDetector) C5NA.A0o(18371);
                if (aiContentDetector == null || (Anc = aiContentDetector.Anc(uri)) == null || (str = Anc.A00) == null) {
                    c55226RQr = C55226RQr.A02;
                } else {
                    c55226RQr = str.equals("THIRD_PARTY_AI_EDITED") ? new C55226RQr(false, true) : new C55226RQr(true, false);
                }
                boolean z = true;
                C55226RQr c55226RQr2 = i != 6 ? i != 8 ? C55226RQr.A02 : new C55226RQr(true, false) : new C55226RQr(false, true);
                if (!c55226RQr.A01 && !c55226RQr2.A01) {
                    z = false;
                }
                C55226RQr c55226RQr3 = new C55226RQr(z, c55226RQr.A00 || c55226RQr2.A00);
                String A00 = AbstractC85333dWY.A00(uri, i);
                if (A00 == null) {
                    return c55226RQr3;
                }
                c85716dcr.A00 = C02460Cn.A00(A00, c55226RQr3);
                return c55226RQr3;
            case 1:
                try {
                    SettableFuture settableFuture = (SettableFuture) this.A01;
                    C52181Psf c52181Psf = (C52181Psf) this.A02;
                    int i2 = this.A00;
                    String str2 = C52181Psf.A0R;
                    HashMap A14 = AnonymousClass001.A14();
                    if (AbstractC51768PlK.A0o(c52181Psf.A06).Ea1(c52181Psf.A01)) {
                        ImmutableList A01 = C52181Psf.A01(c52181Psf, i2);
                        String A022 = ((C34641qU) AbstractC213519w.A0l(c52181Psf.A05)).A02(EnumC34561qJ.A05);
                        Integer num = C0PC.A01;
                        c54285Qt8 = new C54285Qt8();
                        c54285Qt8.A00 = A01;
                        c54285Qt8.A02 = A022;
                        c54285Qt8.A03 = A14;
                        c54285Qt8.A01 = num;
                    } else {
                        C35581sN A002 = ((C34641qU) AbstractC213519w.A0l(c52181Psf.A05)).A00(EnumC34561qJ.A06);
                        String str3 = A002.A01;
                        ImmutableList immutableList = A002.A00;
                        if (immutableList.isEmpty()) {
                            A02 = ImmutableList.of();
                        } else {
                            ImmutableList.Builder builder = ImmutableList.builder();
                            AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableList);
                            while (A0I.hasNext()) {
                                C62883Fl c62883Fl = (C62883Fl) A0I.next();
                                String str4 = c62883Fl.A05;
                                builder.add((Object) str4);
                                A14.put(str4, Float.valueOf(c62883Fl.A01));
                            }
                            ImmutableList A003 = AbstractC61853Ay.A00(builder);
                            if (A003.isEmpty()) {
                                A02 = ImmutableList.of();
                            } else {
                                C2TT A012 = ((C2TO) AbstractC213519w.A0l(c52181Psf.A03)).A01("Universal Search Null State SuggestedSectionDataSource contact search suggestion from mnet");
                                A012.A06 = UserKey.A03(A003);
                                A012.A00 = i2;
                                A012.A09 = true;
                                A012.A05 = EnumC35781sn.A03;
                                A02 = ((C34271pf) c52181Psf.A09.DrS()).A02(c52181Psf.A01, A012);
                                C65054Vlt.A0r(A02);
                                if (A003.size() == A02.size()) {
                                    int size = A003.size();
                                    for (int i3 = 0; i3 < size; i3++) {
                                        if (AbstractC51768PlK.A1Z(KDD.A0Y(A02, i3), A003.get(i3))) {
                                        }
                                    }
                                }
                                ImmutableList.Builder builder2 = ImmutableList.builder();
                                AbstractC27097DkO A0I2 = AbstractC213619x.A0I(A003);
                                while (A0I2.hasNext()) {
                                    Object next = A0I2.next();
                                    AbstractC27097DkO A0I3 = AbstractC213619x.A0I(A02);
                                    while (true) {
                                        if (A0I3.hasNext()) {
                                            User A0p = AbstractC32165Gq0.A0p(A0I3);
                                            if (AbstractC51768PlK.A1Z(A0p, next)) {
                                                builder2.add((Object) A0p);
                                            }
                                        }
                                    }
                                }
                                A02 = AbstractC61853Ay.A00(builder2);
                            }
                        }
                        Integer num2 = C0PC.A00;
                        if (A02.isEmpty()) {
                            A02 = C52181Psf.A01(c52181Psf, i2);
                            str3 = ((C34641qU) AbstractC213519w.A0l(c52181Psf.A05)).A02(EnumC34561qJ.A05);
                            num2 = C0PC.A01;
                        }
                        c54285Qt8 = new C54285Qt8();
                        c54285Qt8.A00 = A02;
                        c54285Qt8.A02 = str3;
                        c54285Qt8.A03 = A14;
                        c54285Qt8.A01 = num2;
                    }
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    exception = settableFuture.set(c54285Qt8);
                } catch (Exception e2) {
                    exception = ((AbstractC92374fb4) this.A01).setException(e2);
                }
                return Boolean.valueOf(exception);
            default:
                C55525Rew c55525Rew = (C55525Rew) this.A02;
                RO6 ro6 = (RO6) AbstractC213519w.A0l(c55525Rew.A0A);
                FbUserSession fbUserSession = c55525Rew.A02;
                int i4 = this.A00;
                BroadcastFlowRealTimeFetchParam broadcastFlowRealTimeFetchParam = (BroadcastFlowRealTimeFetchParam) this.A01;
                C65054Vlt.A17(fbUserSession, 0);
                GraphQlQueryParamSet A0M = C5N9.A0M();
                Integer valueOf = Integer.valueOf(i4);
                A0M.A05("limit", valueOf);
                ImmutableList immutableList2 = RO6.A02;
                A0M.A07(AbstractC32164Gpz.A00(53), immutableList2);
                A0M.A05(AbstractC32164Gpz.A00(125), valueOf);
                if (broadcastFlowRealTimeFetchParam != null) {
                    A0M.A06("share_source", broadcastFlowRealTimeFetchParam.A03);
                    A0M.A06(AbstractC32164Gpz.A00(433), broadcastFlowRealTimeFetchParam.A04);
                    A0M.A06(AbstractC32164Gpz.A00(434), broadcastFlowRealTimeFetchParam.A05);
                    A0M.A06(AbstractC32164Gpz.A00(386), broadcastFlowRealTimeFetchParam.A01);
                    A0M.A06(AbstractC27616Dvw.A00(SettingsSyncData.CONTINUOUS_AI_CAMERA_DEVICE_FEEDBACK_MODE_FIELD_NUMBER), broadcastFlowRealTimeFetchParam.A02);
                    A0M.A06(AbstractC32164Gpz.A00(385), broadcastFlowRealTimeFetchParam.A00);
                }
                C1K5 A0U = AbstractC27622Dw2.A0U(A0M, new C1K3(C53075QMo.class, "BroadcastFlowRealtimeRankingQuery", null, "fbandroid", C38478Jk2.A00, -504608598, 0, 2632093389L, 2632093389L, false), false);
                try {
                    PVK pvk = (PVK) AbstractC21971Cx.A06(fbUserSession, 114717);
                    C65054Vlt.A13(pvk);
                    C65054Vlt.A14(A0U);
                    graphQLResult = (GraphQLResult) C36P.A00(pvk, A0U).get();
                    e = null;
                } catch (Exception e3) {
                    e = e3;
                    C15700sj.A0J("BroadcastFlowTopThreadsRealTimeScoresFetcher", "Fetch scores throws exception : ", e);
                    graphQLResult = null;
                }
                if (graphQLResult != null) {
                    try {
                        now = ro6.A00.now();
                        EnumC34561qJ enumC34561qJ = R5H.A00;
                        interfaceC57709SdC = (InterfaceC57709SdC) ((AbstractC65078VmM) graphQLResult).A03;
                    } catch (IllegalArgumentException e4) {
                        e = e4;
                        C15700sj.A0J("BroadcastFlowTopThreadsRealTimeScoresFetcher", "Parse scores throws exception : ", e);
                        c70863hl = null;
                    }
                    if (interfaceC57709SdC == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    InterfaceC57708SdB DwJ = interfaceC57709SdC.DwJ();
                    if (DwJ == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    InterfaceC57707SdA CbG = DwJ.CbG();
                    if (CbG == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    ImmutableList Blj = CbG.Blj();
                    if (!C0CK.A00(Blj)) {
                        throw AbstractC213519w.A0g();
                    }
                    Iterator<E> it = Blj.iterator();
                    while (it.hasNext()) {
                        InterfaceC57706Sd9 interfaceC57706Sd9 = (InterfaceC57706Sd9) it.next();
                        InterfaceC57800Sef Cid = interfaceC57706Sd9.Cid();
                        if (Cid == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        if ("MESSENGER_BROADCAST_FLOW_TOP_THREADS".equals(Cid.CbD())) {
                            InterfaceC57800Sef Cid2 = interfaceC57706Sd9.Cid();
                            if (Cid2 == null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                            InterfaceC57705Sd8 CH7 = Cid2.CH7();
                            if (CH7 == null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                            ImmutableList Blj2 = CH7.AKi().Blj();
                            Iterator<E> it2 = Blj.iterator();
                            while (it2.hasNext()) {
                                InterfaceC57800Sef Cid3 = ((InterfaceC57706Sd9) it2.next()).Cid();
                                if (Cid3 == null) {
                                    throw AnonymousClass001.A0R("Required value was null.");
                                }
                                if ("MESSENGER_BROADCAST_FLOW_TOP_THREADS".equals(Cid3.CbD())) {
                                    String DEW = Cid3.DEW();
                                    if (DEW == null) {
                                        throw AnonymousClass001.A0R("Required value was null.");
                                    }
                                    ImmutableList.Builder builder3 = ImmutableList.builder();
                                    int size2 = Blj2.size();
                                    if (size2 > 10000) {
                                        C15700sj.A0M("BroadcastFlowRealTimeScoreParser", AbstractC32164Gpz.A00(SettingsSyncData.LENS_TINT_FIELD_NUMBER), Integer.valueOf(size2), R5H.A00.toString());
                                    }
                                    ArrayList A13 = AnonymousClass001.A13(Blj2);
                                    AbstractC92378fb8.A24(A13, R5H.A01);
                                    for (int i5 = 0; i5 < size2 && i5 < 10000; i5++) {
                                        InterfaceC57702Sd5 Cic = ((InterfaceC57703Sd6) A13.get(i5)).Cic();
                                        if (Cic != null && (AQZ = Cic.AQZ()) != null && (DqQ = AQZ.DqQ()) != null && AQZ.getType() != null) {
                                            builder3.add((Object) new C62883Fl(AbstractC72023kF.A00(AQZ.getType()), R5H.A00, DqQ, (float) AQZ.D8t(), 0.0f, i5 + 1));
                                        }
                                    }
                                    c70863hl = new C70863hl(R5H.A00, AbstractC61853Ay.A00(builder3), DEW, now);
                                    e = null;
                                    C65054Vlt.A14(immutableList2);
                                    C54314Qtd c54314Qtd = new C54314Qtd();
                                    c54314Qtd.A02 = immutableList2;
                                    c54314Qtd.A00 = graphQLResult;
                                    c54314Qtd.A03 = e;
                                    c54314Qtd.A01 = c70863hl;
                                    c54314Qtd.A04 = e;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    return c54314Qtd;
                                }
                            }
                            throw AnonymousClass001.A0P("RequestId could not be found");
                        }
                    }
                    throw AnonymousClass001.A0P("Edge could not be found.");
                }
                c70863hl = null;
                e = null;
                C65054Vlt.A14(immutableList2);
                C54314Qtd c54314Qtd2 = new C54314Qtd();
                c54314Qtd2.A02 = immutableList2;
                c54314Qtd2.A00 = graphQLResult;
                c54314Qtd2.A03 = e;
                c54314Qtd2.A01 = c70863hl;
                c54314Qtd2.A04 = e;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c54314Qtd2;
        }
    }
}
