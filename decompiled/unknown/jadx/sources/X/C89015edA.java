package X;

import android.content.Context;
import android.content.Intent;
import android.webkit.MimeTypeMap;
import android.webkit.URLUtil;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.dextricks.DexStore;
import com.facebook.privacy.e2ee.genericimpl.store.PublicKeyStoreImplKt;
import com.facebook.quicksilver.common.sharing.InstantGameImageShareMedia;
import com.facebook.quicksilver.common.sharing.InstantGameVideoShareMedia;
import com.facebook.secure.strictmodedi.StrictModeDI;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import org.webrtc.MediaStreamTrack;

/* renamed from: X.edA, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89015edA implements InterfaceC91809fRh {
    public final Context A00;
    public final FbUserSession A01;
    public final C65062Vm2 A02;
    public final C87383e8h A03;
    public final C87113e2N A04;
    public final InterfaceC91810fRi A05;
    public final C85859dfA A06;
    public final /* synthetic */ InterfaceC91810fRi A07;
    public final /* synthetic */ C83696d1E A08;

    public C89015edA(FbUserSession fbUserSession, C82489ceW c82489ceW, C87383e8h c87383e8h, C87113e2N c87113e2N, InterfaceC91810fRi interfaceC91810fRi, C85859dfA c85859dfA, C83696d1E c83696d1E) {
        this.A07 = interfaceC91810fRi;
        this.A08 = c83696d1E;
        C65054Vlt.A0w(c87113e2N);
        this.A01 = fbUserSession;
        this.A05 = interfaceC91810fRi;
        this.A03 = c87383e8h;
        this.A04 = c87113e2N;
        this.A06 = c85859dfA;
        this.A02 = c82489ceW;
        this.A00 = AbstractC06760Xh.A00();
    }

    public static final String A00(JSONObject jSONObject) {
        return AbstractC166108Oq.A13(jSONObject.getJSONObject("content"), "promiseID");
    }

    public static final String A01(JSONObject jSONObject, String str) {
        String str2 = null;
        if (jSONObject.isNull(str)) {
            return null;
        }
        try {
            str2 = jSONObject.getString(str);
            return str2;
        } catch (JSONException unused) {
            return str2;
        }
    }

    public static void A02(C87383e8h c87383e8h, Object obj, String str, Throwable th) {
        StringBuilder sb = new StringBuilder(str);
        sb.append(obj);
        c87383e8h.A0S("javascript_interface_error", sb.toString(), th);
    }

    public static final void A03(C89015edA c89015edA, String str) {
        c89015edA.A06.A00.G32(str, "Missing or malformed object data", "INVALID_PARAM");
    }

    @Override // X.InterfaceC91809fRh
    public void EvP(JSONObject jSONObject) {
        try {
            this.A05.EvO(this.A01, A00(jSONObject));
        } catch (JSONException e) {
            A02(this.A03, jSONObject, "Invalid JSON content received by onAuthorizeAsync: ", e);
        }
    }

    @Override // X.InterfaceC91809fRh
    public void Ewd(JSONObject jSONObject) {
        C83696d1E c83696d1E = this.A08;
        KDB.A0F(c83696d1E.A0A).A05(new RunnableC89853erW(c83696d1E));
        try {
            this.A05.Ewc(jSONObject.getInt("content"));
        } catch (JSONException e) {
            A02(this.A03, jSONObject, "Invalid JSON content received by onBeginLoad: ", e);
        }
    }

    @Override // X.InterfaceC91809fRh
    public void EyA(JSONObject jSONObject) {
        try {
            this.A05.Ey9(A00(jSONObject));
        } catch (JSONException e) {
            A02(this.A03, jSONObject, "Invalid JSON content received by onCanCreateShortcutAsync: ", e);
        }
    }

    @Override // X.InterfaceC91809fRh
    public void EzB(JSONObject jSONObject) {
        try {
            String A00 = A00(jSONObject);
            try {
                String string = AbstractC81187cHr.A0o(jSONObject).getString("contextTokenID");
                if (string != null && string.equals(StrictModeDI.empty)) {
                    string = null;
                }
                this.A05.EzA(A00, string);
            } catch (JSONException unused) {
                A03(this, A00);
            }
        } catch (JSONException e) {
            A02(this.A03, jSONObject, "Invalid JSON content received by onChangeContextAsync: ", e);
        }
    }

    @Override // X.InterfaceC91809fRh
    public void F2p(JSONObject jSONObject) {
        try {
            JSONObject A0o = AbstractC81187cHr.A0o(jSONObject);
            String string = A0o.getString(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
            String string2 = A0o.getString("print");
            if (SmartCaptureErrorFields.ERROR.equals(string)) {
                C15700sj.A0K("QuicksilverAndroid", "Received javascript errors: %s", string2);
            }
        } catch (JSONException e) {
            A02(this.A03, jSONObject, "Invalid JSON content received by onConsole: ", e);
        }
    }

    @Override // X.InterfaceC91809fRh
    public void F2s(JSONObject jSONObject) {
        try {
            String A00 = A00(jSONObject);
            String string = AbstractC81187cHr.A0o(jSONObject).getString("token");
            InterfaceC91810fRi interfaceC91810fRi = this.A05;
            C65054Vlt.A16(string);
            interfaceC91810fRi.F2r(A00, string);
        } catch (JSONException e) {
            A02(this.A03, jSONObject, "Invalid JSON content received by onConsumePurchaseAsync: ", e);
        }
    }

    @Override // X.InterfaceC91809fRh
    public void F3A(JSONObject jSONObject) {
        try {
            String A00 = A00(jSONObject);
            this.A05.F3B(this.A04.A02(jSONObject), A00);
        } catch (JSONException e) {
            A02(this.A03, jSONObject, "Invalid JSON content received by onContextChooseAsync: ", e);
        }
    }

    @Override // X.InterfaceC91809fRh
    public void F3C(JSONObject jSONObject) {
        try {
            String A00 = A00(jSONObject);
            try {
                JSONObject A0o = AbstractC81187cHr.A0o(jSONObject);
                JSONArray jSONArray = A0o.has("playerIDs") ? A0o.getJSONArray("playerIDs") : AbstractC23099Bah.A12();
                if (A0o.has("shouldCreateGroup")) {
                    A0o.getBoolean("shouldCreateGroup");
                }
                InterfaceC91810fRi interfaceC91810fRi = this.A05;
                C65054Vlt.A16(jSONArray);
                interfaceC91810fRi.F3D(A00, jSONArray);
            } catch (JSONException unused) {
            }
        } catch (JSONException e) {
            A02(this.A03, jSONObject, "Invalid JSON content received by onContextCreateAsync: ", e);
        }
    }

    @Override // X.InterfaceC91809fRh
    public void F3G(JSONObject jSONObject) {
        try {
            String A00 = A00(jSONObject);
            try {
                String string = AbstractC81187cHr.A0o(jSONObject).getString(PublicKeyCredentialControllerUtility.JSON_KEY_ID);
                InterfaceC91810fRi interfaceC91810fRi = this.A05;
                C65054Vlt.A16(string);
                interfaceC91810fRi.F3F(A00, string);
            } catch (JSONException unused) {
                A03(this, A00);
            }
        } catch (JSONException e) {
            A02(this.A03, jSONObject, "Invalid JSON content received by onContextSwitchAsync: ", e);
        }
    }

    @Override // X.InterfaceC91809fRh
    public void F3j(JSONObject jSONObject) {
        try {
            this.A05.F3i(A00(jSONObject));
        } catch (JSONException e) {
            A02(this.A03, jSONObject, "Invalid JSON content received by onCreateShortcutAsync: ", e);
        }
    }

    @Override // X.InterfaceC91809fRh
    public void F8b(JSONObject jSONObject) {
        if (jSONObject.has("content")) {
            try {
                this.A05.FnY(AbstractC81184cHo.A15(jSONObject, "content"));
            } catch (JSONException e) {
                A02(this.A03, jSONObject, "Invalid JSON content received by onEndGame: ", e);
            }
        }
    }

    @Override // X.InterfaceC91809fRh
    public void FBD(JSONObject jSONObject) {
        try {
            this.A05.FBC(A00(jSONObject));
        } catch (JSONException e) {
            A02(this.A03, jSONObject, "Invalid JSON content received by onFetchCatalogAsync: ", e);
        }
    }

    @Override // X.InterfaceC91809fRh
    public void FBF(JSONObject jSONObject) {
        try {
            this.A05.FBE(A00(jSONObject));
        } catch (JSONException e) {
            A02(this.A03, jSONObject, "Invalid JSON content received by onFetchContextPlayersAsync: ", e);
        }
    }

    @Override // X.InterfaceC91809fRh
    public void FBM(JSONObject jSONObject) {
        try {
            this.A05.FBL(A00(jSONObject));
        } catch (JSONException e) {
            A02(this.A03, jSONObject, "Invalid JSON content received by onFetchPurchasesAsync: ", e);
        }
    }

    @Override // X.InterfaceC91809fRh
    public void FCd(JSONObject jSONObject) {
        try {
            this.A05.FCc(A00(jSONObject));
        } catch (JSONException e) {
            A02(this.A03, jSONObject, "Invalid JSON content received by onContextSwitchAsync: ", e);
        }
    }

    @Override // X.InterfaceC91809fRh
    public void FDv() {
        C83696d1E c83696d1E = this.A08;
        c83696d1E.A01 = AbstractC213819z.A08(c83696d1E.A0H);
        this.A07.onGameReady();
    }

    @Override // X.InterfaceC91809fRh
    public void FE6(JSONObject jSONObject) {
        try {
            String A00 = A00(jSONObject);
            JSONObject A0o = AbstractC81187cHr.A0o(jSONObject);
            String string = A0o.getString("request");
            String string2 = A0o.getString("sdkVersion");
            String string3 = A0o.getString("data");
            InterfaceC91810fRi interfaceC91810fRi = this.A05;
            AbstractC81185cHp.A1M(string, string2, string3);
            interfaceC91810fRi.FE5(A00, string, string2, string3);
        } catch (JSONException e) {
            A02(this.A03, jSONObject, "Invalid JSON content received by onGenericDialogAsync: ", e);
        }
    }

    @Override // X.InterfaceC91809fRh
    public void FE8(JSONObject jSONObject) {
        try {
            String A00 = A00(jSONObject);
            JSONObject A0o = AbstractC81187cHr.A0o(jSONObject);
            String string = A0o.getString("request");
            String string2 = A0o.getString("sdkVersion");
            String string3 = A0o.getString("data");
            InterfaceC91810fRi interfaceC91810fRi = this.A05;
            AbstractC81185cHp.A1M(string, string2, string3);
            interfaceC91810fRi.FE7(A00, string, string2, string3);
        } catch (JSONException e) {
            A02(this.A03, jSONObject, "Invalid JSON content received by onGenericDialogAsync: ", e);
        }
    }

    @Override // X.InterfaceC91809fRh
    public void FEI(JSONObject jSONObject) {
        try {
            this.A05.FEH(A00(jSONObject));
        } catch (JSONException e) {
            A02(this.A03, jSONObject, "Invalid JSON content received by onGetClipboardTextAsync: ", e);
        }
    }

    @Override // X.InterfaceC91809fRh
    public void FEK(JSONObject jSONObject) {
        try {
            this.A05.FEJ(A00(jSONObject));
        } catch (JSONException e) {
            A02(this.A03, jSONObject, "Invalid JSON content received by onGetConnectedPlayersAsync: ", e);
        }
    }

    @Override // X.InterfaceC91809fRh
    public void FEN(JSONObject jSONObject) {
        try {
            this.A05.FEO(A00(jSONObject), AbstractC166108Oq.A13(AbstractC81187cHr.A0o(jSONObject), "placementID"));
        } catch (JSONException e) {
            A02(this.A03, jSONObject, "Invalid JSON content received by onGetInterstitialAdAsync: ", e);
        }
    }

    @Override // X.InterfaceC91809fRh
    public void FER(JSONObject jSONObject) {
        try {
            String A00 = A00(jSONObject);
            try {
                JSONArray jSONArray = jSONObject.getJSONObject("content").getJSONArray(PublicKeyStoreImplKt.DEVICE_TO_DEVICE_KEYS_VALUE);
                ArrayList A0w = AbstractC166118Or.A0w(jSONArray);
                int length = jSONArray.length();
                for (int i = 0; i < length; i++) {
                    String string = jSONArray.getString(i);
                    C65054Vlt.A0r(string);
                    A0w.add(string);
                }
                this.A05.FEQ(A00, A0w);
            } catch (JSONException unused) {
                A03(this, A00);
            }
        } catch (JSONException e) {
            A02(this.A03, jSONObject, "Invalid JSON content received by onGetPlayerDataAsync: ", e);
        }
    }

    @Override // X.InterfaceC91809fRh
    public void FET(JSONObject jSONObject) {
        try {
            this.A05.FES(A00(jSONObject), AbstractC166108Oq.A13(AbstractC81187cHr.A0o(jSONObject), "placementID"));
        } catch (JSONException e) {
            A02(this.A03, jSONObject, "Invalid JSON content received by onGetRewardedVideoAsync: ", e);
        }
    }

    @Override // X.InterfaceC91809fRh
    public void FEV(JSONObject jSONObject) {
        try {
            String A00 = A00(jSONObject);
            String string = AbstractC81187cHr.A0o(jSONObject).getString("requestPayload");
            InterfaceC91810fRi interfaceC91810fRi = this.A05;
            C65054Vlt.A16(string);
            interfaceC91810fRi.FEU(A00, string);
        } catch (JSONException e) {
            A02(this.A03, jSONObject, "Invalid JSON content received by onGetSignedPlayerInfoAsync: ", e);
        }
    }

    @Override // X.InterfaceC91809fRh
    public void FF1(JSONObject jSONObject) {
        try {
            this.A05.FF0(A00(jSONObject));
        } catch (JSONException e) {
            A02(this.A03, jSONObject, "Invalid JSON content received by onHideBannerAdAsync: ", e);
        }
    }

    @Override // X.InterfaceC91809fRh
    public void FGV(JSONObject jSONObject) {
        String str;
        try {
            InterfaceC91810fRi interfaceC91810fRi = this.A05;
            String A00 = A00(jSONObject);
            try {
                str = AbstractC166108Oq.A13(AbstractC81187cHr.A0o(jSONObject), "sdkVersion");
            } catch (JSONException unused) {
                str = "";
            }
            interfaceC91810fRi.FGU(A00, str);
        } catch (JSONException e) {
            A02(this.A03, jSONObject, "Invalid JSON content received by onInitializeAsync: ", e);
        }
    }

    @Override // X.InterfaceC91809fRh
    public void FJR(JSONObject jSONObject) {
        String str;
        try {
            String A00 = A00(jSONObject);
            String A13 = AbstractC166108Oq.A13(AbstractC81184cHo.A15(jSONObject, "content"), "adInstanceID");
            String str2 = null;
            try {
                JSONObject A15 = AbstractC81184cHo.A15(jSONObject, "content");
                str = A01(A15, "userIntentLevel");
                try {
                    str2 = A01(A15, "gamesAdUxScore");
                } catch (Exception e) {
                    e = e;
                    this.A03.A0S("javascript_interface_error", AnonymousClass002.A0P("Error getting optional fields in onLoadAdAsync: ", jSONObject), e);
                    this.A05.FJQ(A00, A13, str, str2);
                }
            } catch (Exception e2) {
                e = e2;
                str = null;
            }
            this.A05.FJQ(A00, A13, str, str2);
        } catch (JSONException e3) {
            this.A03.A0S("javascript_interface_error", AnonymousClass002.A0P("Invalid JSON content received by onLoadAdAsync: ", jSONObject), e3);
        }
    }

    @Override // X.InterfaceC91809fRh
    public void FJT(JSONObject jSONObject) {
        try {
            String A00 = A00(jSONObject);
            String A13 = AbstractC166108Oq.A13(AbstractC81184cHo.A15(jSONObject, "content"), "placementID");
            String str = "BOTTOM";
            try {
                str = AbstractC166108Oq.A13(AbstractC81184cHo.A15(jSONObject, "content"), "bannerPosition");
            } catch (JSONException unused) {
            }
            this.A05.FJS(A00, A13, str);
        } catch (JSONException e) {
            A02(this.A03, jSONObject, "Invalid JSON content received by onLoadBannerAdAsync: ", e);
        }
    }

    @Override // X.InterfaceC91809fRh
    public void FLa(JSONObject jSONObject) {
        boolean z;
        boolean z2;
        try {
            JSONObject A0o = AbstractC81187cHr.A0o(jSONObject);
            InterfaceC91810fRi interfaceC91810fRi = this.A05;
            String A00 = A00(jSONObject);
            String A01 = A01(A0o, "matchTag");
            String A012 = A01(A0o, "dialogTitle");
            String A013 = A01(A0o, "dialogTextLineOne");
            String A014 = A01(A0o, "dialogTextLineTwo");
            String A015 = A01(A0o, "dialogButtonText");
            String A016 = A01(A0o, "bannerSearchText");
            String A017 = A01(A0o, "bannerRetryText");
            String A018 = A01(A0o, "bannerMatchFoundText");
            String A019 = A01(A0o, "bannerUserAlreadyInThreadText");
            try {
                z = A0o.getBoolean("switchContextWhenMatched");
            } catch (JSONException unused) {
                z = false;
            }
            try {
                z2 = A0o.getBoolean("offlineMatch");
            } catch (JSONException unused2) {
                z2 = false;
            }
            interfaceC91810fRi.FLZ(A00, A01, A012, A013, A014, A015, A016, A017, A018, A019, z, z2);
        } catch (JSONException e) {
            A02(this.A03, jSONObject, "Invalid JSON content received by onMatchPlayerAsync: ", e);
        }
    }

    @Override // X.InterfaceC91809fRh
    public void FOp(JSONObject jSONObject) {
        String str;
        try {
            Context context = this.A00;
            A00(jSONObject);
            JSONObject A15 = AbstractC81184cHo.A15(jSONObject, "content");
            String string = A15.getString("effectID");
            String string2 = A15.getString("payload");
            String string3 = A15.getString("app_id");
            String A00 = AbstractC102362j4a.A00(SettingsSyncData.CONTINUOUS_AI_CAMERA_CALENDAR_AND_PROFILES_FIELD_NUMBER);
            try {
                str = AbstractC166108Oq.A13(jSONObject.getJSONObject("content"), "cameraType");
            } catch (JSONException unused) {
                str = "FEED_COMPOSER";
            }
            Intent intent = new Intent();
            intent.setClassName(context, "com.facebook.inspiration.urilauncher.InspirationUriLauncherActivity");
            intent.putExtra("effect_id", string);
            intent.putExtra("reason", "feed_cta");
            intent.putExtra("ar_game_id", string3);
            intent.putExtra("ar_game_payload", string2);
            intent.putExtra("device_position", "front");
            intent.putExtra(A00, str);
            AbstractC12860nY.A0D(intent, this.A02, EnumC84196dCM.A02.code);
        } catch (JSONException e) {
            A02(this.A03, jSONObject, "Invalid JSON content received by onOpenCameraWithEffectAsync: ", e);
        }
    }

    @Override // X.InterfaceC91809fRh
    public void FSH(JSONObject jSONObject) {
        try {
            this.A05.FSG(A00(jSONObject));
        } catch (JSONException e) {
            A02(this.A03, jSONObject, "Invalid JSON content received by onPerformHapticFeedbackAsync: ", e);
        }
    }

    @Override // X.InterfaceC91809fRh
    public void FVr(JSONObject jSONObject) {
        try {
            this.A05.FVs(jSONObject.getInt("content"));
        } catch (JSONException e) {
            A02(this.A03, jSONObject, "Invalid JSON content received by onProgressLoad: ", e);
        }
    }

    @Override // X.InterfaceC91809fRh
    public void FWK(JSONObject jSONObject) {
        try {
            JSONObject A15 = AbstractC81184cHo.A15(jSONObject.getJSONObject("content"), DexStore.CONFIG_FILENAME);
            String A00 = A00(jSONObject);
            String string = A15.getString("productID");
            String A01 = A01(A15, "developerPayload");
            InterfaceC91810fRi interfaceC91810fRi = this.A05;
            C65054Vlt.A16(string);
            interfaceC91810fRi.FWJ(A00, string, A01);
        } catch (JSONException e) {
            A02(this.A03, jSONObject, "Invalid JSON content received by onPurchaseAsync: ", e);
        }
    }

    @Override // X.InterfaceC91809fRh
    public void FWn() {
        this.A05.FWo();
    }

    @Override // X.InterfaceC91809fRh
    public void FY3() {
        this.A05.FY2();
    }

    @Override // X.InterfaceC91809fRh
    public void Fbi(JSONObject jSONObject) {
        try {
            jSONObject.getInt("content");
        } catch (JSONException e) {
            A02(this.A03, jSONObject, "Invalid JSON content received by onScore: ", e);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0042, code lost:
    
        if (r1.A0A(r0) == false) goto L11;
     */
    @Override // X.InterfaceC91809fRh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void FdT(JSONObject jSONObject) {
        String str;
        try {
            String A00 = A00(jSONObject);
            JSONObject A0o = AbstractC81187cHr.A0o(jSONObject);
            String string = A0o.getString("request");
            String string2 = A0o.getString("sdkVersion");
            String string3 = A0o.getString("data");
            boolean z = false;
            boolean optBoolean = A0o.optBoolean("isSecureShieldRequest", false);
            if (optBoolean) {
                C86541drM c86541drM = this.A04.A05;
                if (c86541drM != null && (str = c86541drM.A0Y) != null) {
                    C57872wd c57872wd = AbstractC29264FBy.A00;
                    String host = new java.net.URL(str).getHost();
                    C65054Vlt.A0r(host);
                }
                InterfaceC91810fRi interfaceC91810fRi = this.A05;
                AbstractC81185cHp.A1M(string, string2, string3);
                interfaceC91810fRi.FdS(A00, string, string2, string3, z);
            }
            z = optBoolean;
            InterfaceC91810fRi interfaceC91810fRi2 = this.A05;
            AbstractC81185cHp.A1M(string, string2, string3);
            interfaceC91810fRi2.FdS(A00, string, string2, string3, z);
        } catch (JSONException e) {
            A02(this.A03, jSONObject, "Invalid JSON content received by onSendPassThroughAsync: ", e);
        }
    }

    @Override // X.InterfaceC91809fRh
    public void Fdo(JSONObject jSONObject) {
        try {
            String A00 = A00(jSONObject);
            try {
                String string = AbstractC81187cHr.A0o(jSONObject).getString("text");
                InterfaceC91810fRi interfaceC91810fRi = this.A05;
                C65054Vlt.A16(string);
                interfaceC91810fRi.Fdn(A00, string);
            } catch (JSONException unused) {
                A03(this, A00);
            }
        } catch (JSONException e) {
            A02(this.A03, jSONObject, "Invalid JSON content received by onSetClipboardTextAsync: ", e);
        }
    }

    @Override // X.InterfaceC91809fRh
    public void Fdt(JSONObject jSONObject) {
        try {
            String A00 = A00(jSONObject);
            try {
                this.A05.Fdu(A00, AbstractC81184cHo.A15(jSONObject.getJSONObject("content"), "data"));
            } catch (JSONException unused) {
                A03(this, A00);
            }
        } catch (JSONException e) {
            A02(this.A03, jSONObject, "Invalid JSON content received by onSetPlayerDataAsync: ", e);
        }
    }

    @Override // X.InterfaceC91809fRh
    public void Fdy(JSONObject jSONObject) {
        try {
            this.A05.Fdx(AbstractC166108Oq.A13(jSONObject, "content"));
        } catch (JSONException e) {
            A02(this.A03, jSONObject, "Invalid JSON content received by onSetSessionData: ", e);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC91809fRh
    public void Fe6(JSONObject jSONObject) {
        InstantGameImageShareMedia instantGameImageShareMedia;
        String string;
        try {
            String A00 = A00(jSONObject);
            try {
                JSONObject A0o = AbstractC81187cHr.A0o(jSONObject);
                String string2 = A0o.getString("image");
                String string3 = A0o.getString("text");
                String string4 = A0o.has("data") ? A0o.getString("data") : null;
                String string5 = A0o.has("pollID") ? A0o.getString("pollID") : null;
                String string6 = A0o.has("shareDestination") ? A0o.getString("shareDestination") : null;
                boolean z = A0o.has("switchContext") ? A0o.getBoolean("switchContext") : false;
                if (A0o.has("media")) {
                    JSONObject jSONObject2 = A0o.getJSONObject("media");
                    if (jSONObject2.has(MediaStreamTrack.VIDEO_TRACK_KIND)) {
                        JSONObject jSONObject3 = jSONObject2.getJSONObject(MediaStreamTrack.VIDEO_TRACK_KIND);
                        if (jSONObject3.has("url") && (string = jSONObject3.getString("url")) != null && URLUtil.isHttpsUrl(string) && "mp4".equals(MimeTypeMap.getFileExtensionFromUrl(string))) {
                            android.net.Uri A04 = AbstractC003101y.A04(string);
                            InstantGameVideoShareMedia instantGameVideoShareMedia = new InstantGameVideoShareMedia();
                            instantGameVideoShareMedia.A00 = A04;
                            instantGameImageShareMedia = instantGameVideoShareMedia;
                            InterfaceC91810fRi interfaceC91810fRi = this.A05;
                            C65054Vlt.A16(string3);
                            interfaceC91810fRi.Fe7(instantGameImageShareMedia, A00, string3, string4, string5, string6, A0o, z);
                        }
                    }
                }
                C65054Vlt.A16(string2);
                InstantGameImageShareMedia instantGameImageShareMedia2 = new InstantGameImageShareMedia();
                instantGameImageShareMedia2.A00 = string2;
                instantGameImageShareMedia = instantGameImageShareMedia2;
                InterfaceC91810fRi interfaceC91810fRi2 = this.A05;
                C65054Vlt.A16(string3);
                interfaceC91810fRi2.Fe7(instantGameImageShareMedia, A00, string3, string4, string5, string6, A0o, z);
            } catch (JSONException unused) {
                A03(this, A00);
            }
        } catch (JSONException e) {
            A02(this.A03, jSONObject, "Invalid JSON content received by onShareAsync: ", e);
        }
    }

    @Override // X.InterfaceC91809fRh
    public void FeT(JSONObject jSONObject) {
        try {
            this.A05.FeS(A00(jSONObject), AbstractC166108Oq.A13(AbstractC81187cHr.A0o(jSONObject), "adInstanceID"));
        } catch (JSONException e) {
            A02(this.A03, jSONObject, "Invalid JSON content received by onShowAdAsync: ", e);
        }
    }

    @Override // X.InterfaceC91809fRh
    public void Fhj(JSONObject jSONObject) {
        try {
            this.A05.Fhi(A00(jSONObject));
        } catch (JSONException e) {
            A02(this.A03, jSONObject, "Invalid JSON content received by onSubscribeBotAsync: ", e);
        }
    }

    @Override // X.InterfaceC91809fRh
    public void Fjb(JSONObject jSONObject) {
        try {
            String A00 = A00(jSONObject);
            try {
                JSONObject A0o = AbstractC81187cHr.A0o(jSONObject);
                String string = A0o.getString("app_id");
                String string2 = A0o.getString("payload");
                InterfaceC91810fRi interfaceC91810fRi = this.A05;
                C65054Vlt.A16(string);
                C65054Vlt.A16(string2);
                interfaceC91810fRi.Fja(A00, string, string2);
            } catch (JSONException unused) {
                A03(this, A00);
            }
        } catch (JSONException e) {
            A02(this.A03, jSONObject, "Invalid JSON content received by onChangeContextAsync: ", e);
        }
    }

    @Override // X.InterfaceC91809fRh
    public void G31(String str, String str2, JSONObject jSONObject) {
        try {
            String A00 = A00(jSONObject);
            if (A00.length() != 0) {
                this.A06.A00.G32(A00, str, str2);
            }
        } catch (JSONException e) {
            A02(this.A03, jSONObject, "Trying to reject a message with invalid JSON: ", e);
        }
    }
}
