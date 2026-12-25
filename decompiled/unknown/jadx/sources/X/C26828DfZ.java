package X;

import android.content.Context;
import android.os.Bundle;
import com.facebook.quicksilver.webviewservice.QuicksilverWebviewService;
import com.google.common.collect.ImmutableMap;
import com.google.common.collect.RegularImmutableMap;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import redex.C$StoreFenceHelper;

/* renamed from: X.DfZ, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26828DfZ implements InterfaceC80676c83 {
    public final int $t;
    public final Object A00;
    public final String A01;
    public final String A02;

    public C26828DfZ(String str, String str2, int i, Object obj) {
        this.$t = i;
        this.A00 = obj;
        this.A02 = str;
        this.A01 = str2;
    }

    @Override // X.InterfaceC80676c83
    public void FAk(Throwable th) {
        switch (this.$t) {
            case 1:
                C65054Vlt.A13(th);
                C15700sj.A0I("IncomingCallSettingsUpsellNuxHandler", "Failed to fetch B2P upsell NUX eligibility", th);
                break;
            case 2:
                C65054Vlt.A17(th, 0);
                C15700sj.A0K("ChatEntityLogger", th.getMessage(), "logChatEntityVideoMessageClick is failed.");
                break;
            case 3:
                C65054Vlt.A13(th);
                C15700sj.A0O("MessengerConsentBloksActionLauncher", th, "Failure in prefetching consent bloks payload");
                break;
            case 5:
                C65054Vlt.A13(th);
                ((InterfaceC80676c83) this.A00).FAk(th);
                break;
        }
    }

    @Override // X.InterfaceC80676c83
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        InterfaceC27568DvA E5P;
        String CWU;
        InterfaceC27548Duq interfaceC27548Duq;
        InterfaceC27547Dup BL9;
        InterfaceC80676c83 interfaceC80676c83;
        IllegalStateException illegalStateException;
        InterfaceC27552Duu interfaceC27552Duu;
        InterfaceC27551Dut Dsc;
        InterfaceC27571DvD BSX;
        InterfaceC27569DvB BRp;
        InterfaceC27549Dur Btx;
        String CQ4;
        switch (this.$t) {
            case 0:
                List list = (List) obj;
                C65054Vlt.A13(list);
                C48873OUa c48873OUa = (C48873OUa) this.A00;
                String str = this.A01;
                String str2 = this.A02;
                boolean z = false;
                if (!(list instanceof Collection) || !list.isEmpty()) {
                    Iterator it = list.iterator();
                    while (true) {
                        if (it.hasNext()) {
                            if (((C201469wE) it.next()).A03.equals(str2)) {
                                z = true;
                            }
                        }
                    }
                }
                c48873OUa.A07(str, "is_msgr_account_saved", z);
                c48873OUa.A07(str, "has_saved_accounts", !list.isEmpty());
                return;
            case 1:
                InterfaceC38707Jnt interfaceC38707Jnt = (InterfaceC38707Jnt) obj;
                if (interfaceC38707Jnt == null || (interfaceC27548Duq = (InterfaceC27548Duq) interfaceC38707Jnt.DGc()) == null || (BL9 = interfaceC27548Duq.BL9()) == null || !BL9.DPR()) {
                    return;
                }
                C24075Bto c24075Bto = (C24075Bto) this.A00;
                java.util.Map A17 = C5NB.A17("user_id", this.A01, C02460Cn.A00("page_id", this.A02));
                LinkedHashMap A11 = AbstractC213519w.A11();
                if (AbstractC23097Baf.A01(A11, A17) < 0) {
                    throw AbstractC166108Oq.A0j();
                }
                LinkedHashMap A112 = AbstractC213519w.A11();
                Iterator A172 = AnonymousClass001.A17(A11);
                while (A172.hasNext()) {
                    Map.Entry A1B = AnonymousClass001.A1B(A172);
                    AbstractC23098Bag.A1U(A1B.getKey(), A112, A1B, DVP.A00);
                }
                C69414XoZ c69414XoZ = new C69414XoZ(true, null, "com.bloks.www.screen_query.BtoPEntrypointUpsellNuxScreenQuery", null, null, AbstractC45141MnL.A0I(A11), A112, null, 719983200, 0L, true);
                Context context = c24075Bto.A00;
                AbstractC166138Ot.A0G(context, c69414XoZ, new W30(null, false, null, null, null, null, 40), AbstractC23093Bab.A0i(context, null, true), 1);
                return;
            case 2:
                java.util.Map map = (java.util.Map) obj;
                InterfaceC07190bl A5e = C1Oh.A00(((C71E) this.A00).A00).A5e("chat_entity_click");
                if (!A5e.isSampled() || map == null) {
                    C15700sj.A0E("ChatEntityLogger", "logChatEntityVideoMessageClick - result is null.");
                    return;
                }
                Object obj2 = map.get("ENTITY_ID");
                if (obj2 == null) {
                    throw AnonymousClass001.A0Q();
                }
                A5e.AA7("entity_id", (String) obj2);
                EnumC25916Cvb[] values = EnumC25916Cvb.values();
                String A0i = AnonymousClass001.A0i("ENTITY_TYPE", map);
                A5e.A7z(values[A0i != null ? Integer.parseInt(A0i) : 0], "entity_type");
                A5e.A8i("tap_surface_type", AbstractC213719y.A0i());
                A5e.AA7("thread_id", this.A02);
                String str3 = this.A01;
                A5e.A8k("extra", str3 == null ? RegularImmutableMap.A03 : ImmutableMap.of((Object) "media_id", (Object) str3));
                A5e.Eg3();
                return;
            case 3:
                C65945W2l c65945W2l = (C65945W2l) obj;
                if (c65945W2l != null) {
                    HashMap hashMap = ((XH9) this.A00).A04;
                    String str4 = this.A01;
                    String str5 = this.A02;
                    C65054Vlt.A14(str5);
                    C67923WzU c67923WzU = new C67923WzU();
                    c67923WzU.A00 = c65945W2l;
                    c67923WzU.A01 = str5;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    hashMap.put(str4, c67923WzU);
                    return;
                }
                return;
            case 4:
                InterfaceC38707Jnt interfaceC38707Jnt2 = (InterfaceC38707Jnt) obj;
                C65054Vlt.A13(interfaceC38707Jnt2);
                K8S k8s = (K8S) interfaceC38707Jnt2.DGc();
                if (k8s == null || (E5P = k8s.E5P()) == null || (CWU = E5P.CWU()) == null || CWU.length() == 0) {
                    return;
                }
                Bundle A06 = AnonymousClass001.A06();
                A06.putString("genericActionMessageString", E5P.CWU());
                A06.putString("genericActionCtaString", E5P.BcX());
                A06.putString("genericActionType", this.A02);
                A06.putString("app_id", this.A01);
                ((QuicksilverWebviewService) this.A00).A0C(A06, EnumC84227dCr.A0H);
                return;
            default:
                InterfaceC38707Jnt interfaceC38707Jnt3 = (InterfaceC38707Jnt) obj;
                String str6 = null;
                if (interfaceC38707Jnt3 != null && (interfaceC27552Duu = (InterfaceC27552Duu) interfaceC38707Jnt3.DGc()) != null && (Dsc = interfaceC27552Duu.Dsc()) != null && (BSX = Dsc.ATJ().BSX()) != null && (BRp = BSX.BRp()) != null) {
                    String id = BRp.getId();
                    String str7 = this.A02;
                    if (C65054Vlt.areEqual(id, str7) && C65054Vlt.areEqual(BRp.BRq(), this.A01)) {
                        InterfaceC27570DvC interfaceC27570DvC = (InterfaceC27570DvC) AbstractC65056Vlv.A0o(BSX.Beu());
                        if (interfaceC27570DvC != null && (CQ4 = interfaceC27570DvC.CQ4()) != null && !AbstractC27628Dw9.A1J(CQ4) && interfaceC27570DvC.Btx() == null) {
                            InterfaceC80676c83 interfaceC80676c832 = (InterfaceC80676c83) this.A00;
                            C84598dJi c84598dJi = new C84598dJi();
                            c84598dJi.A01 = str7;
                            c84598dJi.A00 = CQ4;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            interfaceC80676c832.onSuccess(c84598dJi);
                            return;
                        }
                        InterfaceC80676c83 interfaceC80676c833 = (InterfaceC80676c83) this.A00;
                        if (interfaceC27570DvC != null && (Btx = interfaceC27570DvC.Btx()) != null) {
                            str6 = Btx.getType();
                        }
                        C84331dF6 c84331dF6 = new C84331dF6(C0PJ.A0c("Codec fallback manifest unavailable: ", str6));
                        c84331dF6.failureType = str6;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        illegalStateException = c84331dF6;
                        interfaceC80676c83 = interfaceC80676c833;
                        interfaceC80676c83.FAk(illegalStateException);
                        return;
                    }
                }
                InterfaceC80676c83 interfaceC80676c834 = (InterfaceC80676c83) this.A00;
                illegalStateException = AnonymousClass001.A0R("Codec fallback response identity mismatch");
                interfaceC80676c83 = interfaceC80676c834;
                interfaceC80676c83.FAk(illegalStateException);
                return;
        }
    }
}
