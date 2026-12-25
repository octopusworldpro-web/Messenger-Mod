package X;

import androidx.lifecycle.ViewModel;
import com.facebook.acra.AppComponentStats;
import com.facebook.messaging.hatchkit.MessengerHatchHostServices;
import com.meta.hatch.analytics.HatchSkillOAuthOrigin;
import com.meta.hatch.ui.chat.actions.HatchCustomConnectorApiKeyConfigJson;
import com.meta.hatch.ui.chat.actions.HatchCustomConnectorApiKeyConnectorJson;
import com.meta.hatch.ui.chat.actions.HatchCustomConnectorApiKeyTokenProxyRuleJson;
import com.meta.hatch.ui.chat.actions.HatchCustomConnectorOAuthConfigJson;
import com.meta.hatch.ui.chat.actions.HatchCustomConnectorOAuthCredentialJson;
import com.meta.hatch.ui.chat.actions.HatchCustomConnectorOAuthDetailsJson;
import com.meta.hatch.ui.chat.actions.HatchCustomConnectorRegisterRepository;
import com.meta.hatch.ui.chat.client.HatchChatClient;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.enums.EnumEntries;
import kotlinx.serialization.json.JsonElement;
import kotlinx.serialization.json.JsonObject;
import kotlinx.serialization.json.JsonPrimitive;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class EBI extends M0B {
    public HatchSkillOAuthOrigin A00;
    public HatchChatClient A01;
    public String A02;
    public String A03;

    /* JADX WARN: Can't wrap try/catch for region: R(22:0|1|2|3|4|(2:14|(15:23|24|(1:26)|27|(1:312)(2:(1:(1:33)(2:309|310))(1:311)|34)|35|36|37|38|(2:48|(7:57|(1:(5:63|64|65|(3:67|(1:69)(2:93|(2:95|(1:97)(4:98|(3:150|(3:153|(1:160)(1:161)|151)|164)|102|(1:104)(2:105|(1:107)(2:108|(1:110)(2:111|(9:116|117|118|119|(1:121)|122|(1:126)|127|(1:129)(7:130|(5:132|(2:135|133)|136|137|(1:139))|140|(1:142)|146|144|145))(1:115))))))(0))|70)(1:165)|71)(2:60|61))(8:169|170|(4:173|(4:175|(2:177|178)|180|181)(4:182|(6:184|(2:188|(3:192|193|194))|195|(2:199|(3:203|193|194))|204|(2:208|(3:212|193|194)))|180|181)|179|171)|213|214|215|(3:217|(1:219)(2:221|(2:223|(1:225)(2:226|(1:300)(4:230|(3:291|(3:294|(2:296|297)(1:298)|292)|299)|234|(1:236)(2:237|(1:239)(3:240|(6:242|(3:244|(3:246|(2:248|(1:254)(1:252))|256)(0)|257)(2:258|(3:260|(2:262|(2:264|(2:266|(2:268|(2:270|(2:272|(1:274)(0))(0))(0))(0))(0))(0))(0)|257)(3:276|(1:278)(2:280|(2:282|283)(0))|257))|73|(2:75|(1:77))(2:80|(5:82|(1:86)|87|(1:89)|90)(2:91|92))|78|79)|(2:290|145)(1:289))))))(0))|220)(1:301)|71)|72|73|(0)(0)|78|79))|305|73|(0)(0)|78|79))|313|24|(0)|27|(1:29)|312|35|36|37|38|(13:40|42|44|46|48|(3:50|52|55)|57|(0)(0)|72|73|(0)(0)|78|79)|305|73|(0)(0)|78|79) */
    /* JADX WARN: Code restructure failed: missing block: B:143:0x0363, code lost:
    
        if (r2 == X.EHC.A02) goto L156;
     */
    /* JADX WARN: Code restructure failed: missing block: B:275:0x0563, code lost:
    
        if (X.AbstractC27628Dw9.A1U(r1, "://", false) == false) goto L266;
     */
    /* JADX WARN: Code restructure failed: missing block: B:279:0x058d, code lost:
    
        if (X.FSG.A02.A0A(((X.C30189Fr5) r4).A00) == false) goto L276;
     */
    /* JADX WARN: Code restructure failed: missing block: B:307:0x00ff, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:308:0x0100, code lost:
    
        r0 = X.AbstractC213519w.A1C(r0);
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:169:0x0372 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0097  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x01de  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x015f  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x018c  */
    /* JADX WARN: Type inference failed for: r12v0, types: [boolean] */
    @Override // X.M0B
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ ViewModel A00() {
        Object A1C;
        boolean z;
        Integer num;
        EKY eky;
        android.net.Uri uri;
        Object obj;
        EWD A00;
        String queryParameter;
        EQH A002;
        int intValue;
        Object obj2;
        String A0e;
        String str;
        String A003;
        String A004;
        InterfaceC31768GiE interfaceC31768GiE;
        String A005;
        C30198FrF c30198FrF;
        C28308EPb c28308EPb;
        Object obj3;
        Object obj4;
        String scheme;
        String queryParameter2;
        int intValue2;
        String str2;
        String queryParameter3;
        EQH A006;
        String queryParameter4;
        String str3 = this.A03;
        HatchChatClient hatchChatClient = this.A01;
        HatchSkillOAuthOrigin hatchSkillOAuthOrigin = this.A00;
        String str4 = this.A02;
        Integer num2 = null;
        ?? A1N = AbstractC213719y.A1N(0, str3, hatchChatClient);
        C65054Vlt.A17(hatchSkillOAuthOrigin, 2);
        E1V e1v = new E1V();
        e1v.A06 = hatchChatClient;
        e1v.A01 = hatchSkillOAuthOrigin;
        e1v.A09 = str4;
        e1v.A00 = MessengerHatchHostServices.A01(hatchChatClient);
        HatchCustomConnectorRegisterRepository hatchCustomConnectorRegisterRepository = new HatchCustomConnectorRegisterRepository();
        hatchCustomConnectorRegisterRepository.A00 = hatchChatClient;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        e1v.A04 = hatchCustomConnectorRegisterRepository;
        e1v.A07 = AbstractC27620Dw0.A0V(hatchChatClient);
        FYA A0Y = AbstractC27626Dw6.A0Y(hatchChatClient.A02);
        e1v.A03 = A0Y;
        try {
            A1C = android.net.Uri.parse(str3);
        } catch (Throwable th) {
            A1C = AbstractC213519w.A1C(th);
        }
        android.net.Uri uri2 = (android.net.Uri) AbstractC27621Dw1.A0S(A1C);
        if (uri2 != null && uri2.isHierarchical() && (queryParameter3 = uri2.getQueryParameter("spec")) != null && queryParameter3.length() > 0 && (A006 = AbstractC28564EZl.A00(uri2)) != null) {
            Integer num3 = A006.A00;
            String A01 = FA9.A01(num3, queryParameter3);
            if (!A006.A01 || ((queryParameter4 = uri2.getQueryParameter(AppComponentStats.TAG_SERVICE)) != null && queryParameter4.length() > 0 && A01 != null && C65054Vlt.areEqual(FC9.A00(queryParameter4), FC9.A00(A01)))) {
                uri2.getQueryParameter(AppComponentStats.TAG_SERVICE);
                num2 = num3;
                z = true;
                e1v.A08 = z ? num2 : null;
                C62403Db A17 = AbstractC23093Bab.A17(new FNn(null, "", "", "", "", false, false, false, false, false));
                e1v.A0B = A17;
                e1v.A0D = AbstractC27617Dvx.A0v(A17);
                Integer num4 = C0PC.A01;
                C38081xf A02 = C20H.A02(num4, 0, A1N == true ? 1 : 0);
                e1v.A0A = A02;
                e1v.A0C = AbstractC27617Dvx.A0u(A02);
                num = e1v.A08;
                if (num != null || (intValue2 = num.intValue()) == -1) {
                    eky = null;
                } else {
                    if (intValue2 == 0) {
                        str2 = "api_key";
                    } else {
                        if (intValue2 != A1N) {
                            throw AbstractC213519w.A1A();
                        }
                        str2 = "oauth";
                    }
                    eky = A0Y.A07(Boolean.valueOf((boolean) A1N), str2, "chat", "");
                }
                e1v.A02 = eky;
                Object A1C2 = android.net.Uri.parse(str3);
                uri = (android.net.Uri) AbstractC27621Dw1.A0S(A1C2);
                if (uri != null && uri.isHierarchical() && (queryParameter = uri.getQueryParameter("spec")) != null && queryParameter.length() > 0 && (A002 = AbstractC28564EZl.A00(uri)) != null) {
                    Integer num5 = A002.A00;
                    String A012 = FA9.A01(num5, queryParameter);
                    if (A002.A01 || ((queryParameter2 = uri.getQueryParameter(AppComponentStats.TAG_SERVICE)) != null && queryParameter2.length() > 0 && A012 != null && C65054Vlt.areEqual(FC9.A00(queryParameter2), FC9.A00(A012)))) {
                        String queryParameter5 = uri.getQueryParameter(AppComponentStats.TAG_SERVICE);
                        intValue = num5.intValue();
                        if (intValue != 0) {
                            try {
                                HatchCustomConnectorApiKeyConfigJson hatchCustomConnectorApiKeyConfigJson = (HatchCustomConnectorApiKeyConfigJson) FA9.A00(queryParameter, C30894GEz.A00);
                                int i = hatchCustomConnectorApiKeyConfigJson.A00;
                                HatchCustomConnectorApiKeyConnectorJson hatchCustomConnectorApiKeyConnectorJson = hatchCustomConnectorApiKeyConfigJson.A01;
                                String str5 = hatchCustomConnectorApiKeyConnectorJson.A01;
                                String str6 = hatchCustomConnectorApiKeyConnectorJson.A00;
                                List list = hatchCustomConnectorApiKeyConnectorJson.A02;
                                List<HatchCustomConnectorApiKeyTokenProxyRuleJson> list2 = hatchCustomConnectorApiKeyConnectorJson.A03;
                                ArrayList A0w = AbstractC213719y.A0w(list2);
                                for (HatchCustomConnectorApiKeyTokenProxyRuleJson hatchCustomConnectorApiKeyTokenProxyRuleJson : list2) {
                                    String str7 = hatchCustomConnectorApiKeyTokenProxyRuleJson.A00;
                                    JsonElement jsonElement = hatchCustomConnectorApiKeyTokenProxyRuleJson.A01;
                                    if (jsonElement instanceof JsonPrimitive) {
                                        if ("bearer_header".equals(((JsonPrimitive) jsonElement).A00())) {
                                            interfaceC31768GiE = C30190Fr7.A00;
                                        }
                                        interfaceC31768GiE = C30191Fr8.A00;
                                    } else {
                                        if (jsonElement instanceof JsonObject) {
                                            JsonObject jsonObject = (JsonObject) jsonElement;
                                            JsonElement A1I = AbstractC27618Dvy.A1I("custom_header", jsonObject);
                                            if (A1I != null && (A1I instanceof JsonPrimitive)) {
                                                JsonPrimitive jsonPrimitive = (JsonPrimitive) A1I;
                                                if (jsonPrimitive.A01() && (A005 = jsonPrimitive.A00()) != null) {
                                                    C30188Fr4 c30188Fr4 = new C30188Fr4();
                                                    c30188Fr4.A00 = A005;
                                                    interfaceC31768GiE = c30188Fr4;
                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                }
                                            }
                                            JsonElement A1I2 = AbstractC27618Dvy.A1I("url_path_segment", jsonObject);
                                            if (A1I2 != null && (A1I2 instanceof JsonPrimitive)) {
                                                JsonPrimitive jsonPrimitive2 = (JsonPrimitive) A1I2;
                                                if (jsonPrimitive2.A01() && (A004 = jsonPrimitive2.A00()) != null) {
                                                    Fr6 fr6 = new Fr6();
                                                    fr6.A00 = A004;
                                                    interfaceC31768GiE = fr6;
                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                }
                                            }
                                            JsonElement A1I3 = AbstractC27618Dvy.A1I("query_param", jsonObject);
                                            if (A1I3 != null && (A1I3 instanceof JsonPrimitive)) {
                                                JsonPrimitive jsonPrimitive3 = (JsonPrimitive) A1I3;
                                                if (jsonPrimitive3.A01() && (A003 = jsonPrimitive3.A00()) != null) {
                                                    C30189Fr5 c30189Fr5 = new C30189Fr5();
                                                    c30189Fr5.A00 = A003;
                                                    interfaceC31768GiE = c30189Fr5;
                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                }
                                            }
                                        }
                                        interfaceC31768GiE = C30191Fr8.A00;
                                    }
                                    C65054Vlt.A17(str7, 0);
                                    EQF eqf = new EQF();
                                    eqf.A01 = str7;
                                    eqf.A00 = interfaceC31768GiE;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    A0w.add(eqf);
                                }
                                C65054Vlt.A17(str5, 0);
                                C65054Vlt.A17(str6, A1N == true ? 1 : 0);
                                C65054Vlt.A17(list, 2);
                                ETB etb = new ETB();
                                etb.A01 = str5;
                                etb.A00 = str6;
                                etb.A02 = list;
                                etb.A03 = A0w;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                EQE eqe = new EQE();
                                eqe.A00 = i;
                                eqe.A01 = etb;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                obj2 = eqe;
                            } catch (Throwable th2) {
                                obj2 = AbstractC213519w.A1C(th2);
                            }
                            Throwable A007 = C0BS.A00(obj2);
                            if (A007 == null) {
                                EQE eqe2 = (EQE) obj2;
                                FSG fsg = FSG.A00;
                                if (eqe2.A00 != 2) {
                                    num4 = C0PC.A00;
                                } else {
                                    ETB etb2 = eqe2.A01;
                                    if ("api_key".equals(etb2.A00)) {
                                        String str8 = etb2.A01;
                                        C65054Vlt.A17(str8, 0);
                                        if (FC9.A00.A0A(str8)) {
                                            List list3 = etb2.A02;
                                            int size = list3.size();
                                            if (A1N > size || size >= 11) {
                                                num4 = C0PC.A0N;
                                            } else {
                                                if (!(list3 instanceof Collection) || !list3.isEmpty()) {
                                                    Iterator it = list3.iterator();
                                                    while (it.hasNext()) {
                                                        if (!fsg.A01(AnonymousClass001.A0p(it))) {
                                                            num4 = C0PC.A0Y;
                                                            break;
                                                        }
                                                    }
                                                }
                                                List list4 = etb2.A03;
                                                if (list4.size() != A1N) {
                                                    num4 = C0PC.A0j;
                                                } else {
                                                    EQF eqf2 = (EQF) AbstractC65056Vlv.A0j(list4);
                                                    if (FSG.A01.A0A(eqf2.A01)) {
                                                        InterfaceC31768GiE interfaceC31768GiE2 = eqf2.A00;
                                                        if (!C65054Vlt.areEqual(interfaceC31768GiE2, C30190Fr7.A00)) {
                                                            if (!(interfaceC31768GiE2 instanceof C30188Fr4)) {
                                                                if (!(interfaceC31768GiE2 instanceof Fr6)) {
                                                                    if (!(interfaceC31768GiE2 instanceof C30189Fr5)) {
                                                                        if (!C65054Vlt.areEqual(interfaceC31768GiE2, C30191Fr8.A00)) {
                                                                            throw AbstractC213519w.A1A();
                                                                        }
                                                                    }
                                                                    num4 = C0PC.A15;
                                                                    break;
                                                                }
                                                                String str9 = ((Fr6) interfaceC31768GiE2).A00;
                                                                if (AbstractC166108Oq.A1Z(str9, 0, "/")) {
                                                                    if (!str9.startsWith("//")) {
                                                                        if (AbstractC27628Dw9.A1U(str9, "{}", false)) {
                                                                            if (str9.length() <= 256) {
                                                                                if (!AbstractC27628Dw9.A1U(str9, "..", false)) {
                                                                                    if (!AbstractC27628Dw9.A1U(str9, "@", false)) {
                                                                                        if (!AbstractC27628Dw9.A1U(str9, "\\", false)) {
                                                                                        }
                                                                                    }
                                                                                }
                                                                            }
                                                                        }
                                                                    }
                                                                }
                                                                num4 = C0PC.A15;
                                                                break;
                                                            }
                                                            String str10 = ((C30188Fr4) interfaceC31768GiE2).A00;
                                                            int length = str10.length();
                                                            if (length != 0) {
                                                                for (int i2 = 0; i2 < length; i2++) {
                                                                    char charAt = str10.charAt(i2);
                                                                    if (Character.isLetterOrDigit(charAt) || AbstractC27628Dw9.A1L("!#$%&'*+-.^_`|~", charAt)) {
                                                                    }
                                                                }
                                                            }
                                                            num4 = C0PC.A15;
                                                            break;
                                                            if (obj instanceof EQG) {
                                                                EQG eqg = (EQG) obj;
                                                                String str11 = eqg.A01;
                                                                String str12 = eqg.A00;
                                                                AbstractC27617Dvx.A1K(e1v.A0B, null, new FNn(null, "", "", "", "", false, false, A1N, false, false));
                                                                EKY eky2 = e1v.A02;
                                                                if (eky2 != null) {
                                                                    e1v.A03.A0B(eky2, "config_invalid", str11, str12);
                                                                }
                                                            } else {
                                                                if (!(obj instanceof C28308EPb)) {
                                                                    throw AbstractC213519w.A1A();
                                                                }
                                                                InterfaceC31995GmD interfaceC31995GmD = ((C28308EPb) obj).A00;
                                                                e1v.A05 = interfaceC31995GmD;
                                                                if (eky != null && (A00 = FYA.A00(eky)) != null) {
                                                                    A00.A00("auth_method_started");
                                                                }
                                                                Integer CbS = interfaceC31995GmD.CbS();
                                                                String A0e2 = AbstractC27617Dvx.A0e(interfaceC31995GmD.C85());
                                                                if (A0e2 == null) {
                                                                    A0e2 = "";
                                                                }
                                                                A17.GXE(E1V.A00(new FNn(CbS, A0e2, "", "", "", interfaceC31995GmD.DFE(), false, false, false, false)));
                                                            }
                                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                            return e1v;
                                                        }
                                                        if (queryParameter5 == null || queryParameter5.length() == 0 || C65054Vlt.areEqual(FC9.A00(queryParameter5), FC9.A00(str8))) {
                                                            C30198FrF c30198FrF2 = new C30198FrF();
                                                            c30198FrF2.A00 = eqe2;
                                                            c30198FrF2.A01 = C0PC.A00;
                                                            c30198FrF2.A02 = eqe2.A01.A02;
                                                            c30198FrF = c30198FrF2;
                                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                            C28308EPb c28308EPb2 = new C28308EPb();
                                                            c28308EPb2.A00 = c30198FrF;
                                                            c28308EPb = c28308EPb2;
                                                        } else {
                                                            num4 = C0PC.A1M;
                                                        }
                                                    } else {
                                                        num4 = C0PC.A0u;
                                                    }
                                                }
                                            }
                                        } else {
                                            num4 = C0PC.A0C;
                                        }
                                    }
                                }
                                A0e = C5N9.A10(AbstractC28563EZk.A00(num4));
                                str = "api_key_config_validation_failed";
                            } else {
                                A0e = AnonymousClass001.A0e(A007);
                                str = "api_key_config_parse_failed";
                            }
                            EQG eqg2 = new EQG();
                            eqg2.A01 = str;
                            eqg2.A00 = A0e;
                            c28308EPb = eqg2;
                        } else {
                            if (intValue != A1N) {
                                throw AbstractC213519w.A1A();
                            }
                            try {
                                HatchCustomConnectorOAuthConfigJson hatchCustomConnectorOAuthConfigJson = (HatchCustomConnectorOAuthConfigJson) FA9.A00(queryParameter, GF9.A00);
                                int i3 = hatchCustomConnectorOAuthConfigJson.A00;
                                HatchCustomConnectorOAuthCredentialJson hatchCustomConnectorOAuthCredentialJson = hatchCustomConnectorOAuthConfigJson.A01;
                                String str13 = hatchCustomConnectorOAuthCredentialJson.A01;
                                List list5 = hatchCustomConnectorOAuthCredentialJson.A02;
                                HatchCustomConnectorOAuthDetailsJson hatchCustomConnectorOAuthDetailsJson = hatchCustomConnectorOAuthCredentialJson.A00;
                                String str14 = hatchCustomConnectorOAuthDetailsJson.A01;
                                String str15 = hatchCustomConnectorOAuthDetailsJson.A00;
                                String str16 = hatchCustomConnectorOAuthDetailsJson.A06;
                                String str17 = hatchCustomConnectorOAuthDetailsJson.A02;
                                String str18 = hatchCustomConnectorOAuthDetailsJson.A03;
                                String str19 = hatchCustomConnectorOAuthDetailsJson.A04;
                                String str20 = hatchCustomConnectorOAuthDetailsJson.A07;
                                String str21 = hatchCustomConnectorOAuthDetailsJson.A05;
                                C65054Vlt.A17(str14, 0);
                                AbstractC166118Or.A17(A1N == true ? 1 : 0, 2, str15, str16, str17);
                                EWE ewe = new EWE();
                                ewe.A01 = str14;
                                ewe.A00 = str15;
                                ewe.A06 = str16;
                                ewe.A02 = str17;
                                ewe.A03 = str18;
                                ewe.A04 = str19;
                                ewe.A07 = str20;
                                ewe.A05 = str21;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                C65054Vlt.A17(str13, 0);
                                C65054Vlt.A17(list5, A1N == true ? 1 : 0);
                                ES7 es7 = new ES7();
                                es7.A01 = str13;
                                es7.A02 = list5;
                                es7.A00 = ewe;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                EQI eqi = new EQI();
                                eqi.A00 = i3;
                                eqi.A01 = es7;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                obj3 = eqi;
                            } catch (Throwable th3) {
                                obj3 = AbstractC213519w.A1C(th3);
                            }
                            Throwable A008 = C0BS.A00(obj3);
                            if (A008 == null) {
                                EQI eqi2 = (EQI) obj3;
                                if (eqi2.A00 != A1N) {
                                    num4 = C0PC.A00;
                                } else {
                                    ES7 es72 = eqi2.A01;
                                    String str22 = es72.A01;
                                    C65054Vlt.A17(str22, 0);
                                    if (FC9.A00.A0A(str22)) {
                                        List list6 = es72.A02;
                                        if (list6.isEmpty()) {
                                            num4 = C0PC.A0C;
                                        } else {
                                            if (!(list6 instanceof Collection) || !list6.isEmpty()) {
                                                Iterator it2 = list6.iterator();
                                                while (it2.hasNext()) {
                                                    String A0k = AbstractC27628Dw9.A0k(".", C5N9.A10(AnonymousClass001.A0p(it2)));
                                                    if (A0k.length() <= 0 || C4NA.A00(385).equals(A0k) || FSG.A00(A0k)) {
                                                        num4 = C0PC.A0N;
                                                        break;
                                                    }
                                                }
                                            }
                                            EWE ewe2 = es72.A00;
                                            FSG fsg2 = FSG.A00;
                                            String str23 = ewe2.A01;
                                            if (!fsg2.A01(str23)) {
                                                num4 = C0PC.A0Y;
                                            } else if (!FCA.A00(ewe2.A00, str23)) {
                                                num4 = C0PC.A0j;
                                            } else if (FCA.A00(ewe2.A06, str23)) {
                                                String str24 = ewe2.A03;
                                                if (str24 == null || FCA.A00(str24, str23)) {
                                                    try {
                                                        obj4 = new java.net.URI(ewe2.A02);
                                                    } catch (Throwable th4) {
                                                        obj4 = AbstractC213519w.A1C(th4);
                                                    }
                                                    boolean z2 = obj4 instanceof C04R;
                                                    String str25 = null;
                                                    Object obj5 = obj4;
                                                    if (z2) {
                                                        obj5 = null;
                                                    }
                                                    java.net.URI uri3 = (java.net.URI) obj5;
                                                    if (uri3 != null && (scheme = uri3.getScheme()) != null) {
                                                        str25 = C5N9.A10(scheme);
                                                    }
                                                    if (AbstractC27617Dvx.A1Y(str25)) {
                                                        String str26 = ewe2.A05;
                                                        if (str26 != null) {
                                                            EnumEntries enumEntries = EHC.A00;
                                                            ArrayList A0w2 = AbstractC213719y.A0w(enumEntries);
                                                            Iterator<E> it3 = enumEntries.iterator();
                                                            while (it3.hasNext()) {
                                                                A0w2.add(((EHC) it3.next()).wireValue);
                                                            }
                                                            if (!A0w2.contains(str26)) {
                                                                num4 = C0PC.A1M;
                                                            }
                                                        }
                                                        C30199FrG c30199FrG = new C30199FrG();
                                                        c30199FrG.A00 = eqi2;
                                                        c30199FrG.A01 = num4;
                                                        ES7 es73 = eqi2.A01;
                                                        c30199FrG.A02 = es73.A02;
                                                        EHC A009 = es73.A00.A00();
                                                        boolean z3 = A009 == EHC.A03;
                                                        c30199FrG.A03 = z3;
                                                        c30198FrF = c30199FrG;
                                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                        C28308EPb c28308EPb22 = new C28308EPb();
                                                        c28308EPb22.A00 = c30198FrF;
                                                        c28308EPb = c28308EPb22;
                                                    } else {
                                                        num4 = C0PC.A1G;
                                                    }
                                                } else {
                                                    num4 = C0PC.A15;
                                                }
                                            } else {
                                                num4 = C0PC.A0u;
                                            }
                                        }
                                    }
                                }
                                A0e = C5N9.A10(AbstractC28565EZm.A00(num4));
                                str = "oauth_config_validation_failed";
                            } else {
                                A0e = AnonymousClass001.A0e(A008);
                                str = "oauth_config_parse_failed";
                            }
                            EQG eqg22 = new EQG();
                            eqg22.A01 = str;
                            eqg22.A00 = A0e;
                            c28308EPb = eqg22;
                        }
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        obj = c28308EPb;
                        if (obj instanceof EQG) {
                        }
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        return e1v;
                    }
                }
                EQG eqg3 = new EQG();
                eqg3.A01 = "missing_or_invalid_custom_connector_link";
                eqg3.A00 = null;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj = eqg3;
                if (obj instanceof EQG) {
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return e1v;
            }
        }
        z = false;
        if (z) {
        }
        e1v.A08 = z ? num2 : null;
        C62403Db A172 = AbstractC23093Bab.A17(new FNn(null, "", "", "", "", false, false, false, false, false));
        e1v.A0B = A172;
        e1v.A0D = AbstractC27617Dvx.A0v(A172);
        Integer num42 = C0PC.A01;
        C38081xf A022 = C20H.A02(num42, 0, A1N == true ? 1 : 0);
        e1v.A0A = A022;
        e1v.A0C = AbstractC27617Dvx.A0u(A022);
        num = e1v.A08;
        if (num != null) {
        }
        eky = null;
        e1v.A02 = eky;
        Object A1C22 = android.net.Uri.parse(str3);
        uri = (android.net.Uri) AbstractC27621Dw1.A0S(A1C22);
        if (uri != null) {
            Integer num52 = A002.A00;
            String A0122 = FA9.A01(num52, queryParameter);
            if (A002.A01) {
            }
            String queryParameter52 = uri.getQueryParameter(AppComponentStats.TAG_SERVICE);
            intValue = num52.intValue();
            if (intValue != 0) {
            }
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            obj = c28308EPb;
            if (obj instanceof EQG) {
            }
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return e1v;
        }
        EQG eqg32 = new EQG();
        eqg32.A01 = "missing_or_invalid_custom_connector_link";
        eqg32.A00 = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        obj = eqg32;
        if (obj instanceof EQG) {
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return e1v;
    }
}
