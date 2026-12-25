package X;

import android.util.Base64;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.messenger.mciqpl.QPLAPI;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;

/* loaded from: classes9.dex */
public final class MZN extends C92372fb2 implements Function3 {
    public final int $t;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public MZN(Object obj, int i) {
        super(r1, obj, r3, r4, r5, r6);
        Class cls;
        String str;
        int i2;
        int i3;
        String str2;
        this.$t = i;
        if (i != 0) {
            cls = C43056LrI.class;
            str = "handleGraphqlRequestSuccess(Lcom/facebook/graphql/query/interfaces/IGraphQLResult;Ljava/util/Map;Ljava/util/Map;)V";
            i2 = 0;
            i3 = 3;
            str2 = "handleGraphqlRequestSuccess";
        } else {
            cls = C107505Xy.class;
            str = "loadCardsFromTam(Lcom/facebook/auth/usersession/FbUserSession;JLkotlin/jvm/functions/Function1;)V";
            i2 = 0;
            i3 = 3;
            str2 = "loadCardsFromTam";
        }
    }

    /* JADX WARN: Type inference failed for: r6v2, types: [boolean] */
    @Override // kotlin.jvm.functions.Function3
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        List list;
        L4G l4g;
        InterfaceC45069MmA E66;
        String D6d;
        if (this.$t != 0) {
            InterfaceC38707Jnt interfaceC38707Jnt = (InterfaceC38707Jnt) obj;
            java.util.Map map = (java.util.Map) obj2;
            java.util.Map map2 = (java.util.Map) obj3;
            ?? A1T = AbstractC213719y.A1T(interfaceC38707Jnt, map);
            C65054Vlt.A17(map2, 2);
            C43056LrI c43056LrI = (C43056LrI) this.receiver;
            QPLAPI.MCIQPLMarkerPoint(976894494, "receive_success_graphql_response", 0);
            InterfaceC44914Mjf interfaceC44914Mjf = (InterfaceC44914Mjf) interfaceC38707Jnt.DGc();
            if (interfaceC44914Mjf == null || (E66 = interfaceC44914Mjf.E66()) == null) {
                list = AbstractC65056Vlv.A19(map.keySet());
            } else {
                if (!E66.EHA() || E66.D6f() <= A1T) {
                    ArrayList A11 = AnonymousClass001.A11();
                    ArrayList A112 = AnonymousClass001.A11();
                    ArrayList A113 = AnonymousClass001.A11();
                    ArrayList A114 = AnonymousClass001.A11();
                    AbstractC27097DkO A0I = AbstractC213619x.A0I(E66.B1R());
                    while (A0I.hasNext()) {
                        InterfaceC45089MmU interfaceC45089MmU = (InterfaceC45089MmU) A0I.next();
                        if (interfaceC45089MmU.EGs() && interfaceC45089MmU.CuQ()) {
                            QPLAPI.MCIQPLMarkerAnnotateSingleInt(976894494, 0, "eb_verification_error", 4L);
                            QPLAPI.MCIQPLMarkerEnd(976894494, 0, (short) 48);
                            l4g = L4G.A06;
                            break;
                        }
                        String B1L = interfaceC45089MmU.B1L();
                        if (B1L != null && B1L.length() != 0 && (D6d = interfaceC45089MmU.D6d()) != null && D6d.length() != 0) {
                            Object obj4 = map.get(interfaceC45089MmU.B1L());
                            L5B l5b = (L5B) map2.get(interfaceC45089MmU.B1L());
                            byte[] decode = Base64.decode(interfaceC45089MmU.D6d(), 0);
                            String B1L2 = interfaceC45089MmU.B1L();
                            if (obj4 != null && l5b != null && decode != null && B1L2 != null) {
                                AnonymousClass001.A1N(A11, Long.parseLong(B1L2));
                                A112.add(decode);
                                A113.add(obj4);
                                A114.add(l5b.name());
                            }
                        }
                    }
                    java.util.Set keySet = map.keySet();
                    ArrayList A115 = AnonymousClass001.A11();
                    for (Object obj5 : keySet) {
                        if (!A11.contains(AbstractC213619x.A0R((String) obj5))) {
                            A115.add(obj5);
                        }
                    }
                    boolean isEmpty = A115.isEmpty();
                    list = A115;
                    if (isEmpty) {
                        AbstractC213519w.A0l(c43056LrI.A02);
                        QPLAPI.MCIQPLMarkerAnnotateSingleString(976894494, 0, AbstractC92359fao.A00(3), "PUBLIC");
                        MailboxFeature A0s = KDB.A0s(c43056LrI.A04);
                        List singletonList = Collections.singletonList("cloudflare");
                        boolean A1U = AnonymousClass001.A1U(((C15300s1) AbstractC213519w.A0l(c43056LrI.A02)).A01, EnumC15310s3.PUBLIC);
                        C3B6 A0T = AbstractC213519w.A0T(A0s, 2);
                        MailboxFutureImpl A04 = AbstractC61763Ao.A04(A0T);
                        C3B6.A01(A04, A0T, new JQD(0, A0s, A04, A11, A112, A113, singletonList, A114, A1U), false);
                        C39812KEb.A02(A04, c43056LrI, 68);
                    }
                } else {
                    int D6f = E66.D6f();
                    QPLAPI.MCIQPLMarkerAnnotateSingleInt(976894494, 0, "eb_verification_error", 5L);
                    QPLAPI.MCIQPLMarkerAnnotateSingleString(976894494, 0, "old_version_detected", C0PJ.A0B(D6f, A1T == true ? 1 : 0, "server version: ", ", client version: "));
                    QPLAPI.MCIQPLMarkerEnd(976894494, 0, (short) 4);
                    l4g = L4G.A05;
                }
                c43056LrI.A03(l4g, L3S.A02);
            }
            C65054Vlt.A17(list, 0);
            QPLAPI.MCIQPLMarkerAnnotateSingleInt(976894494, 0, "eb_verification_error", 2L);
            QPLAPI.MCIQPLMarkerAnnotateSingleString(976894494, 0, "graphql_response_missing_accounts", AbstractC65056Vlv.A0q(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, "", "", list));
            QPLAPI.MCIQPLMarkerEnd(976894494, 0, (short) 3);
            l4g = L4G.A03;
            c43056LrI.A03(l4g, L3S.A02);
        } else {
            PTU ptu = (PTU) obj;
            long A042 = AnonymousClass001.A04(obj2);
            Function1 function1 = (Function1) obj3;
            C65054Vlt.A13(ptu);
            C65054Vlt.A0v(function1);
            C28N c28n = (C28N) AbstractC21971Cx.A06(ptu, 17281);
            C39812KEb c39812KEb = new C39812KEb(function1, 0);
            C3B6 A0T2 = AbstractC213519w.A0T(c28n, 0);
            C48642ex A07 = AbstractC61763Ao.A07(A0T2);
            int A01 = AbstractC61763Ao.A01(c39812KEb, A07, "loadTamClientHorizonGamingChallengeGetCards");
            AbstractC213519w.A1X(C3B6.A02(A07, A0T2, new MIN(A07, c28n, A01, 21, A042)), A01);
        }
        return Unit.INSTANCE;
    }
}
