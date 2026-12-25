package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.quicksilver.common.sharing.GamesContextPickerFilterParams;
import com.facebook.quicksilver.model.QuicksilverIntentExtras;
import com.facebook.quicksilver.webviewcommon.api.WebViewToServiceMessageEnum;
import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableSet;
import java.util.Collection;
import java.util.LinkedList;
import org.json.JSONArray;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* renamed from: X.e2N, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87113e2N {
    public FbUserSession A00;
    public C13Y A01;
    public C84680dL4 A02;
    public InterfaceC91669fPJ A03;
    public InterfaceC91554fNA A04;
    public C86541drM A05;
    public QuicksilverIntentExtras A06;
    public C68521XOk A07;
    public C13X A08;
    public C13X A09;
    public C13X A0A;
    public C13X A0B;
    public Integer A0C;
    public Integer A0D;
    public String A0E;
    public String A0F;
    public String A0G;
    public String A0H;
    public String A0I;
    public String A0J;
    public String A0K;
    public String A0L;
    public String A0M;
    public java.util.Map A0N;
    public boolean A0O;
    public boolean A0P;
    public boolean A0Q;
    public C86623dsr A0R;

    public static final void A00(C87113e2N c87113e2N) {
        if (c87113e2N.A0G != null) {
            C86559dri c86559dri = (C86559dri) c87113e2N.A0B.DrS();
            FbUserSession fbUserSession = c87113e2N.A00;
            C86541drM c86541drM = c87113e2N.A05;
            c86559dri.A00(fbUserSession, c86541drM != null ? c86541drM.A0W : null, c87113e2N.A0E, c87113e2N.A0K, c87113e2N.A0G);
        }
    }

    public static void A01(C87113e2N c87113e2N, C86623dsr c86623dsr) {
        c87113e2N.A0C = Integer.valueOf(c86623dsr.A00);
        c87113e2N.A0H = c86623dsr.A06;
    }

    public GamesContextPickerFilterParams A02(JSONObject jSONObject) {
        ImmutableList immutableList;
        String str;
        JSONObject jSONObject2 = jSONObject.getJSONObject("content");
        Integer valueOf = !jSONObject2.isNull("minSize") ? Integer.valueOf(jSONObject2.getInt("minSize")) : null;
        Integer valueOf2 = !jSONObject2.isNull("maxSize") ? Integer.valueOf(jSONObject2.getInt("maxSize")) : null;
        if (jSONObject2.isNull("filters") || jSONObject2.getJSONArray("filters").length() <= 0) {
            immutableList = null;
        } else {
            JSONArray jSONArray = jSONObject2.getJSONArray("filters");
            LinkedList A0y = AbstractC81184cHo.A0y();
            int length = jSONArray.length();
            for (int i = 0; i < length; i++) {
                AbstractC45133MnC.A1V(jSONArray.get(i), A0y);
            }
            immutableList = ImmutableList.copyOf((Collection) A0y);
        }
        C86541drM c86541drM = this.A05;
        if (c86541drM == null || (str = c86541drM.A0W) == null) {
            str = "";
        }
        C65054Vlt.A16(str);
        if (valueOf == null && valueOf2 == null && immutableList == null) {
            return null;
        }
        GamesContextPickerFilterParams gamesContextPickerFilterParams = new GamesContextPickerFilterParams();
        gamesContextPickerFilterParams.A02 = valueOf;
        gamesContextPickerFilterParams.A01 = valueOf2;
        gamesContextPickerFilterParams.A00 = immutableList;
        gamesContextPickerFilterParams.A03 = str;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return gamesContextPickerFilterParams;
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x002a, code lost:
    
        if (r0.contains(r9) != false) goto L18;
     */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0026  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C84578dJO A03(String str, String str2) {
        boolean z;
        ImmutableSet immutableSet;
        ImmutableList immutableList;
        ImmutableList immutableList2;
        C86541drM c86541drM = this.A05;
        if (c86541drM != null) {
            String str3 = null;
            if (this.A0O) {
                z = true;
                if (this.A0D != C0PC.A01 && ((immutableSet = c86541drM.A0O) == null || !immutableSet.contains(str))) {
                    C87383e8h c87383e8h = (C87383e8h) this.A0A.DrS();
                    FbUserSession fbUserSession = this.A00;
                    String str4 = c86541drM.A0W;
                    C65054Vlt.A13(fbUserSession);
                    C82413ccy A00 = C82413ccy.A00((C1A8) AbstractC213519w.A0l(c87383e8h.A0A));
                    String A002 = AbstractC213419v.A00(3385);
                    AbstractC67593c1 A01 = A00.A01(fbUserSession, A002);
                    if (A01.A0B()) {
                        A01.A08("pigeon_reserved_keyword_module", AnonymousClass000.A00(553));
                        A01.A08("game_id", str4);
                        A01.A08("event", A002);
                        A01.A08(TraceFieldType.AdhocEventName, str);
                        A01.A08("event_type", "CLIENT");
                        A01.A08("use_separate_proc", c87383e8h.A0G ? "true" : "false");
                        A01.A02();
                    }
                }
            } else {
                if (str != null && (immutableList = c86541drM.A0I) != null && immutableList.contains(str)) {
                    if (!AbstractC81185cHp.A1W(WebViewToServiceMessageEnum.A0m, str)) {
                        if (AbstractC81185cHp.A1W(WebViewToServiceMessageEnum.A0u, str)) {
                            if (str2 != null) {
                                immutableList2 = c86541drM.A0H;
                                if (immutableList2 != null) {
                                }
                            }
                        }
                        z = true;
                    } else if (str2 != null) {
                        immutableList2 = c86541drM.A0J;
                        if (immutableList2 != null) {
                        }
                    }
                }
                z = false;
                str3 = "Can not perform this operation before authorization.";
            }
            C84578dJO c84578dJO = new C84578dJO();
            c84578dJO.A01 = z;
            c84578dJO.A00 = str3;
            return c84578dJO;
        }
        C84578dJO c84578dJO2 = new C84578dJO();
        c84578dJO2.A01 = false;
        c84578dJO2.A00 = "Can not perform this operation before game start.";
        return c84578dJO2;
    }

    public final void A04() {
        A00(this);
        this.A0N.clear();
        this.A07 = new C68521XOk(new C68453XKy());
        this.A0I = null;
        this.A0D = C0PC.A00;
        this.A0F = null;
        this.A0E = null;
        this.A0C = null;
        this.A0G = null;
        this.A0P = false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x006b, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.AbstractC213519w.A0S(r4), 2342159435897711157L) != false) goto L15;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A05() {
        if (this.A06 == null) {
            ((C87383e8h) this.A0A.DrS()).A0Q("intent_extras_not_set", "GameSessionContextManager.getIntentExtras() returns null.");
            return;
        }
        ((C88077eNK) this.A01.DrS()).A02 = C0PC.A01;
        QuicksilverIntentExtras quicksilverIntentExtras = this.A06;
        C65054Vlt.A16(quicksilverIntentExtras);
        String str = quicksilverIntentExtras.A0G;
        QuicksilverIntentExtras quicksilverIntentExtras2 = this.A06;
        if (str != null) {
            C65054Vlt.A16(quicksilverIntentExtras2);
            String str2 = quicksilverIntentExtras2.A0G;
            C65054Vlt.A16(str2);
            QuicksilverIntentExtras quicksilverIntentExtras3 = this.A06;
            C65054Vlt.A16(quicksilverIntentExtras3);
            String str3 = quicksilverIntentExtras3.A09;
            C87202e4V c87202e4V = (C87202e4V) this.A09.DrS();
            InterfaceC91554fNA interfaceC91554fNA = this.A04;
            C84577dJN c84577dJN = c87202e4V.A00;
            if (c84577dJN != null) {
                c84577dJN.A00 = 1;
            }
            FbUserSession fbUserSession = c87202e4V.A01;
            boolean z = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36316426684738105L);
            C87202e4V.A00(fbUserSession, interfaceC91554fNA, new C88976ecX(c87202e4V, str2, z, C87202e4V.A01(c87202e4V)), c87202e4V, null, str2, false);
            InterfaceC91669fPJ interfaceC91669fPJ = this.A03;
            if (interfaceC91669fPJ != null) {
                interfaceC91669fPJ.FDy(null, str2, str3);
            }
        } else {
            C65054Vlt.A16(quicksilverIntentExtras2);
            String str4 = quicksilverIntentExtras2.A0F;
            QuicksilverIntentExtras quicksilverIntentExtras4 = this.A06;
            C65054Vlt.A16(quicksilverIntentExtras4);
            String A10 = C5NB.A10(quicksilverIntentExtras4.A01);
            QuicksilverIntentExtras quicksilverIntentExtras5 = this.A06;
            C65054Vlt.A16(quicksilverIntentExtras5);
            String str5 = quicksilverIntentExtras5.A08;
            QuicksilverIntentExtras quicksilverIntentExtras6 = this.A06;
            C65054Vlt.A16(quicksilverIntentExtras6);
            String str6 = quicksilverIntentExtras6.A0B;
            QuicksilverIntentExtras quicksilverIntentExtras7 = this.A06;
            C65054Vlt.A16(quicksilverIntentExtras7);
            String str7 = quicksilverIntentExtras7.A0M;
            QuicksilverIntentExtras quicksilverIntentExtras8 = this.A06;
            C65054Vlt.A16(quicksilverIntentExtras8);
            String str8 = quicksilverIntentExtras8.A09;
            QuicksilverIntentExtras quicksilverIntentExtras9 = this.A06;
            C65054Vlt.A16(quicksilverIntentExtras9);
            String str9 = quicksilverIntentExtras9.A0L;
            this.A0L = str7;
            InterfaceC91669fPJ interfaceC91669fPJ2 = this.A03;
            if (interfaceC91669fPJ2 != null) {
                interfaceC91669fPJ2.FDy(str4, null, str8);
            }
            QuicksilverIntentExtras quicksilverIntentExtras10 = this.A06;
            this.A0J = quicksilverIntentExtras10 != null ? quicksilverIntentExtras10.A0I : null;
            C87202e4V c87202e4V2 = (C87202e4V) this.A09.DrS();
            QuicksilverIntentExtras quicksilverIntentExtras11 = this.A06;
            c87202e4V2.A02(this.A04, str4, quicksilverIntentExtras11 != null ? quicksilverIntentExtras11.A06 : null, A10, str5, str6, str7, this.A0J, quicksilverIntentExtras11 != null ? quicksilverIntentExtras11.A04 : null, str9);
        }
        QuicksilverIntentExtras quicksilverIntentExtras12 = this.A06;
        C65054Vlt.A16(quicksilverIntentExtras12);
        this.A0I = quicksilverIntentExtras12.A0B;
    }

    public final void A06(C86623dsr c86623dsr) {
        C68521XOk c68521XOk;
        this.A0R = c86623dsr;
        if (c86623dsr == null || (c68521XOk = c86623dsr.A03) == null) {
            return;
        }
        C68453XKy c68453XKy = new C68453XKy();
        c68453XKy.A01 = c68521XOk.A00;
        c68453XKy.A00(c68521XOk.A00());
        this.A07 = new C68521XOk(c68453XKy);
        ((C87383e8h) this.A0A.DrS()).A0P(C0PJ.A0c("context_token_id_", c86623dsr.A07), ConstantsKt.CAMERA_ID_BACK);
    }

    public final void A07(String str) {
        A00(this);
        this.A0E = str;
        this.A0G = AbstractC213619x.A0W();
        C13X c13x = this.A0A;
        ((C87383e8h) c13x.DrS()).A0P("game_session_id", this.A0G);
        if (!this.A0P) {
            this.A0P = true;
            if (this.A0E != null) {
                ((C87383e8h) c13x.DrS()).A0P("original_context_token_id", this.A0E);
            }
        }
        if (this.A05 != null) {
            C86559dri c86559dri = (C86559dri) this.A0B.DrS();
            FbUserSession fbUserSession = this.A00;
            C86541drM c86541drM = this.A05;
            C65054Vlt.A16(c86541drM);
            c86559dri.A01(fbUserSession, c86541drM.A0W, this.A0E, this.A0I, this.A0G, this.A0L);
        }
        InterfaceC91669fPJ interfaceC91669fPJ = this.A03;
        if (interfaceC91669fPJ != null) {
            interfaceC91669fPJ.FDq();
        }
    }
}
