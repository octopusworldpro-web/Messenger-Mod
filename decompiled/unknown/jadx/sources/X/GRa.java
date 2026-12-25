package X;

import android.util.Base64;
import com.facebook.messaging.aibot.botpicker.ugcbot.creation.viewmodels.AiBotCreationViewModel;
import com.facebook.secure.securewebview.SecureWebView;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.meta.hatch.network.HatchNetworkClient;
import com.meta.hatch.ui.chat.client.HatchChatClient;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlinx.serialization.json.JsonElement;
import kotlinx.serialization.json.JsonObject;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class GRa extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public final Object A01;
    public final String A02;
    public final String A03;
    public final String A04;
    public final String A05;
    public final String A06;
    public final String A07;
    public final boolean A08;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GRa(Object obj, String str, String str2, String str3, String str4, String str5, String str6, C4I3 c4i3, int i, boolean z) {
        super(2, c4i3);
        this.$t = i;
        this.A01 = obj;
        this.A04 = str;
        this.A02 = str2;
        this.A08 = z;
        this.A06 = str3;
        this.A03 = str4;
        this.A05 = str5;
        this.A07 = str6;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        String str;
        String str2;
        boolean z;
        String str3;
        String str4;
        String str5;
        String str6;
        int i;
        int i2 = this.$t;
        Object obj2 = this.A01;
        if (i2 != 0) {
            str5 = this.A05;
            str = this.A04;
            str4 = this.A03;
            str2 = this.A02;
            z = this.A08;
            str3 = this.A06;
            str6 = this.A07;
            i = 1;
        } else {
            str = this.A04;
            str2 = this.A02;
            z = this.A08;
            str3 = this.A06;
            str4 = this.A03;
            str5 = this.A05;
            str6 = this.A07;
            i = 0;
        }
        return new GRa(obj2, str, str2, str3, str4, str5, str6, c4i3, i, z);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((GRa) C5N9.A19(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Removed duplicated region for block: B:52:0x0161 A[RETURN] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        Object value;
        C26363DOh c26363DOh;
        String str;
        String str2;
        StringBuilder A0x;
        java.util.Map A0N;
        JsonObject jsonObject;
        Object obj2;
        String str3;
        InterfaceC31762Gi8 interfaceC31762Gi8;
        EFr eFr;
        Object obj3 = obj;
        if (this.$t != 0) {
            EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
            try {
                if (this.A00 != 0) {
                    AnonymousClass054.A01(obj3);
                } else {
                    AnonymousClass054.A01(obj3);
                    FKv fKv = (FKv) this.A01;
                    C1IL c1il = FKv.A07;
                    HatchNetworkClient hatchNetworkClient = ((HatchChatClient) fKv.A00).A08;
                    String str4 = this.A05;
                    String str5 = this.A04;
                    String str6 = this.A03;
                    String str7 = this.A02;
                    boolean z = this.A08;
                    if (AbstractC27628Dw9.A1J(str6)) {
                        A0N = AbstractC45141MnL.A0N();
                    } else {
                        try {
                            JsonElement A04 = FKv.A08.A04(str6);
                            if (!(A04 instanceof JsonObject) || (jsonObject = (JsonObject) A04) == null) {
                                A0N = AbstractC45141MnL.A0N();
                            } else {
                                java.util.Set<Map.Entry<String, JsonElement>> entrySet = jsonObject.entrySet();
                                ArrayList A11 = AnonymousClass001.A11();
                                Iterator<Map.Entry<String, JsonElement>> it = entrySet.iterator();
                                while (it.hasNext()) {
                                    Map.Entry A1B = AnonymousClass001.A1B(it);
                                    String A0r = AnonymousClass001.A0r(A1B);
                                    String A05 = AbstractC123676Dq.A05(AbstractC123676Dq.A0A((JsonElement) A1B.getValue()));
                                    if (A05 != null) {
                                        AbstractC213619x.A1Q(A0r, A05, A11);
                                    }
                                }
                                A0N = AbstractC45141MnL.A0E(A11);
                            }
                        } catch (Exception e) {
                            C0PJ.A1a("parseHeaders failed: ", e.getMessage(), "SpacesActionResponseBridge");
                            A0N = AbstractC45141MnL.A0N();
                        }
                    }
                    Iterator A19 = AnonymousClass001.A19(A0N);
                    while (true) {
                        if (!A19.hasNext()) {
                            obj2 = null;
                            break;
                        }
                        obj2 = A19.next();
                        String A0r2 = AnonymousClass001.A0r((Map.Entry) obj2);
                        if (A0r2 != null && A0r2.equalsIgnoreCase("content-type")) {
                            break;
                        }
                    }
                    Map.Entry entry = (Map.Entry) obj2;
                    if (entry == null || (str3 = AnonymousClass001.A0q(entry)) == null) {
                        str3 = "application/json";
                    }
                    LinkedHashMap A112 = AbstractC213519w.A11();
                    Iterator A192 = AnonymousClass001.A19(A0N);
                    while (A192.hasNext()) {
                        Map.Entry A1B2 = AnonymousClass001.A1B(A192);
                        if (!FKv.A06.contains(C5NA.A11(AnonymousClass001.A0r(A1B2)))) {
                            AnonymousClass002.A0r(A112, A1B2);
                        }
                    }
                    byte[] decode = z ? Base64.decode(str7, 2) : AbstractC27617Dvx.A1b(str7);
                    C65054Vlt.A16(decode);
                    if (decode.length == 0) {
                        interfaceC31762Gi8 = C30163Fqf.A00;
                    } else {
                        C78841bb7 c78841bb7 = new C78841bb7();
                        c78841bb7.A01 = decode;
                        c78841bb7.A00 = str3;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        interfaceC31762Gi8 = c78841bb7;
                    }
                    String A0u = AbstractC166118Or.A0u(str5);
                    int hashCode = A0u.hashCode();
                    if (hashCode == 79599) {
                        if (A0u.equals("PUT")) {
                            eFr = EFr.A06;
                            boolean z2 = false;
                            C76246ajw c76246ajw = new C76246ajw(eFr, interfaceC31762Gi8, str4, null, false ? 1 : 0, false ? 1 : 0, A112, false ? 1 : 0, 14148, 120000L, 0L, 30000L, z2, z2, z2);
                            this.A00 = 1;
                            obj3 = hatchNetworkClient.AuU(c76246ajw, this);
                            if (obj3 == enumC23891Lj) {
                            }
                        }
                        eFr = EFr.A05;
                        boolean z22 = false;
                        C76246ajw c76246ajw2 = new C76246ajw(eFr, interfaceC31762Gi8, str4, null, false ? 1 : 0, false ? 1 : 0, A112, false ? 1 : 0, 14148, 120000L, 0L, 30000L, z22, z22, z22);
                        this.A00 = 1;
                        obj3 = hatchNetworkClient.AuU(c76246ajw2, this);
                        if (obj3 == enumC23891Lj) {
                        }
                    } else if (hashCode != 75900968) {
                        if (hashCode == 2012838315 && A0u.equals("DELETE")) {
                            eFr = EFr.A02;
                            boolean z222 = false;
                            C76246ajw c76246ajw22 = new C76246ajw(eFr, interfaceC31762Gi8, str4, null, false ? 1 : 0, false ? 1 : 0, A112, false ? 1 : 0, 14148, 120000L, 0L, 30000L, z222, z222, z222);
                            this.A00 = 1;
                            obj3 = hatchNetworkClient.AuU(c76246ajw22, this);
                            if (obj3 == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        }
                        eFr = EFr.A05;
                        boolean z2222 = false;
                        C76246ajw c76246ajw222 = new C76246ajw(eFr, interfaceC31762Gi8, str4, null, false ? 1 : 0, false ? 1 : 0, A112, false ? 1 : 0, 14148, 120000L, 0L, 30000L, z2222, z2222, z2222);
                        this.A00 = 1;
                        obj3 = hatchNetworkClient.AuU(c76246ajw222, this);
                        if (obj3 == enumC23891Lj) {
                        }
                    } else {
                        if (A0u.equals("PATCH")) {
                            eFr = EFr.A04;
                            boolean z22222 = false;
                            C76246ajw c76246ajw2222 = new C76246ajw(eFr, interfaceC31762Gi8, str4, null, false ? 1 : 0, false ? 1 : 0, A112, false ? 1 : 0, 14148, 120000L, 0L, 30000L, z22222, z22222, z22222);
                            this.A00 = 1;
                            obj3 = hatchNetworkClient.AuU(c76246ajw2222, this);
                            if (obj3 == enumC23891Lj) {
                            }
                        }
                        eFr = EFr.A05;
                        boolean z222222 = false;
                        C76246ajw c76246ajw22222 = new C76246ajw(eFr, interfaceC31762Gi8, str4, null, false ? 1 : 0, false ? 1 : 0, A112, false ? 1 : 0, 14148, 120000L, 0L, 30000L, z222222, z222222, z222222);
                        this.A00 = 1;
                        obj3 = hatchNetworkClient.AuU(c76246ajw22222, this);
                        if (obj3 == enumC23891Lj) {
                        }
                    }
                }
                FVT fvt = (FVT) obj3;
                C1IL c1il2 = FKv.A07;
                int i = c1il2.A00;
                int i2 = c1il2.A01;
                int i3 = fvt.A00;
                if (i > i3 || i3 > i2) {
                    FKv.A00((FKv) this.A01, this.A06);
                    return Unit.INSTANCE;
                }
                byte[] bArr = fvt.A03;
                FKv fKv2 = (FKv) this.A01;
                String str8 = this.A06;
                java.util.Map map = fvt.A02;
                C6J6 A12 = AbstractC27617Dvx.A12();
                Iterator A193 = AnonymousClass001.A19(map);
                while (A193.hasNext()) {
                    Map.Entry A1B3 = AnonymousClass001.A1B(A193);
                    String A0r3 = AnonymousClass001.A0r(A1B3);
                    String A0q = AnonymousClass001.A0q(A1B3);
                    if (!FKv.A05.contains(C5NA.A11(A0r3))) {
                        C6J7.A02(A0r3, A0q, A12);
                    }
                }
                String obj4 = A12.A00().toString();
                String encodeToString = Base64.encodeToString(bArr, 2);
                C65054Vlt.A0r(encodeToString);
                boolean A052 = fvt.A05();
                SecureWebView secureWebView = (SecureWebView) fKv2.A01.remove(str8);
                if (secureWebView != null) {
                    String A02 = FY3.A02(str8);
                    String A022 = FY3.A02("");
                    String A023 = FY3.A02(obj4);
                    String A024 = FY3.A02(encodeToString);
                    StringBuilder A0y = AnonymousClass001.A0y("window.__fwaSpacesResolveAction(", A02);
                    A0y.append(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1);
                    A0y.append(i3);
                    A0y.append(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1);
                    AnonymousClass002.A0n(A022, InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, A023, A0y);
                    A0y.append(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1);
                    A0y.append(A024);
                    A0y.append(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1);
                    A0y.append(A052);
                    secureWebView.post(new RunnableC30631G3u(secureWebView, fKv2, AnonymousClass001.A0k(",false)", A0y)));
                }
            } catch (Exception e2) {
                e = e2;
                String str9 = this.A07;
                str2 = e.getMessage();
                A0x = AnonymousClass001.A0y("sendRequest: request failed for ", str9);
                A0x.append(": ");
                C15700sj.A0I("SpacesActionResponseBridge", AnonymousClass001.A0k(str2, A0x), e);
                FKv.A00((FKv) this.A01, this.A06);
                return Unit.INSTANCE;
            } catch (OutOfMemoryError e3) {
                e = e3;
                str2 = this.A07;
                A0x = AnonymousClass001.A0x("sendRequest: ran out of memory for ");
                C15700sj.A0I("SpacesActionResponseBridge", AnonymousClass001.A0k(str2, A0x), e);
                FKv.A00((FKv) this.A01, this.A06);
                return Unit.INSTANCE;
            } catch (CancellationException e4) {
                throw e4;
            }
        } else if (this.A00 != 0) {
            AnonymousClass054.A01(obj3);
        } else {
            AnonymousClass054.A01(obj3);
            AiBotCreationViewModel aiBotCreationViewModel = (AiBotCreationViewModel) this.A01;
            InterfaceC23883BqS interfaceC23883BqS = aiBotCreationViewModel.A0N;
            String str10 = this.A06;
            String str11 = this.A04;
            String str12 = this.A03;
            String str13 = this.A02;
            String str14 = this.A05;
            String str15 = this.A07;
            do {
                value = interfaceC23883BqS.getValue();
                c26363DOh = (C26363DOh) value;
                str = str10;
                if (str10 == null) {
                    str = str11;
                }
            } while (!interfaceC23883BqS.AeT(value, new C26363DOh(c26363DOh.A01, c26363DOh.A05, str, str11, str12, str13, str14, str15, c26363DOh.A02, c26363DOh.A09)));
            boolean z3 = this.A08;
            this.A00 = 1;
            AiBotCreationViewModel.A08(aiBotCreationViewModel, str11, str13, this, z3);
        }
        return Unit.INSTANCE;
    }
}
