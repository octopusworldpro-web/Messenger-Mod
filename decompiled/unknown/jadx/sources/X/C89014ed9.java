package X;

import android.app.Activity;
import android.content.ClipData;
import android.content.ClipboardManager;
import android.content.Context;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.os.Handler;
import android.os.SystemClock;
import android.view.View;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.quicksilver.common.sharing.GamesContextPickerFilterParams;
import com.facebook.quicksilver.common.sharing.InstantGameImageShareMedia;
import com.facebook.quicksilver.common.sharing.InstantGameShareMedia;
import com.google.common.collect.ImmutableList;
import com.mapbox.mapboxsdk.style.layers.Property;
import com.whatsapp.accountlinking.ipc.api.models.Operation;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Locale;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.ed9, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89014ed9 implements InterfaceC91810fRi {
    public Context A00;
    public Handler A01;
    public Handler A02;
    public FbUserSession A03;
    public EnumC15320s4 A04;
    public C86383doe A05;
    public C55062RIk A06;
    public XN2 A07;
    public InterfaceC91875fSl A08;
    public C86541drM A09;
    public C85105dSl A0A;
    public C87116e2S A0B;
    public C85090dSW A0C;
    public C84834dO4 A0D;
    public C84899dPJ A0E;
    public C87301e6k A0F;
    public C86291dmo A0G;
    public C86226dle A0H;
    public C84875dOu A0I;
    public C87371e8R A0J;
    public C86523dr4 A0K;
    public C110030lW7 A0L;
    public Object A0M;
    public List A0N;
    public java.util.Map A0O;
    public java.util.Set A0P;
    public Function0 A0Q;
    public Function0 A0R;
    public Function0 A0S;
    public Runnable A0T;
    public String A0U;

    public static C87116e2S A00(C87301e6k c87301e6k, String str, String str2) {
        C87116e2S c87116e2S = c87301e6k.A02;
        if (c87116e2S != null) {
            c87116e2S.A05(str, str2);
        }
        return c87116e2S;
    }

    public static void A01(C87116e2S c87116e2S, String str) {
        if (c87116e2S != null) {
            c87116e2S.A05(str, null);
        }
    }

    public static void A02(C87116e2S c87116e2S, String str, long j) {
        if (c87116e2S != null) {
            c87116e2S.A07(str, null, SystemClock.elapsedRealtime() - j);
        }
    }

    public static void A03(C87116e2S c87116e2S, String str, long j) {
        c87116e2S.A06(str, null, SystemClock.elapsedRealtime() - j);
    }

    public static void A04(C87116e2S c87116e2S, String str, String str2, long j) {
        c87116e2S.A06(str, str2, SystemClock.elapsedRealtime() - j);
    }

    public static void A05(C87116e2S c87116e2S, String str, String str2, long j) {
        if (c87116e2S != null) {
            c87116e2S.A07(str, str2, SystemClock.elapsedRealtime() - j);
        }
    }

    public static final void A06(C85090dSW c85090dSW, C89014ed9 c89014ed9) {
        synchronized (c89014ed9.A0M) {
            List list = c89014ed9.A0N;
            if (list.isEmpty()) {
                return;
            }
            list.size();
            List A19 = AbstractC65056Vlv.A19(list);
            ArrayList A11 = AnonymousClass001.A11();
            Iterator it = list.iterator();
            while (it.hasNext()) {
                Runnable runnable = (Runnable) c89014ed9.A0O.remove(AnonymousClass001.A0p(it));
                if (runnable != null) {
                    A11.add(runnable);
                }
            }
            list.clear();
            Iterator it2 = A11.iterator();
            while (it2.hasNext()) {
                c89014ed9.A01.removeCallbacks((Runnable) it2.next());
            }
            Iterator it3 = A19.iterator();
            while (it3.hasNext()) {
                String A0p = AnonymousClass001.A0p(it3);
                C87301e6k c87301e6k = c89014ed9.A0F;
                if (!c87301e6k.A08) {
                    C87116e2S c87116e2S = c87301e6k.A02;
                    A01(c87116e2S, "playerSdkInfo.drain");
                    long elapsedRealtime = SystemClock.elapsedRealtime();
                    try {
                        c89014ed9.A07(c85090dSW, A0p);
                        if (c87116e2S != null) {
                            A03(c87116e2S, "playerSdkInfo.drain", elapsedRealtime);
                        }
                    } catch (Throwable th) {
                        A02(c87116e2S, "playerSdkInfo.drain", elapsedRealtime);
                        C87301e6k.A03(c87301e6k, "SDK callback 'playerSdkInfo.drain' threw: ", th.getMessage(), th);
                    }
                }
            }
        }
    }

    private final void A07(C85090dSW c85090dSW, String str) {
        JSONObject A00;
        List list;
        JSONArray jSONArray;
        C110036lWD c110036lWD = C110036lWD.A03;
        C86523dr4 c86523dr4 = this.A0K;
        synchronized (c110036lWD) {
            C65054Vlt.A14(c86523dr4);
            A00 = c110036lWD.A00(c85090dSW, c86523dr4);
            A00.put("supportedFeatures", AbstractC23099Bah.A12().put("flexible"));
            C86541drM c86541drM = c86523dr4.A00;
            if (c86541drM != C110036lWD.A00 || (jSONArray = C110036lWD.A02) == null) {
                if (c86541drM != null) {
                    ImmutableList immutableList = c86541drM.A0K;
                    if (immutableList != null && !immutableList.isEmpty()) {
                        list = C110036lWD.A01;
                        if (c86541drM != C110036lWD.A00 || list == null) {
                            LinkedHashSet linkedHashSet = new LinkedHashSet(C110036lWD.A04);
                            linkedHashSet.addAll(immutableList);
                            list = AbstractC65056Vlv.A19(linkedHashSet);
                            C110036lWD.A01 = list;
                            C110036lWD.A00 = c86541drM;
                            C110036lWD.A02 = null;
                        }
                        jSONArray = new JSONArray((Collection) list);
                        C110036lWD.A02 = jSONArray;
                    }
                }
                list = C110036lWD.A04;
                jSONArray = new JSONArray((Collection) list);
                C110036lWD.A02 = jSONArray;
            }
            A00.put("supportedMessages", jSONArray);
        }
        JSONArray optJSONArray = A00.optJSONArray("supportedMessages");
        if (optJSONArray != null) {
            optJSONArray.length();
        }
        Iterator<String> keys = A00.keys();
        C65054Vlt.A0r(keys);
        AbstractC34831qr.A0A(AbstractC33311nf.A00(keys));
        this.A08.GAM(str, A00);
        C85105dSl c85105dSl = this.A0A;
        if (c85105dSl != null) {
            c85105dSl.A01.A0D(EnumC84267dE0.A0j);
        }
    }

    public static final void A08(C89014ed9 c89014ed9) {
        c89014ed9.A0U = null;
        Runnable runnable = c89014ed9.A0T;
        if (runnable != null) {
            c89014ed9.A02.removeCallbacks(runnable);
        }
        c89014ed9.A0T = null;
    }

    public static final void A09(C89014ed9 c89014ed9, String str, String str2, String str3) {
        String str4;
        String str5;
        Function1 function1;
        try {
            if (c89014ed9.A04 == EnumC15320s4.A09) {
                str4 = "messenger";
                str5 = "instant_games";
            } else {
                str4 = "fb";
                str5 = "instantgames";
            }
            android.net.Uri build = AbstractC51768PlK.A0I(C0PJ.A0q(str4, "://", str5)).buildUpon().appendQueryParameter(PublicKeyCredentialControllerUtility.JSON_KEY_APPID, str2).appendQueryParameter("entry_point_data", str3).appendQueryParameter(Property.SYMBOL_Z_ORDER_SOURCE, "game_switch").build();
            C86279dmb c86279dmb = c89014ed9.A0I.A02;
            if (c86279dmb == null || (function1 = c86279dmb.A05) == null) {
                c89014ed9.A0F.A06("instant_game_v2_sdk", "Game switch failed: launch handler unavailable", null);
                c89014ed9.A08.G32(str, "Unable to switch game", "CLIENT_ERROR");
            } else {
                C65054Vlt.A16(build);
                function1.invoke(build);
                InterfaceC91875fSl.A00(c89014ed9.A08, str);
            }
        } catch (Exception e) {
            c89014ed9.A0F.A06("instant_game_v2_sdk", "Failed to switch game via deeplink", e);
            c89014ed9.A08.G32(str, C0PJ.A0c("Failed to switch game: ", e.getMessage()), "CLIENT_ERROR");
        }
    }

    @Override // X.InterfaceC91810fRi
    public void EvO(FbUserSession fbUserSession, String str) {
        C84875dOu c84875dOu = this.A0I;
        C87301e6k c87301e6k = c84875dOu.A01;
        if (c87301e6k.A08 || c87301e6k.A08(str, "onAuthorizeAsync")) {
            return;
        }
        C87116e2S A00 = A00(c87301e6k, "onAuthorizeAsync", str);
        long elapsedRealtime = SystemClock.elapsedRealtime();
        try {
            if (c87301e6k.A07("authorizeasync", str)) {
                C85090dSW c85090dSW = (C85090dSW) c84875dOu.A07.invoke();
                if (c85090dSW != null) {
                    c87301e6k.A01.GAM(str, C110036lWD.A03.A00(c85090dSW, c84875dOu.A03));
                } else {
                    InterfaceC91875fSl.A00(c87301e6k.A01, str);
                }
                if (A00 != null) {
                    A04(A00, "onAuthorizeAsync", str, elapsedRealtime);
                }
            }
        } catch (Throwable th) {
            A05(A00, "onAuthorizeAsync", str, elapsedRealtime);
            String A002 = C87301e6k.A00(c87301e6k, "SDK callback 'onAuthorizeAsync' threw: ", th.getMessage(), th);
            try {
                InterfaceC91875fSl.A01(c87301e6k.A01, str, "Internal error in onAuthorizeAsync");
            } catch (Throwable th2) {
                c87301e6k.A06(A002, "Failed to reject promise after 'onAuthorizeAsync' error", th2);
            }
        }
    }

    @Override // X.InterfaceC91810fRi
    public void Ewc(int i) {
        C87301e6k c87301e6k = this.A0F;
        if (c87301e6k.A08) {
            return;
        }
        C87116e2S c87116e2S = c87301e6k.A02;
        A01(c87116e2S, "onBeginLoad");
        long elapsedRealtime = SystemClock.elapsedRealtime();
        try {
            C85105dSl c85105dSl = this.A0A;
            if (c85105dSl != null) {
                c85105dSl.A01.A0D(EnumC84267dE0.A0Y);
            }
            if (c87116e2S != null) {
                A03(c87116e2S, "onBeginLoad", elapsedRealtime);
            }
        } catch (Throwable th) {
            A02(c87116e2S, "onBeginLoad", elapsedRealtime);
            C87301e6k.A02(c87301e6k, "SDK callback 'onBeginLoad' threw: ", th.getMessage(), th);
        }
    }

    @Override // X.InterfaceC91810fRi
    public void Ex4(String str, String str2) {
        InterfaceC102348j4H interfaceC102348j4H;
        C65054Vlt.A17(str2, 1);
        C87301e6k c87301e6k = this.A0F;
        if (c87301e6k.A08) {
            return;
        }
        C87116e2S c87116e2S = c87301e6k.A02;
        A01(c87116e2S, "onBridgeMessageRejected");
        long elapsedRealtime = SystemClock.elapsedRealtime();
        try {
            C86291dmo c86291dmo = this.A0G;
            if (c86291dmo != null && (interfaceC102348j4H = c86291dmo.A07) != null) {
                interfaceC102348j4H.invoke(str, str2);
            }
            if (c87116e2S != null) {
                A03(c87116e2S, "onBridgeMessageRejected", elapsedRealtime);
            }
        } catch (Throwable th) {
            A02(c87116e2S, "onBridgeMessageRejected", elapsedRealtime);
            C87301e6k.A02(c87301e6k, "SDK callback 'onBridgeMessageRejected' threw: ", th.getMessage(), th);
        }
    }

    @Override // X.InterfaceC91810fRi
    public void Exv(String str, String str2) {
        C84875dOu c84875dOu = this.A0I;
        C87301e6k c87301e6k = c84875dOu.A01;
        if (c87301e6k.A08 || c87301e6k.A08(str, "onCameraLoadEffectAsync")) {
            return;
        }
        C87116e2S A00 = A00(c87301e6k, "onCameraLoadEffectAsync", str);
        long elapsedRealtime = SystemClock.elapsedRealtime();
        try {
            if (c87301e6k.A07("cameraloadeffectasync", str)) {
                if (str2.length() == 0 || AbstractC27628Dw9.A1U(str2, "..", false) || AbstractC27628Dw9.A1U(str2, "/", false)) {
                    C87301e6k.A03(c87301e6k, "Invalid effect ID: ", str2, null);
                    c87301e6k.A01.G32(str, "Invalid effect ID", "INVALID_PARAM");
                    return;
                }
                c84875dOu.A04 = str2;
                InterfaceC91875fSl.A00(c87301e6k.A01, str);
                if (A00 != null) {
                    A04(A00, "onCameraLoadEffectAsync", str, elapsedRealtime);
                }
            }
        } catch (Throwable th) {
            A05(A00, "onCameraLoadEffectAsync", str, elapsedRealtime);
            String A002 = C87301e6k.A00(c87301e6k, "SDK callback 'onCameraLoadEffectAsync' threw: ", th.getMessage(), th);
            try {
                InterfaceC91875fSl.A01(c87301e6k.A01, str, "Internal error in onCameraLoadEffectAsync");
            } catch (Throwable th2) {
                c87301e6k.A06(A002, "Failed to reject promise after 'onCameraLoadEffectAsync' error", th2);
            }
        }
    }

    @Override // X.InterfaceC91810fRi
    public void Ey5(String str, String str2) {
        InterfaceC102348j4H interfaceC102348j4H;
        C84875dOu c84875dOu = this.A0I;
        C87301e6k c87301e6k = c84875dOu.A01;
        if (c87301e6k.A08 || c87301e6k.A08(str, "onCameraShowEffectAsync")) {
            return;
        }
        C87116e2S A00 = A00(c87301e6k, "onCameraShowEffectAsync", str);
        long elapsedRealtime = SystemClock.elapsedRealtime();
        try {
            if (c87301e6k.A07("camerashoweffectasync", str)) {
                String str3 = c84875dOu.A04;
                if (str3 == null) {
                    c87301e6k.A06("instant_game_v2_sdk", "No effect loaded for cameraShowEffect", null);
                    c87301e6k.A01.G32(str, "No effect loaded. Call loadCameraEffect first.", "INVALID_OPERATION");
                    return;
                }
                try {
                    new JSONObject(str2);
                    try {
                        C86279dmb c86279dmb = c84875dOu.A02;
                        if (c86279dmb == null || (interfaceC102348j4H = c86279dmb.A06) == null) {
                            c87301e6k.A06("instant_game_v2_sdk", "Camera effect launch failed: launch handler unavailable", null);
                            c87301e6k.A01.G32(str, "Camera effect launch not available", "CLIENT_ERROR");
                        } else {
                            interfaceC102348j4H.invoke(str3, str2);
                            c87301e6k.A01.GAM(str, null);
                        }
                    } catch (Exception e) {
                        c87301e6k.A06("instant_game_v2_sdk", "Failed to show camera effect", e);
                        c87301e6k.A01.G32(str, C0PJ.A1X("Failed to show camera effect: ", e), "CLIENT_ERROR");
                    }
                    if (A00 != null) {
                        A04(A00, "onCameraShowEffectAsync", str, elapsedRealtime);
                    }
                } catch (JSONException e2) {
                    c87301e6k.A06("instant_game_v2_sdk", "Invalid effect data JSON", e2);
                    c87301e6k.A01.G32(str, "Invalid effect data JSON", "INVALID_PARAM");
                }
            }
        } catch (Throwable th) {
            A05(A00, "onCameraShowEffectAsync", str, elapsedRealtime);
            C87301e6k.A03(c87301e6k, "SDK callback 'onCameraShowEffectAsync' threw: ", th.getMessage(), th);
            try {
                c87301e6k.A01.G32(str, "Internal error in onCameraShowEffectAsync", "CLIENT_ERROR");
            } catch (Throwable th2) {
                c87301e6k.A06("instant_game_v2_sdk", "Failed to reject promise after 'onCameraShowEffectAsync' error", th2);
            }
        }
    }

    @Override // X.InterfaceC91810fRi
    public void Ey9(String str) {
        Function0 function0;
        C84875dOu c84875dOu = this.A0I;
        C87301e6k c87301e6k = c84875dOu.A01;
        if (c87301e6k.A08 || c87301e6k.A08(str, "onCanCreateShortcutAsync")) {
            return;
        }
        C87116e2S A00 = A00(c87301e6k, "onCanCreateShortcutAsync", str);
        long elapsedRealtime = SystemClock.elapsedRealtime();
        try {
            if (c87301e6k.A07("cancreateshortcutasync", str)) {
                C86279dmb c86279dmb = c84875dOu.A02;
                boolean A1a = (c86279dmb == null || (function0 = c86279dmb.A00) == null) ? false : AbstractC213719y.A1a(function0);
                JSONObject A1C = AnonymousClass001.A1C();
                A1C.put("canCreateShortcut", A1a);
                c87301e6k.A01.GAM(str, A1C);
                if (A00 != null) {
                    A04(A00, "onCanCreateShortcutAsync", str, elapsedRealtime);
                }
            }
        } catch (Throwable th) {
            A05(A00, "onCanCreateShortcutAsync", str, elapsedRealtime);
            String A002 = C87301e6k.A00(c87301e6k, "SDK callback 'onCanCreateShortcutAsync' threw: ", th.getMessage(), th);
            try {
                InterfaceC91875fSl.A01(c87301e6k.A01, str, "Internal error in onCanCreateShortcutAsync");
            } catch (Throwable th2) {
                c87301e6k.A06(A002, "Failed to reject promise after 'onCanCreateShortcutAsync' error", th2);
            }
        }
    }

    @Override // X.InterfaceC91810fRi
    public void EzA(String str, String str2) {
        C84899dPJ c84899dPJ = this.A0E;
        C87301e6k c87301e6k = c84899dPJ.A05;
        if (c87301e6k.A08 || c87301e6k.A08(str, "onChangeContextAsync")) {
            return;
        }
        C87116e2S A00 = A00(c87301e6k, "onChangeContextAsync", str);
        long elapsedRealtime = SystemClock.elapsedRealtime();
        try {
            if (c87301e6k.A07("changecontextasync", str)) {
                if (str2 == null) {
                    c87301e6k.A06("instant_game_v2_sdk", "changeContext called with null context token ID", null);
                    c87301e6k.A01.G32(str, "Context token ID is required", "INVALID_PARAM");
                    return;
                }
                UPV upv = c84899dPJ.A02;
                if (upv == null) {
                    c87301e6k.A06("instant_game_v2_sdk", "Context fetcher not available", null);
                    c87301e6k.A01.G32(str, "Context fetcher not available", "CLIENT_ERROR");
                    return;
                }
                upv.A01(c84899dPJ.A00, new C88970ecR(c84899dPJ, str, str2, c87301e6k.A04(str, "changeContext", Operation.DEFAULT_OP_TIMEOUT_MS)), str2);
                if (A00 != null) {
                    A04(A00, "onChangeContextAsync", str, elapsedRealtime);
                }
            }
        } catch (Throwable th) {
            A05(A00, "onChangeContextAsync", str, elapsedRealtime);
            String A002 = C87301e6k.A00(c87301e6k, "SDK callback 'onChangeContextAsync' threw: ", th.getMessage(), th);
            try {
                c87301e6k.A01.G32(str, "Internal error in onChangeContextAsync", "CLIENT_ERROR");
            } catch (Throwable th2) {
                c87301e6k.A06(A002, "Failed to reject promise after 'onChangeContextAsync' error", th2);
            }
        }
    }

    @Override // X.InterfaceC91810fRi
    public void F2r(String str, String str2) {
        C86226dle c86226dle = this.A0H;
        C87301e6k c87301e6k = c86226dle.A02;
        C84755dMT c84755dMT = c86226dle.A00;
        if (c87301e6k.A08 || c87301e6k.A08(str, "onConsumePurchaseAsync")) {
            return;
        }
        C87116e2S A00 = A00(c87301e6k, "onConsumePurchaseAsync", str);
        long elapsedRealtime = SystemClock.elapsedRealtime();
        try {
            if (c87301e6k.A07("consumepurchaseasync", str)) {
                if (c84755dMT == null) {
                    c87301e6k.A05(str, "Payments");
                    return;
                }
                C86226dle.A00(c86226dle, str, "consumePurchase");
                c86226dle.A03.put(str, EnumC95118gXT.A02);
                ((C98084hXK) AbstractC213519w.A0l(c84755dMT.A01)).A05(AbstractC61783Aq.A08(c84755dMT.A00, AbstractC213719y.A0K()), str, str2);
                if (A00 != null) {
                    A04(A00, "onConsumePurchaseAsync", str, elapsedRealtime);
                }
            }
        } catch (Throwable th) {
            A05(A00, "onConsumePurchaseAsync", str, elapsedRealtime);
            String A002 = C87301e6k.A00(c87301e6k, "SDK callback 'onConsumePurchaseAsync' threw: ", th.getMessage(), th);
            try {
                InterfaceC91875fSl.A01(c87301e6k.A01, str, "Internal error in onConsumePurchaseAsync");
            } catch (Throwable th2) {
                c87301e6k.A06(A002, "Failed to reject promise after 'onConsumePurchaseAsync' error", th2);
            }
        }
    }

    @Override // X.InterfaceC91810fRi
    public void F3B(GamesContextPickerFilterParams gamesContextPickerFilterParams, String str) {
        int intValue;
        int intValue2;
        C84899dPJ c84899dPJ = this.A0E;
        C87301e6k c87301e6k = c84899dPJ.A05;
        C87273e67 c87273e67 = c84899dPJ.A01;
        if (c87301e6k.A08 || c87301e6k.A08(str, "onContextChooseAsync")) {
            return;
        }
        C87116e2S A00 = A00(c87301e6k, "onContextChooseAsync", str);
        long elapsedRealtime = SystemClock.elapsedRealtime();
        try {
            if (c87301e6k.A07("contextchooseasync", str)) {
                if (c87273e67 == null) {
                    c87301e6k.A05(str, "Context choose");
                    return;
                }
                C89006ed1 c89006ed1 = new C89006ed1(c84899dPJ, C87301e6k.A01(c84899dPJ.A05, str, "contextChooseDialog"), 1);
                C86683dty A002 = C87273e67.A00(c87273e67);
                if (A002 == null) {
                    c89006ed1.F98(str, "NT dialog infrastructure not available");
                } else {
                    C87273e67.A02(c87273e67, c89006ed1, str);
                    JSONObject A01 = C87273e67.A01(c87273e67, "context_choose", str);
                    if (gamesContextPickerFilterParams != null) {
                        JSONObject A1C = AnonymousClass001.A1C();
                        Integer num = gamesContextPickerFilterParams.A02;
                        Integer num2 = gamesContextPickerFilterParams.A01;
                        if (num != null && (intValue2 = num.intValue()) > 0) {
                            A1C.put("min_thread_size", intValue2);
                        }
                        if (num2 != null && (intValue = num2.intValue()) > 0) {
                            A1C.put("max_thread_size", intValue);
                        }
                        ImmutableList immutableList = gamesContextPickerFilterParams.A00;
                        if (immutableList != null && !immutableList.isEmpty()) {
                            A1C.put("filters", new JSONArray((Collection) immutableList));
                        }
                        A01.put("filter_params", A1C);
                    }
                    C87273e67.A03(c87273e67, A002, "context_choose", str, A01);
                }
                if (A00 != null) {
                    A04(A00, "onContextChooseAsync", str, elapsedRealtime);
                }
            }
        } catch (Throwable th) {
            A05(A00, "onContextChooseAsync", str, elapsedRealtime);
            String A003 = C87301e6k.A00(c87301e6k, "SDK callback 'onContextChooseAsync' threw: ", th.getMessage(), th);
            try {
                InterfaceC91875fSl.A01(c87301e6k.A01, str, "Internal error in onContextChooseAsync");
            } catch (Throwable th2) {
                c87301e6k.A06(A003, "Failed to reject promise after 'onContextChooseAsync' error", th2);
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:56:0x00b7, code lost:
    
        if (r7 == null) goto L41;
     */
    @Override // X.InterfaceC91810fRi
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void F3D(String str, JSONArray jSONArray) {
        C84899dPJ c84899dPJ = this.A0E;
        C87301e6k c87301e6k = c84899dPJ.A05;
        C87273e67 c87273e67 = c84899dPJ.A01;
        if (c87301e6k.A08 || c87301e6k.A08(str, "onContextCreateAsync")) {
            return;
        }
        C87116e2S A00 = A00(c87301e6k, "onContextCreateAsync", str);
        long elapsedRealtime = SystemClock.elapsedRealtime();
        try {
            if (c87301e6k.A07("contextcreateasync", str)) {
                if (c87273e67 == null) {
                    c87301e6k.A05(str, "Context create");
                    return;
                }
                JSONArray A12 = AbstractC23099Bah.A12();
                int length = jSONArray.length();
                int i = 0;
                for (int i2 = 0; i2 < length; i2++) {
                    String optString = jSONArray.optString(i2);
                    if (optString != null) {
                        String A0i = AnonymousClass001.A0i(optString, c84899dPJ.A07);
                        if (A0i != null) {
                            A12.put(A0i);
                        } else {
                            i++;
                        }
                    }
                }
                if (i > 0) {
                    c87301e6k.A06("instant_game_v2_sdk", C0PJ.A0t("contextCreate: ", " of ", " player IDs had no mapping", i, jSONArray.length()), null);
                }
                if (A12.length() != 0 || jSONArray.length() <= 0) {
                    C89006ed1 c89006ed1 = new C89006ed1(c84899dPJ, C87301e6k.A01(c84899dPJ.A05, str, "contextCreateDialog"), 1);
                    C86683dty A002 = C87273e67.A00(c87273e67);
                    if (A002 == null) {
                        c89006ed1.F98(str, "NT dialog infrastructure not available");
                    } else {
                        C87273e67.A02(c87273e67, c89006ed1, str);
                        JSONObject A01 = C87273e67.A01(c87273e67, "context_create", str);
                        A01.put("participant_ids", A12);
                        C87273e67.A03(c87273e67, A002, "context_create", str, A01);
                    }
                } else {
                    c87301e6k.A01.G32(str, "No valid participant IDs. Call getConnectedPlayersAsync first.", "INVALID_PARAM");
                }
                if (A00 != null) {
                    try {
                        A00.A06("onContextCreateAsync", str, AbstractC71803Yog.A09(elapsedRealtime));
                    } catch (Throwable th) {
                        th = th;
                        A00.A07("onContextCreateAsync", str, AbstractC71803Yog.A09(elapsedRealtime));
                        String A003 = C87301e6k.A00(c87301e6k, "SDK callback 'onContextCreateAsync' threw: ", th.getMessage(), th);
                        try {
                            InterfaceC91875fSl.A01(c87301e6k.A01, str, C0PJ.A0c("Internal error in ", "onContextCreateAsync"));
                        } catch (Throwable th2) {
                            c87301e6k.A06(A003, "Failed to reject promise after 'onContextCreateAsync' error", th2);
                        }
                    }
                }
            }
        } catch (Throwable th3) {
            th = th3;
        }
    }

    @Override // X.InterfaceC91810fRi
    public void F3F(String str, String str2) {
        C84899dPJ c84899dPJ = this.A0E;
        C87301e6k c87301e6k = c84899dPJ.A05;
        C87273e67 c87273e67 = c84899dPJ.A01;
        if (c87301e6k.A08 || c87301e6k.A08(str, "onContextSwitchAsync")) {
            return;
        }
        C87116e2S A00 = A00(c87301e6k, "onContextSwitchAsync", str);
        long elapsedRealtime = SystemClock.elapsedRealtime();
        try {
            if (c87301e6k.A07("contextswitchasync", str)) {
                if (c87273e67 == null) {
                    c87301e6k.A05(str, "Context switch");
                    return;
                }
                String str3 = c84899dPJ.A06.A03;
                C89006ed1 c89006ed1 = new C89006ed1(c84899dPJ, C87301e6k.A01(c84899dPJ.A05, str, "contextSwitchDialog"), 1);
                C86683dty A002 = C87273e67.A00(c87273e67);
                if (A002 == null) {
                    c89006ed1.F98(str, "NT dialog infrastructure not available");
                } else {
                    C87273e67.A02(c87273e67, c89006ed1, str);
                    JSONObject A01 = C87273e67.A01(c87273e67, "context_switch", str);
                    A01.put("context_token_id", str2);
                    A01.putOpt("source_context_token_id", str3);
                    C87273e67.A03(c87273e67, A002, "context_switch", str, A01);
                }
                if (A00 != null) {
                    A04(A00, "onContextSwitchAsync", str, elapsedRealtime);
                }
            }
        } catch (Throwable th) {
            A05(A00, "onContextSwitchAsync", str, elapsedRealtime);
            String A003 = C87301e6k.A00(c87301e6k, "SDK callback 'onContextSwitchAsync' threw: ", th.getMessage(), th);
            try {
                InterfaceC91875fSl.A01(c87301e6k.A01, str, "Internal error in onContextSwitchAsync");
            } catch (Throwable th2) {
                c87301e6k.A06(A003, "Failed to reject promise after 'onContextSwitchAsync' error", th2);
            }
        }
    }

    @Override // X.InterfaceC91810fRi
    public void F3i(String str) {
        Function0 function0;
        Function0 function02;
        Function0 function03;
        C84875dOu c84875dOu = this.A0I;
        C87301e6k c87301e6k = c84875dOu.A01;
        if (c87301e6k.A08 || c87301e6k.A08(str, "onCreateShortcutAsync")) {
            return;
        }
        C87116e2S A00 = A00(c87301e6k, "onCreateShortcutAsync", str);
        long elapsedRealtime = SystemClock.elapsedRealtime();
        try {
            if (c87301e6k.A07("createshortcutasync", str)) {
                C86279dmb c86279dmb = c84875dOu.A02;
                if (c86279dmb == null || (function0 = c86279dmb.A00) == null || !AbstractC213719y.A1a(function0)) {
                    c87301e6k.A06("instant_game_v2_sdk", "User cannot create shortcut", null);
                    c87301e6k.A01.G32(str, "User cannot create shortcut", "INVALID_OPERATION");
                    return;
                }
                C86279dmb c86279dmb2 = c84875dOu.A02;
                if (c86279dmb2 != null && (function03 = c86279dmb2.A01) != null) {
                    function03.invoke();
                }
                C86279dmb c86279dmb3 = c84875dOu.A02;
                if (c86279dmb3 != null && (function02 = c86279dmb3.A02) != null) {
                    function02.invoke();
                }
                c87301e6k.A01.GAM(str, null);
                if (A00 != null) {
                    A04(A00, "onCreateShortcutAsync", str, elapsedRealtime);
                }
            }
        } catch (Throwable th) {
            A05(A00, "onCreateShortcutAsync", str, elapsedRealtime);
            String A002 = C87301e6k.A00(c87301e6k, "SDK callback 'onCreateShortcutAsync' threw: ", th.getMessage(), th);
            try {
                InterfaceC91875fSl.A01(c87301e6k.A01, str, "Internal error in onCreateShortcutAsync");
            } catch (Throwable th2) {
                c87301e6k.A06(A002, "Failed to reject promise after 'onCreateShortcutAsync' error", th2);
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:33:0x0050, code lost:
    
        if (r4 == null) goto L22;
     */
    @Override // X.InterfaceC91810fRi
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void FBC(String str) {
        C86226dle c86226dle = this.A0H;
        C87301e6k c87301e6k = c86226dle.A02;
        C84755dMT c84755dMT = c86226dle.A00;
        if (c87301e6k.A08 || c87301e6k.A08(str, "onFetchCatalogAsync")) {
            return;
        }
        C87116e2S A00 = A00(c87301e6k, "onFetchCatalogAsync", str);
        long elapsedRealtime = SystemClock.elapsedRealtime();
        try {
            if (c87301e6k.A07("fetchcatalogasync", str)) {
                if (c84755dMT == null) {
                    c87301e6k.A05(str, "Payments");
                    return;
                }
                C86226dle.A00(c86226dle, str, "fetchCatalog");
                ((C98084hXK) AbstractC213519w.A0l(c84755dMT.A01)).A03(AbstractC61783Aq.A08(c84755dMT.A00, AbstractC213719y.A0K()), str);
                if (A00 != null) {
                    try {
                        A00.A06("onFetchCatalogAsync", str, AbstractC71803Yog.A09(elapsedRealtime));
                    } catch (Throwable th) {
                        th = th;
                        A00.A07("onFetchCatalogAsync", str, AbstractC71803Yog.A09(elapsedRealtime));
                        String A002 = C87301e6k.A00(c87301e6k, "SDK callback 'onFetchCatalogAsync' threw: ", th.getMessage(), th);
                        try {
                            InterfaceC91875fSl.A01(c87301e6k.A01, str, "Internal error in onFetchCatalogAsync");
                        } catch (Throwable th2) {
                            c87301e6k.A06(A002, "Failed to reject promise after 'onFetchCatalogAsync' error", th2);
                        }
                    }
                }
            }
        } catch (Throwable th3) {
            th = th3;
        }
    }

    @Override // X.InterfaceC91810fRi
    public void FBE(String str) {
        C84899dPJ c84899dPJ = this.A0E;
        C87301e6k c87301e6k = c84899dPJ.A05;
        if (c87301e6k.A08 || c87301e6k.A08(str, "onFetchContextPlayersAsync")) {
            return;
        }
        C87116e2S A00 = A00(c87301e6k, "onFetchContextPlayersAsync", str);
        long elapsedRealtime = SystemClock.elapsedRealtime();
        try {
            if (c87301e6k.A07("contextplayersfetchasync", str)) {
                C86425dpM c86425dpM = c84899dPJ.A03;
                if (c86425dpM == null) {
                    c87301e6k.A06("instant_game_v2_sdk", "Context players helper not available", null);
                    c87301e6k.A01.G32(str, "Context players helper not available", "CLIENT_ERROR");
                    return;
                }
                Function0 A04 = c87301e6k.A04(str, "fetchContextPlayers", Operation.DEFAULT_OP_TIMEOUT_MS);
                FbUserSession fbUserSession = c84899dPJ.A00;
                C86523dr4 c86523dr4 = c84899dPJ.A06;
                c86425dpM.A00(fbUserSession, new C88987eci(c84899dPJ, str, A04), c86523dr4.A00, c86523dr4.A03);
                if (A00 != null) {
                    A04(A00, "onFetchContextPlayersAsync", str, elapsedRealtime);
                }
            }
        } catch (Throwable th) {
            A05(A00, "onFetchContextPlayersAsync", str, elapsedRealtime);
            String A002 = C87301e6k.A00(c87301e6k, "SDK callback 'onFetchContextPlayersAsync' threw: ", th.getMessage(), th);
            try {
                c87301e6k.A01.G32(str, "Internal error in onFetchContextPlayersAsync", "CLIENT_ERROR");
            } catch (Throwable th2) {
                c87301e6k.A06(A002, "Failed to reject promise after 'onFetchContextPlayersAsync' error", th2);
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:33:0x0050, code lost:
    
        if (r4 == null) goto L22;
     */
    @Override // X.InterfaceC91810fRi
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void FBL(String str) {
        C86226dle c86226dle = this.A0H;
        C87301e6k c87301e6k = c86226dle.A02;
        C84755dMT c84755dMT = c86226dle.A00;
        if (c87301e6k.A08 || c87301e6k.A08(str, "onFetchPurchasesAsync")) {
            return;
        }
        C87116e2S A00 = A00(c87301e6k, "onFetchPurchasesAsync", str);
        long elapsedRealtime = SystemClock.elapsedRealtime();
        try {
            if (c87301e6k.A07("fetchpurchasesasync", str)) {
                if (c84755dMT == null) {
                    c87301e6k.A05(str, "Payments");
                    return;
                }
                C86226dle.A00(c86226dle, str, "fetchPurchases");
                ((C98084hXK) AbstractC213519w.A0l(c84755dMT.A01)).A04(AbstractC61783Aq.A08(c84755dMT.A00, AbstractC213719y.A0K()), str);
                if (A00 != null) {
                    try {
                        A00.A06("onFetchPurchasesAsync", str, AbstractC71803Yog.A09(elapsedRealtime));
                    } catch (Throwable th) {
                        th = th;
                        A00.A07("onFetchPurchasesAsync", str, AbstractC71803Yog.A09(elapsedRealtime));
                        String A002 = C87301e6k.A00(c87301e6k, "SDK callback 'onFetchPurchasesAsync' threw: ", th.getMessage(), th);
                        try {
                            InterfaceC91875fSl.A01(c87301e6k.A01, str, "Internal error in onFetchPurchasesAsync");
                        } catch (Throwable th2) {
                            c87301e6k.A06(A002, "Failed to reject promise after 'onFetchPurchasesAsync' error", th2);
                        }
                    }
                }
            }
        } catch (Throwable th3) {
            th = th3;
        }
    }

    @Override // X.InterfaceC91810fRi
    public void FCb() {
        Function0 function0;
        C87301e6k c87301e6k = this.A0F;
        if (c87301e6k.A08) {
            return;
        }
        C87116e2S c87116e2S = c87301e6k.A02;
        A01(c87116e2S, "onFlushArcade");
        long elapsedRealtime = SystemClock.elapsedRealtime();
        try {
            C86291dmo c86291dmo = this.A0G;
            if (c86291dmo != null && (function0 = c86291dmo.A01) != null) {
                function0.invoke();
            }
            if (c87116e2S != null) {
                A03(c87116e2S, "onFlushArcade", elapsedRealtime);
            }
        } catch (Throwable th) {
            A02(c87116e2S, "onFlushArcade", elapsedRealtime);
            C87301e6k.A02(c87301e6k, "SDK callback 'onFlushArcade' threw: ", th.getMessage(), th);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x007f A[Catch: all -> 0x0083, TryCatch #0 {all -> 0x0083, blocks: (B:7:0x0017, B:9:0x0020, B:14:0x0031, B:16:0x0039, B:18:0x0043, B:19:0x0068, B:21:0x007f, B:26:0x004f, B:27:0x0078, B:28:0x0053, B:30:0x0059, B:31:0x0062, B:32:0x006c, B:34:0x0070, B:36:0x0074), top: B:6:0x0017 }] */
    /* JADX WARN: Removed duplicated region for block: B:25:? A[RETURN, SYNTHETIC] */
    @Override // X.InterfaceC91810fRi
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void FCc(String str) {
        InterfaceC91875fSl interfaceC91875fSl;
        String str2;
        String str3;
        C87301e6k c87301e6k = this.A0F;
        if (c87301e6k.A08 || c87301e6k.A08(str, "onFlushPlayerDataAsync")) {
            return;
        }
        C87116e2S A00 = A00(c87301e6k, "onFlushPlayerDataAsync", str);
        long elapsedRealtime = SystemClock.elapsedRealtime();
        try {
            if (!c87301e6k.A07("flushplayerdataasync", str)) {
                return;
            }
            C87371e8R c87371e8R = this.A0J;
            int intValue = c87371e8R.A06.intValue();
            if (intValue != 2) {
                if (intValue != 4) {
                    if (intValue != 3) {
                        if (!c87371e8R.A0E.isEmpty()) {
                            List list = c87371e8R.A0C;
                            if (list.size() >= 100) {
                                C87371e8R.A02(c87371e8R, "Too many pending flushPlayerData requests", null);
                                interfaceC91875fSl = c87371e8R.A05;
                                str2 = "Too many pending requests";
                                str3 = "CLIENT_ERROR";
                            } else {
                                list.add(str);
                            }
                        }
                        InterfaceC91875fSl.A00(c87371e8R.A05, str);
                    } else if (C87371e8R.A06(c87371e8R, str)) {
                        c87371e8R.A0C.add(str);
                        C87371e8R.A00(c87371e8R);
                    }
                    if (A00 == null) {
                        A04(A00, "onFlushPlayerDataAsync", str, elapsedRealtime);
                        return;
                    }
                    return;
                }
                interfaceC91875fSl = c87371e8R.A05;
                str2 = "Failed to fetch player data";
                str3 = "NETWORK_FAILURE";
                interfaceC91875fSl.G32(str, str2, str3);
                if (A00 == null) {
                }
            } else {
                if (c87371e8R.A0G != null && c87371e8R.A0K) {
                    C87371e8R.A04(c87371e8R, str, null);
                    if (A00 == null) {
                    }
                }
                InterfaceC91875fSl.A00(c87371e8R.A05, str);
                if (A00 == null) {
                }
            }
        } catch (Throwable th) {
            A05(A00, "onFlushPlayerDataAsync", str, elapsedRealtime);
            String A002 = C87301e6k.A00(c87301e6k, "SDK callback 'onFlushPlayerDataAsync' threw: ", th.getMessage(), th);
            try {
                InterfaceC91875fSl.A01(c87301e6k.A01, str, "Internal error in onFlushPlayerDataAsync");
            } catch (Throwable th2) {
                c87301e6k.A06(A002, "Failed to reject promise after 'onFlushPlayerDataAsync' error", th2);
            }
        }
    }

    @Override // X.InterfaceC91810fRi
    public void FE5(String str, String str2, String str3, String str4) {
        Resources resources;
        Configuration configuration;
        C87301e6k c87301e6k = this.A0F;
        if (c87301e6k.A08 || c87301e6k.A08(str, "onGenericActionAsync")) {
            return;
        }
        C87116e2S A00 = A00(c87301e6k, "onGenericActionAsync", str);
        long elapsedRealtime = SystemClock.elapsedRealtime();
        try {
            if (c87301e6k.A09(str4, str, "onGenericActionAsync") && c87301e6k.A07("genericaction", str)) {
                C87273e67 c87273e67 = this.A0E.A01;
                if (c87273e67 == null) {
                    c87301e6k.A05(str, "Action");
                    return;
                }
                Context context = this.A00;
                boolean z = false;
                if (context != null && (resources = context.getResources()) != null && (configuration = resources.getConfiguration()) != null && configuration.orientation == 2) {
                    z = true;
                }
                C89006ed1 c89006ed1 = new C89006ed1(this, C87301e6k.A01(this.A0F, str, "genericAction"), 4);
                try {
                    C58812yH c58812yH = (C58812yH) AbstractC57802wV.A02(17955);
                    Context context2 = c87273e67.A00;
                    FbUserSession A08 = AbstractC61783Aq.A08(context2, c58812yH);
                    C86502dqj c86502dqj = new C86502dqj();
                    C87273e67.A02(c87273e67, c89006ed1, str);
                    String str5 = c87273e67.A08;
                    String str6 = c87273e67.A06;
                    String str7 = c87273e67.A09;
                    C88957ecE c88957ecE = new C88957ecE(c87273e67, c89006ed1, str);
                    C1GT.A0G(c86502dqj.A00, new C70250Y7w(3, context2, A08, c88957ecE, c86502dqj, z), c86502dqj.A00(A08, str, str2, str3, str4, str5, str6, str7, null));
                } catch (Exception e) {
                    c89006ed1.F98(str, C0PJ.A0c("Generic action failed: ", e.getMessage()));
                }
                if (A00 != null) {
                    A04(A00, "onGenericActionAsync", str, elapsedRealtime);
                }
            }
        } catch (Throwable th) {
            A05(A00, "onGenericActionAsync", str, elapsedRealtime);
            String A002 = C87301e6k.A00(c87301e6k, "SDK callback 'onGenericActionAsync' threw: ", th.getMessage(), th);
            try {
                InterfaceC91875fSl.A01(c87301e6k.A01, str, "Internal error in onGenericActionAsync");
            } catch (Throwable th2) {
                c87301e6k.A06(A002, "Failed to reject promise after 'onGenericActionAsync' error", th2);
            }
        }
    }

    @Override // X.InterfaceC91810fRi
    public void FE7(String str, String str2, String str3, String str4) {
        C86279dmb c86279dmb;
        Function0 function0;
        HashSet hashSet;
        C87301e6k c87301e6k = this.A0F;
        if (c87301e6k.A08 || c87301e6k.A08(str, "onGenericDialogAsync")) {
            return;
        }
        C87116e2S A00 = A00(c87301e6k, "onGenericDialogAsync", str);
        long elapsedRealtime = SystemClock.elapsedRealtime();
        try {
            if (c87301e6k.A09(str4, str, "onGenericDialogAsync") && c87301e6k.A07("showgenericdialogasync", str)) {
                C86541drM c86541drM = this.A0K.A00;
                if (c86541drM != null) {
                    if (c86541drM != this.A09) {
                        this.A09 = c86541drM;
                        ImmutableList immutableList = c86541drM.A0D;
                        if (immutableList != null) {
                            ArrayList A0w = AbstractC213719y.A0w(immutableList);
                            Iterator<E> it = immutableList.iterator();
                            while (it.hasNext()) {
                                A0w.add(AbstractC27617Dvx.A0b(C65054Vlt.A0b(it)));
                            }
                            hashSet = AbstractC65056Vlv.A12(A0w);
                        } else {
                            hashSet = null;
                        }
                        this.A0P = hashSet;
                    }
                    java.util.Set set = this.A0P;
                    if (set != null) {
                        Locale locale = Locale.ROOT;
                        if (set.contains(str2.toUpperCase(locale))) {
                            c87301e6k.A06("instant_game_v2_sdk", C0PJ.A0c("Dialog blocked by server config: ", str2.toUpperCase(locale)), null);
                            this.A08.G32(str, "Unable to perform this operation in this game session.", "OPERATION_SUPPRESSED");
                            return;
                        }
                    }
                }
                C87273e67 c87273e67 = this.A0E.A01;
                if (c87273e67 == null) {
                    c87301e6k.A06("instant_game_v2_sdk", "Dialog provider not available for generic dialog", null);
                    this.A08.G32(str, "Dialog provider not available", "CLIENT_UNSUPPORTED_OPERATION");
                    return;
                }
                c87273e67.A04(new C89006ed1(this, C87301e6k.A01(this.A0F, str, "genericDialog"), 4), str, str2, str3, str4);
                if (str2.equalsIgnoreCase("shortcut") && (c86279dmb = this.A0I.A02) != null && (function0 = c86279dmb.A02) != null) {
                    function0.invoke();
                }
                if (A00 != null) {
                    A04(A00, "onGenericDialogAsync", str, elapsedRealtime);
                }
            }
        } catch (Throwable th) {
            A05(A00, "onGenericDialogAsync", str, elapsedRealtime);
            String A002 = C87301e6k.A00(c87301e6k, "SDK callback 'onGenericDialogAsync' threw: ", th.getMessage(), th);
            try {
                InterfaceC91875fSl.A01(c87301e6k.A01, str, "Internal error in onGenericDialogAsync");
            } catch (Throwable th2) {
                c87301e6k.A06(A002, "Failed to reject promise after 'onGenericDialogAsync' error", th2);
            }
        }
    }

    @Override // X.InterfaceC91810fRi
    public void FEH(String str) {
        C87301e6k c87301e6k = this.A0I.A01;
        if (c87301e6k.A08 || c87301e6k.A08(str, "onGetClipboardTextAsync")) {
            return;
        }
        C87116e2S A00 = A00(c87301e6k, "onGetClipboardTextAsync", str);
        long elapsedRealtime = SystemClock.elapsedRealtime();
        try {
            if (c87301e6k.A07("getclipboardtextasync", str)) {
                c87301e6k.A06("instant_game_v2_sdk", "Game attempted clipboard read — blocked", null);
                c87301e6k.A01.G32(str, "Clipboard read is not supported", "CLIENT_UNSUPPORTED_OPERATION");
                if (A00 != null) {
                    A04(A00, "onGetClipboardTextAsync", str, elapsedRealtime);
                }
            }
        } catch (Throwable th) {
            A05(A00, "onGetClipboardTextAsync", str, elapsedRealtime);
            String A002 = C87301e6k.A00(c87301e6k, "SDK callback 'onGetClipboardTextAsync' threw: ", th.getMessage(), th);
            try {
                InterfaceC91875fSl.A01(c87301e6k.A01, str, "Internal error in onGetClipboardTextAsync");
            } catch (Throwable th2) {
                c87301e6k.A06(A002, "Failed to reject promise after 'onGetClipboardTextAsync' error", th2);
            }
        }
    }

    @Override // X.InterfaceC91810fRi
    public void FEJ(String str) {
        C84899dPJ c84899dPJ = this.A0E;
        C87301e6k c87301e6k = c84899dPJ.A05;
        if (c87301e6k.A08 || c87301e6k.A08(str, "onGetConnectedPlayersAsync")) {
            return;
        }
        C87116e2S A00 = A00(c87301e6k, "onGetConnectedPlayersAsync", str);
        long elapsedRealtime = SystemClock.elapsedRealtime();
        try {
            if (c87301e6k.A07("getconnectedplayersasync", str)) {
                C86541drM c86541drM = c84899dPJ.A06.A00;
                boolean A002 = AbstractC29264FBy.A00(c86541drM != null ? c86541drM.A0Y : null);
                c84899dPJ.A07.clear();
                C86455dpq c86455dpq = c84899dPJ.A04;
                if (c86455dpq == null) {
                    c87301e6k.A06("instant_game_v2_sdk", "Connected players helper not available", null);
                    c87301e6k.A01.G32(str, "Connected players not available", "CLIENT_ERROR");
                } else {
                    c86455dpq.A00(c84899dPJ.A00, new C88993eco(c86541drM, c84899dPJ, str, c87301e6k.A04(str, "getConnectedPlayers", Operation.DEFAULT_OP_TIMEOUT_MS), A002));
                    if (A00 != null) {
                        A04(A00, "onGetConnectedPlayersAsync", str, elapsedRealtime);
                    }
                }
            }
        } catch (Throwable th) {
            A05(A00, "onGetConnectedPlayersAsync", str, elapsedRealtime);
            String A003 = C87301e6k.A00(c87301e6k, "SDK callback 'onGetConnectedPlayersAsync' threw: ", th.getMessage(), th);
            try {
                c87301e6k.A01.G32(str, "Internal error in onGetConnectedPlayersAsync", "CLIENT_ERROR");
            } catch (Throwable th2) {
                c87301e6k.A06(A003, "Failed to reject promise after 'onGetConnectedPlayersAsync' error", th2);
            }
        }
    }

    @Override // X.InterfaceC91810fRi
    public void FEO(String str, String str2) {
        C84834dO4 c84834dO4 = this.A0D;
        C87301e6k c87301e6k = c84834dO4.A02;
        C86171dkU c86171dkU = c84834dO4.A01;
        if (c87301e6k.A08 || c87301e6k.A08(str, "onGetInterstitialAdAsync")) {
            return;
        }
        C87116e2S A00 = A00(c87301e6k, "onGetInterstitialAdAsync", str);
        long elapsedRealtime = SystemClock.elapsedRealtime();
        try {
            if (c87301e6k.A07("getinterstitialadsync", str)) {
                if (c86171dkU == null) {
                    c87301e6k.A05(str, "Ads");
                    return;
                }
                C89003ecy c89003ecy = new C89003ecy(c84834dO4, C87301e6k.A01(c84834dO4.A02, str, "getInterstitialAd"));
                InterfaceC91734fQR A002 = C86171dkU.A00(c86171dkU, c89003ecy, str);
                if (A002 != null) {
                    A002.ELI(c86171dkU.A00, new C88952ec9(c89003ecy, str), str2);
                }
                if (A00 != null) {
                    A04(A00, "onGetInterstitialAdAsync", str, elapsedRealtime);
                }
            }
        } catch (Throwable th) {
            A05(A00, "onGetInterstitialAdAsync", str, elapsedRealtime);
            String A003 = C87301e6k.A00(c87301e6k, "SDK callback 'onGetInterstitialAdAsync' threw: ", th.getMessage(), th);
            try {
                InterfaceC91875fSl.A01(c87301e6k.A01, str, "Internal error in onGetInterstitialAdAsync");
            } catch (Throwable th2) {
                c87301e6k.A06(A003, "Failed to reject promise after 'onGetInterstitialAdAsync' error", th2);
            }
        }
    }

    @Override // X.InterfaceC91810fRi
    public void FEQ(String str, List list) {
        InterfaceC91875fSl interfaceC91875fSl;
        String str2;
        String str3;
        List list2;
        C87301e6k c87301e6k = this.A0F;
        if (c87301e6k.A08 || c87301e6k.A08(str, "onGetPlayerDataAsync")) {
            return;
        }
        C87116e2S A00 = A00(c87301e6k, "onGetPlayerDataAsync", str);
        long elapsedRealtime = SystemClock.elapsedRealtime();
        try {
            if (c87301e6k.A07("getplayerdataasync", str)) {
                C87371e8R c87371e8R = this.A0J;
                int intValue = c87371e8R.A06.intValue();
                if (intValue != 2) {
                    if (intValue != 4) {
                        if (intValue != 3) {
                            list2 = c87371e8R.A0D;
                            if (list2.size() >= 100) {
                                C87371e8R.A02(c87371e8R, "Too many pending getPlayerData requests", null);
                                interfaceC91875fSl = c87371e8R.A05;
                                str2 = "Too many pending requests";
                                str3 = "CLIENT_ERROR";
                            }
                        } else if (C87371e8R.A06(c87371e8R, str)) {
                            list2 = c87371e8R.A0D;
                        }
                        list2.add(C02460Cn.A00(str, list));
                        C87371e8R.A00(c87371e8R);
                    } else {
                        interfaceC91875fSl = c87371e8R.A05;
                        str2 = "Failed to fetch player data";
                        str3 = "NETWORK_FAILURE";
                    }
                    interfaceC91875fSl.G32(str, str2, str3);
                } else {
                    C87371e8R.A03(c87371e8R, str, list);
                }
                if (A00 != null) {
                    A04(A00, "onGetPlayerDataAsync", str, elapsedRealtime);
                }
            }
        } catch (Throwable th) {
            A05(A00, "onGetPlayerDataAsync", str, elapsedRealtime);
            String A002 = C87301e6k.A00(c87301e6k, "SDK callback 'onGetPlayerDataAsync' threw: ", th.getMessage(), th);
            try {
                InterfaceC91875fSl.A01(c87301e6k.A01, str, "Internal error in onGetPlayerDataAsync");
            } catch (Throwable th2) {
                c87301e6k.A06(A002, "Failed to reject promise after 'onGetPlayerDataAsync' error", th2);
            }
        }
    }

    @Override // X.InterfaceC91810fRi
    public void FES(String str, String str2) {
        C84834dO4 c84834dO4 = this.A0D;
        C87301e6k c87301e6k = c84834dO4.A02;
        C86171dkU c86171dkU = c84834dO4.A01;
        if (c87301e6k.A08 || c87301e6k.A08(str, "onGetRewardedVideoAsync")) {
            return;
        }
        C87116e2S A00 = A00(c87301e6k, "onGetRewardedVideoAsync", str);
        long elapsedRealtime = SystemClock.elapsedRealtime();
        try {
            if (c87301e6k.A07("getrewardedvideoasync", str)) {
                if (c86171dkU == null) {
                    c87301e6k.A05(str, "Ads");
                    return;
                }
                C89003ecy c89003ecy = new C89003ecy(c84834dO4, C87301e6k.A01(c84834dO4.A02, str, "getRewardedVideo"));
                InterfaceC91734fQR A002 = C86171dkU.A00(c86171dkU, c89003ecy, str);
                if (A002 != null) {
                    A002.ELN(c86171dkU.A00, new C88952ec9(c89003ecy, str), str2);
                }
                if (A00 != null) {
                    A04(A00, "onGetRewardedVideoAsync", str, elapsedRealtime);
                }
            }
        } catch (Throwable th) {
            A05(A00, "onGetRewardedVideoAsync", str, elapsedRealtime);
            String A003 = C87301e6k.A00(c87301e6k, "SDK callback 'onGetRewardedVideoAsync' threw: ", th.getMessage(), th);
            try {
                InterfaceC91875fSl.A01(c87301e6k.A01, str, "Internal error in onGetRewardedVideoAsync");
            } catch (Throwable th2) {
                c87301e6k.A06(A003, "Failed to reject promise after 'onGetRewardedVideoAsync' error", th2);
            }
        }
    }

    @Override // X.InterfaceC91810fRi
    public void FEU(String str, String str2) {
        C87301e6k c87301e6k = this.A0F;
        if (c87301e6k.A08 || c87301e6k.A08(str, "onGetSignedPlayerInfoAsync")) {
            return;
        }
        C87116e2S A00 = A00(c87301e6k, "onGetSignedPlayerInfoAsync", str);
        long elapsedRealtime = SystemClock.elapsedRealtime();
        try {
            if (c87301e6k.A07("getsignedplayerinfoasync", str)) {
                XN2 xn2 = this.A07;
                if (xn2 == null) {
                    c87301e6k.A06("instant_game_v2_sdk", "SDK info helper not available for getSignedPlayerInfo", null);
                    this.A08.G32(str, "SDK info helper not available", "CLIENT_ERROR");
                    return;
                }
                xn2.A01(this.A03, new C88999ecu(this, str, c87301e6k.A04(str, "getSignedPlayerInfo", Operation.DEFAULT_OP_TIMEOUT_MS)), this.A0K.A00, str2);
                if (A00 != null) {
                    A04(A00, "onGetSignedPlayerInfoAsync", str, elapsedRealtime);
                }
            }
        } catch (Throwable th) {
            A05(A00, "onGetSignedPlayerInfoAsync", str, elapsedRealtime);
            String A002 = C87301e6k.A00(c87301e6k, "SDK callback 'onGetSignedPlayerInfoAsync' threw: ", th.getMessage(), th);
            try {
                c87301e6k.A01.G32(str, "Internal error in onGetSignedPlayerInfoAsync", "CLIENT_ERROR");
            } catch (Throwable th2) {
                c87301e6k.A06(A002, "Failed to reject promise after 'onGetSignedPlayerInfoAsync' error", th2);
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:33:0x0053, code lost:
    
        if (r4 == null) goto L22;
     */
    @Override // X.InterfaceC91810fRi
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void FF0(String str) {
        C84834dO4 c84834dO4 = this.A0D;
        C87301e6k c87301e6k = c84834dO4.A02;
        C86171dkU c86171dkU = c84834dO4.A01;
        if (c87301e6k.A08 || c87301e6k.A08(str, "onHideBannerAdAsync")) {
            return;
        }
        C87116e2S A00 = A00(c87301e6k, "onHideBannerAdAsync", str);
        long elapsedRealtime = SystemClock.elapsedRealtime();
        try {
            if (c87301e6k.A07("hidebanneradasync", str)) {
                if (c86171dkU == null) {
                    c87301e6k.A05(str, "Ads");
                    return;
                }
                C89003ecy c89003ecy = new C89003ecy(c84834dO4, C87301e6k.A01(c84834dO4.A02, str, "hideBannerAd"));
                c84834dO4.A00.post(new RunnableC90688f6x(c86171dkU, c89003ecy, new C89002ecx(c89003ecy, c84834dO4), c84834dO4, str));
                if (A00 != null) {
                    try {
                        A00.A06("onHideBannerAdAsync", str, AbstractC71803Yog.A09(elapsedRealtime));
                    } catch (Throwable th) {
                        th = th;
                        A00.A07("onHideBannerAdAsync", str, AbstractC71803Yog.A09(elapsedRealtime));
                        String A002 = C87301e6k.A00(c87301e6k, "SDK callback 'onHideBannerAdAsync' threw: ", th.getMessage(), th);
                        try {
                            InterfaceC91875fSl.A01(c87301e6k.A01, str, "Internal error in onHideBannerAdAsync");
                        } catch (Throwable th2) {
                            c87301e6k.A06(A002, "Failed to reject promise after 'onHideBannerAdAsync' error", th2);
                        }
                    }
                }
            }
        } catch (Throwable th3) {
            th = th3;
        }
    }

    @Override // X.InterfaceC91810fRi
    public void FFG(String str, int i) {
        InterfaceC102348j4H interfaceC102348j4H;
        C87301e6k c87301e6k = this.A0F;
        if (c87301e6k.A08) {
            return;
        }
        C87116e2S c87116e2S = c87301e6k.A02;
        A01(c87116e2S, "onHttpError");
        long elapsedRealtime = SystemClock.elapsedRealtime();
        try {
            C86291dmo c86291dmo = this.A0G;
            if (c86291dmo != null && (interfaceC102348j4H = c86291dmo.A08) != null) {
                interfaceC102348j4H.invoke(str, Integer.valueOf(i));
            }
            if (c87116e2S != null) {
                A03(c87116e2S, "onHttpError", elapsedRealtime);
            }
        } catch (Throwable th) {
            A02(c87116e2S, "onHttpError", elapsedRealtime);
            C87301e6k.A02(c87301e6k, "SDK callback 'onHttpError' threw: ", th.getMessage(), th);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:46:0x005f, code lost:
    
        if (r5 == null) goto L33;
     */
    @Override // X.InterfaceC91810fRi
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void FGU(String str, String str2) {
        C87301e6k c87301e6k = this.A0F;
        if (c87301e6k.A08 || c87301e6k.A08(str, "onInitializeAsync")) {
            return;
        }
        C87116e2S A00 = A00(c87301e6k, "onInitializeAsync", str);
        long elapsedRealtime = SystemClock.elapsedRealtime();
        try {
            C85105dSl c85105dSl = this.A0A;
            if (c85105dSl != null) {
                c85105dSl.A01.A0D(EnumC84267dE0.A0X);
            }
            C85090dSW c85090dSW = this.A0C;
            if (c85090dSW == null) {
                RunnableC90274eyL runnableC90274eyL = new RunnableC90274eyL(this, str);
                synchronized (this.A0M) {
                    List list = this.A0N;
                    list.add(str);
                    this.A0O.put(str, runnableC90274eyL);
                    list.size();
                }
                this.A01.postDelayed(runnableC90274eyL, 30000L);
                C85090dSW c85090dSW2 = this.A0C;
                if (c85090dSW2 != null) {
                    A06(c85090dSW2, this);
                    return;
                }
                return;
            }
            A07(c85090dSW, str);
            if (A00 != null) {
                try {
                    A00.A06("onInitializeAsync", str, AbstractC71803Yog.A09(elapsedRealtime));
                } catch (Throwable th) {
                    th = th;
                    A00.A07("onInitializeAsync", str, AbstractC71803Yog.A09(elapsedRealtime));
                    C87301e6k.A03(c87301e6k, "SDK callback 'onInitializeAsync' threw: ", th.getMessage(), th);
                    try {
                        InterfaceC91875fSl.A01(c87301e6k.A01, str, "Internal error in onInitializeAsync");
                    } catch (Throwable th2) {
                        c87301e6k.A06("instant_game_v2_sdk", "Failed to reject promise after 'onInitializeAsync' error", th2);
                    }
                }
            }
        } catch (Throwable th3) {
            th = th3;
        }
    }

    @Override // X.InterfaceC91810fRi
    public void FI4(String str, String str2, String str3, int i) {
        InterfaceC87864aF interfaceC87864aF;
        C65054Vlt.A17(str, 0);
        C87301e6k c87301e6k = this.A0F;
        if (c87301e6k.A08) {
            return;
        }
        C87116e2S c87116e2S = c87301e6k.A02;
        A01(c87116e2S, "onJsConsoleMessage");
        long elapsedRealtime = SystemClock.elapsedRealtime();
        try {
            C86291dmo c86291dmo = this.A0G;
            if (c86291dmo != null && (interfaceC87864aF = c86291dmo.A09) != null) {
                interfaceC87864aF.invoke(str, str2, str3, Integer.valueOf(i));
            }
            if (c87116e2S != null) {
                A03(c87116e2S, "onJsConsoleMessage", elapsedRealtime);
            }
        } catch (Throwable th) {
            A02(c87116e2S, "onJsConsoleMessage", elapsedRealtime);
            C87301e6k.A02(c87301e6k, "SDK callback 'onJsConsoleMessage' threw: ", th.getMessage(), th);
        }
    }

    @Override // X.InterfaceC91810fRi
    public void FJQ(String str, String str2, String str3, String str4) {
        C84834dO4 c84834dO4 = this.A0D;
        C87301e6k c87301e6k = c84834dO4.A02;
        C86171dkU c86171dkU = c84834dO4.A01;
        if (c87301e6k.A08 || c87301e6k.A08(str, "onLoadAdAsync")) {
            return;
        }
        C87116e2S A00 = A00(c87301e6k, "onLoadAdAsync", str);
        long elapsedRealtime = SystemClock.elapsedRealtime();
        try {
            if (c87301e6k.A07("loadadasync", str)) {
                if (c86171dkU == null) {
                    c87301e6k.A05(str, "Ads");
                    return;
                }
                C89003ecy c89003ecy = new C89003ecy(c84834dO4, C87301e6k.A01(c84834dO4.A02, str, "loadAd"));
                InterfaceC91734fQR A002 = C86171dkU.A00(c86171dkU, c89003ecy, str);
                if (A002 != null) {
                    String str5 = c86171dkU.A01;
                    String str6 = c86171dkU.A02;
                    if (str6 == null) {
                        str6 = "";
                    }
                    A002.Eep(new C88952ec9(c89003ecy, str), str2, str5, str6, str3, str4);
                }
                if (A00 != null) {
                    A04(A00, "onLoadAdAsync", str, elapsedRealtime);
                }
            }
        } catch (Throwable th) {
            A05(A00, "onLoadAdAsync", str, elapsedRealtime);
            String A003 = C87301e6k.A00(c87301e6k, "SDK callback 'onLoadAdAsync' threw: ", th.getMessage(), th);
            try {
                InterfaceC91875fSl.A01(c87301e6k.A01, str, "Internal error in onLoadAdAsync");
            } catch (Throwable th2) {
                c87301e6k.A06(A003, "Failed to reject promise after 'onLoadAdAsync' error", th2);
            }
        }
    }

    @Override // X.InterfaceC91810fRi
    public void FJS(String str, String str2, String str3) {
        String str4 = str3;
        C84834dO4 c84834dO4 = this.A0D;
        C87301e6k c87301e6k = c84834dO4.A02;
        C86171dkU c86171dkU = c84834dO4.A01;
        if (c87301e6k.A08 || c87301e6k.A08(str, "onLoadBannerAdAsync")) {
            return;
        }
        C87116e2S A00 = A00(c87301e6k, "onLoadBannerAdAsync", str);
        long elapsedRealtime = SystemClock.elapsedRealtime();
        try {
            if (c87301e6k.A07("loadbanneradasync", str)) {
                if (c86171dkU == null) {
                    c87301e6k.A05(str, "Ads");
                    return;
                }
                if (c84834dO4.A05) {
                    str4 = "bottom";
                }
                c84834dO4.A00.post(new RunnableC90726f7c(c86171dkU, new C89003ecy(c84834dO4, C87301e6k.A01(c84834dO4.A02, str, "loadBannerAd")), c84834dO4, str, str2, str4));
                if (A00 != null) {
                    A04(A00, "onLoadBannerAdAsync", str, elapsedRealtime);
                }
            }
        } catch (Throwable th) {
            A05(A00, "onLoadBannerAdAsync", str, elapsedRealtime);
            String A002 = C87301e6k.A00(c87301e6k, "SDK callback 'onLoadBannerAdAsync' threw: ", th.getMessage(), th);
            try {
                InterfaceC91875fSl.A01(c87301e6k.A01, str, "Internal error in onLoadBannerAdAsync");
            } catch (Throwable th2) {
                c87301e6k.A06(A002, "Failed to reject promise after 'onLoadBannerAdAsync' error", th2);
            }
        }
    }

    @Override // X.InterfaceC91810fRi
    public void FLZ(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, boolean z, boolean z2) {
        String str11 = str2;
        String str12 = this.A0U;
        C87301e6k c87301e6k = this.A0F;
        if (str12 != null) {
            c87301e6k.A01.G32(str, "Match already in progress", "PENDING_REQUEST");
            return;
        }
        C87273e67 c87273e67 = this.A0E.A01;
        if (c87301e6k.A08 || c87301e6k.A08(str, "onMatchPlayerAsync")) {
            return;
        }
        C87116e2S A00 = A00(c87301e6k, "onMatchPlayerAsync", str);
        long elapsedRealtime = SystemClock.elapsedRealtime();
        try {
            if (c87301e6k.A07("matchplayerasync", str)) {
                if (c87273e67 == null) {
                    c87301e6k.A05(str, "Matchmaking");
                    return;
                }
                this.A0U = str;
                JSONObject A1C = AnonymousClass001.A1C();
                if (str2 == null) {
                    str11 = "";
                }
                A1C.put("match_tag", str11);
                A1C.put("switch_context_when_matched", z);
                A1C.put("is_offline_match", z2);
                if (str3 != null) {
                    A1C.put(AnonymousClass000.A00(460), str3);
                }
                if (str4 != null) {
                    A1C.put("dialog_text_line_one", str4);
                }
                if (str5 != null) {
                    A1C.put("dialog_text_line_two", str5);
                }
                if (str6 != null) {
                    A1C.put("dialog_button_text", str6);
                }
                if (str7 != null) {
                    A1C.put("banner_search_text", str7);
                }
                if (str8 != null) {
                    A1C.put("banner_retry_text", str8);
                }
                if (str9 != null) {
                    A1C.put("banner_match_found_text", str9);
                }
                if (str10 != null) {
                    A1C.put("banner_user_already_in_thread_text", str10);
                }
                Function0 A04 = c87301e6k.A04(str, "matchPlayer", 60000L);
                c87273e67.A04(new C89006ed1(this, A04, 3), str, "match_player", "", AbstractC213519w.A0u(A1C));
                RunnableC89852erV runnableC89852erV = new RunnableC89852erV(this);
                this.A0T = runnableC89852erV;
                this.A02.postDelayed(runnableC89852erV, 60000L);
                if (A00 != null) {
                    A04(A00, "onMatchPlayerAsync", str, elapsedRealtime);
                }
            }
        } catch (Throwable th) {
            A05(A00, "onMatchPlayerAsync", str, elapsedRealtime);
            String A002 = C87301e6k.A00(c87301e6k, "SDK callback 'onMatchPlayerAsync' threw: ", th.getMessage(), th);
            try {
                InterfaceC91875fSl.A01(c87301e6k.A01, str, "Internal error in onMatchPlayerAsync");
            } catch (Throwable th2) {
                c87301e6k.A06(A002, "Failed to reject promise after 'onMatchPlayerAsync' error", th2);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC91810fRi
    public void FSG(String str) {
        View view;
        C87301e6k c87301e6k = this.A0I.A01;
        if (c87301e6k.A08 || c87301e6k.A08(str, "onPerformHapticFeedbackAsync")) {
            return;
        }
        C87116e2S A00 = A00(c87301e6k, "onPerformHapticFeedbackAsync", str);
        long elapsedRealtime = SystemClock.elapsedRealtime();
        try {
            if (c87301e6k.A07("performhapticfeedbackasync", str)) {
                InterfaceC91875fSl interfaceC91875fSl = c87301e6k.A01;
                if (!(interfaceC91875fSl instanceof View) || (view = (View) interfaceC91875fSl) == null) {
                    c87301e6k.A06("instant_game_v2_sdk", "Haptic feedback unavailable: gameHost is not a View", null);
                } else {
                    view.performHapticFeedback(1);
                }
                interfaceC91875fSl.GAM(str, null);
                if (A00 != null) {
                    A04(A00, "onPerformHapticFeedbackAsync", str, elapsedRealtime);
                }
            }
        } catch (Throwable th) {
            A05(A00, "onPerformHapticFeedbackAsync", str, elapsedRealtime);
            String A002 = C87301e6k.A00(c87301e6k, "SDK callback 'onPerformHapticFeedbackAsync' threw: ", th.getMessage(), th);
            try {
                InterfaceC91875fSl.A01(c87301e6k.A01, str, "Internal error in onPerformHapticFeedbackAsync");
            } catch (Throwable th2) {
                c87301e6k.A06(A002, "Failed to reject promise after 'onPerformHapticFeedbackAsync' error", th2);
            }
        }
    }

    @Override // X.InterfaceC91810fRi
    public void FVs(int i) {
        Function1 function1;
        C87301e6k c87301e6k = this.A0F;
        if (c87301e6k.A08) {
            return;
        }
        C87116e2S c87116e2S = c87301e6k.A02;
        A01(c87116e2S, "onProgressLoad");
        long elapsedRealtime = SystemClock.elapsedRealtime();
        try {
            C86291dmo c86291dmo = this.A0G;
            if (c86291dmo != null && (function1 = c86291dmo.A04) != null) {
                AbstractC45133MnC.A1W(function1, i);
            }
            if (c87116e2S != null) {
                A03(c87116e2S, "onProgressLoad", elapsedRealtime);
            }
        } catch (Throwable th) {
            A02(c87116e2S, "onProgressLoad", elapsedRealtime);
            C87301e6k.A02(c87301e6k, "SDK callback 'onProgressLoad' threw: ", th.getMessage(), th);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:38:0x0075, code lost:
    
        if (r4 == null) goto L27;
     */
    @Override // X.InterfaceC91810fRi
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void FWJ(String str, String str2, String str3) {
        Activity activity;
        C86226dle c86226dle = this.A0H;
        C87301e6k c87301e6k = c86226dle.A02;
        C84755dMT c84755dMT = c86226dle.A00;
        if (c87301e6k.A08 || c87301e6k.A08(str, "onPurchaseAsync")) {
            return;
        }
        C87116e2S A00 = A00(c87301e6k, "onPurchaseAsync", str);
        long elapsedRealtime = SystemClock.elapsedRealtime();
        try {
            if (c87301e6k.A07("purchaseasync", str)) {
                if (c84755dMT == null) {
                    c87301e6k.A05(str, "Payments");
                    return;
                }
                C86226dle.A00(c86226dle, str, C5N8.A00(403));
                c86226dle.A03.put(str, EnumC95118gXT.A05);
                Context context = c84755dMT.A00;
                if (!(context instanceof Activity) || (activity = (Activity) context) == null) {
                    c84755dMT.A03.A00(str, "Activity context required for purchase", "CLIENT_ERROR");
                } else {
                    ((C98084hXK) AbstractC213519w.A0l(c84755dMT.A01)).A02(activity, AbstractC61783Aq.A08(c84755dMT.A00, AbstractC213719y.A0K()), str, str2, str3);
                }
                if (A00 != null) {
                    try {
                        A00.A06("onPurchaseAsync", str, AbstractC71803Yog.A09(elapsedRealtime));
                    } catch (Throwable th) {
                        th = th;
                        A00.A07("onPurchaseAsync", str, AbstractC71803Yog.A09(elapsedRealtime));
                        String A002 = C87301e6k.A00(c87301e6k, "SDK callback 'onPurchaseAsync' threw: ", th.getMessage(), th);
                        try {
                            InterfaceC91875fSl.A01(c87301e6k.A01, str, "Internal error in onPurchaseAsync");
                        } catch (Throwable th2) {
                            c87301e6k.A06(A002, "Failed to reject promise after 'onPurchaseAsync' error", th2);
                        }
                    }
                }
            }
        } catch (Throwable th3) {
            th = th3;
        }
    }

    @Override // X.InterfaceC91810fRi
    public void FWo() {
        C87301e6k c87301e6k = this.A0F;
        if (c87301e6k.A08) {
            return;
        }
        C87116e2S c87116e2S = c87301e6k.A02;
        A01(c87116e2S, "onQuitGame");
        long elapsedRealtime = SystemClock.elapsedRealtime();
        try {
            this.A0R.invoke();
            if (c87116e2S != null) {
                A03(c87116e2S, "onQuitGame", elapsedRealtime);
            }
        } catch (Throwable th) {
            A02(c87116e2S, "onQuitGame", elapsedRealtime);
            C87301e6k.A02(c87301e6k, "SDK callback 'onQuitGame' threw: ", th.getMessage(), th);
        }
    }

    @Override // X.InterfaceC91810fRi
    public void FY2() {
        this.A0F.A06("instant_game_v2_sdk", "onRegisterScreenshotProvider not implemented (V2)", null);
    }

    @Override // X.InterfaceC91810fRi
    public void FYj(String str) {
        Function1 function1;
        C65054Vlt.A17(str, 0);
        C87301e6k c87301e6k = this.A0F;
        if (c87301e6k.A08) {
            return;
        }
        C87116e2S c87116e2S = c87301e6k.A02;
        A01(c87116e2S, "onRenderProcessGone");
        long elapsedRealtime = SystemClock.elapsedRealtime();
        try {
            C86291dmo c86291dmo = this.A0G;
            if (c86291dmo != null && (function1 = c86291dmo.A05) != null) {
                function1.invoke(str);
            }
            if (c87116e2S != null) {
                A03(c87116e2S, "onRenderProcessGone", elapsedRealtime);
            }
        } catch (Throwable th) {
            A02(c87116e2S, "onRenderProcessGone", elapsedRealtime);
            C87301e6k.A02(c87301e6k, "SDK callback 'onRenderProcessGone' threw: ", th.getMessage(), th);
        }
    }

    @Override // X.InterfaceC91810fRi
    public void FdS(String str, String str2, String str3, String str4, boolean z) {
        C87301e6k c87301e6k = this.A0F;
        if (c87301e6k.A08 || c87301e6k.A08(str, "onSendPassThroughAsync")) {
            return;
        }
        C87116e2S A00 = A00(c87301e6k, "onSendPassThroughAsync", str);
        long elapsedRealtime = SystemClock.elapsedRealtime();
        try {
            if (c87301e6k.A09(str4, str, "onSendPassThroughAsync") && c87301e6k.A07("sendpassthroughasync", str)) {
                C55062RIk c55062RIk = this.A06;
                if (c55062RIk == null) {
                    c87301e6k.A06("instant_game_v2_sdk", "Passthrough helper not available", null);
                    this.A08.G32(str, "Passthrough helper not available", "CLIENT_ERROR");
                    return;
                }
                Function0 A04 = c87301e6k.A04(str, "sendPassThrough", Operation.DEFAULT_OP_TIMEOUT_MS);
                C86523dr4 c86523dr4 = this.A0K;
                String str5 = c86523dr4.A07;
                boolean A11 = AnonymousClass002.A11(c86523dr4.A00);
                int length = str4.length();
                StringBuilder A0y = AnonymousClass001.A0y("sendPassThrough: request=", str2);
                A0y.append(", gameSessionId=");
                A0y.append(str5);
                A0y.append(", gameInfoNull=");
                A0y.append(A11);
                A0y.append(", isSecureShield=");
                A0y.append(z);
                C15700sj.A0F("InstantGameV2Sdk", AbstractC213719y.A0t(", dataLen=", A0y, length));
                c55062RIk.A00(this.A03, new C88991ecm(this, str, A04), c86523dr4.A00, Boolean.valueOf(z), str2, str3, str4, c86523dr4.A07);
                if (A00 != null) {
                    A04(A00, "onSendPassThroughAsync", str, elapsedRealtime);
                }
            }
        } catch (Throwable th) {
            A05(A00, "onSendPassThroughAsync", str, elapsedRealtime);
            String A002 = C87301e6k.A00(c87301e6k, "SDK callback 'onSendPassThroughAsync' threw: ", th.getMessage(), th);
            try {
                c87301e6k.A01.G32(str, "Internal error in onSendPassThroughAsync", "CLIENT_ERROR");
            } catch (Throwable th2) {
                c87301e6k.A06(A002, "Failed to reject promise after 'onSendPassThroughAsync' error", th2);
            }
        }
    }

    @Override // X.InterfaceC91810fRi
    public void Fdn(String str, String str2) {
        ClipboardManager clipboardManager;
        C84875dOu c84875dOu = this.A0I;
        C87301e6k c87301e6k = c84875dOu.A01;
        if (c87301e6k.A08 || c87301e6k.A08(str, "onSetClipboardTextAsync")) {
            return;
        }
        C87116e2S A00 = A00(c87301e6k, "onSetClipboardTextAsync", str);
        long elapsedRealtime = SystemClock.elapsedRealtime();
        try {
            if (c87301e6k.A07("setclipboardtextasync", str)) {
                if (AbstractC27617Dvx.A1b(str2).length > 65536) {
                    c87301e6k.A06("instant_game_v2_sdk", "Clipboard text exceeds maximum size", null);
                    c87301e6k.A01.G32(str, "Clipboard text exceeds maximum size", "INVALID_PARAM");
                    return;
                }
                Context context = c84875dOu.A00;
                Object systemService = context != null ? context.getSystemService("clipboard") : null;
                if (!(systemService instanceof ClipboardManager) || (clipboardManager = (ClipboardManager) systemService) == null) {
                    c87301e6k.A06("instant_game_v2_sdk", "Clipboard not available", null);
                    c87301e6k.A01.G32(str, "Clipboard not available", "CLIENT_ERROR");
                } else {
                    clipboardManager.setPrimaryClip(ClipData.newPlainText("instant_game_clip", str2));
                    c87301e6k.A01.GAM(str, null);
                }
                if (A00 != null) {
                    A04(A00, "onSetClipboardTextAsync", str, elapsedRealtime);
                }
            }
        } catch (Throwable th) {
            A05(A00, "onSetClipboardTextAsync", str, elapsedRealtime);
            C87301e6k.A03(c87301e6k, "SDK callback 'onSetClipboardTextAsync' threw: ", th.getMessage(), th);
            try {
                c87301e6k.A01.G32(str, "Internal error in onSetClipboardTextAsync", "CLIENT_ERROR");
            } catch (Throwable th2) {
                c87301e6k.A06("instant_game_v2_sdk", "Failed to reject promise after 'onSetClipboardTextAsync' error", th2);
            }
        }
    }

    @Override // X.InterfaceC91810fRi
    public void Fdu(String str, JSONObject jSONObject) {
        InterfaceC91875fSl interfaceC91875fSl;
        String str2;
        String str3;
        List list;
        C87301e6k c87301e6k = this.A0F;
        if (c87301e6k.A08 || c87301e6k.A08(str, "onSetPlayerDataAsync")) {
            return;
        }
        C87116e2S A00 = A00(c87301e6k, "onSetPlayerDataAsync", str);
        long elapsedRealtime = SystemClock.elapsedRealtime();
        try {
            if (c87301e6k.A07("setplayerdataasync", str)) {
                C87371e8R c87371e8R = this.A0J;
                int intValue = c87371e8R.A06.intValue();
                if (intValue != 2) {
                    if (intValue != 4) {
                        if (intValue != 3) {
                            list = c87371e8R.A0E;
                            if (list.size() >= 100) {
                                C87371e8R.A02(c87371e8R, "Too many pending setPlayerData requests", null);
                                interfaceC91875fSl = c87371e8R.A05;
                                str2 = "Too many pending requests";
                                str3 = "CLIENT_ERROR";
                            }
                        } else if (C87371e8R.A06(c87371e8R, str)) {
                            list = c87371e8R.A0E;
                        }
                        list.add(C02460Cn.A00(str, jSONObject));
                        C87371e8R.A00(c87371e8R);
                    } else {
                        interfaceC91875fSl = c87371e8R.A05;
                        str2 = "Failed to fetch player data";
                        str3 = "NETWORK_FAILURE";
                    }
                    interfaceC91875fSl.G32(str, str2, str3);
                } else {
                    C87371e8R.A05(c87371e8R, str, jSONObject);
                    if (!c87371e8R.A0I) {
                        c87371e8R.A0I = true;
                        AbstractC57875Sfu.A0J(c87371e8R.A0F).postDelayed(c87371e8R.A07, 5000L);
                    }
                }
                if (A00 != null) {
                    A04(A00, "onSetPlayerDataAsync", str, elapsedRealtime);
                }
            }
        } catch (Throwable th) {
            A05(A00, "onSetPlayerDataAsync", str, elapsedRealtime);
            String A002 = C87301e6k.A00(c87301e6k, "SDK callback 'onSetPlayerDataAsync' threw: ", th.getMessage(), th);
            try {
                InterfaceC91875fSl.A01(c87301e6k.A01, str, "Internal error in onSetPlayerDataAsync");
            } catch (Throwable th2) {
                c87301e6k.A06(A002, "Failed to reject promise after 'onSetPlayerDataAsync' error", th2);
            }
        }
    }

    @Override // X.InterfaceC91810fRi
    public void Fdx(String str) {
        C87301e6k c87301e6k = this.A0F;
        if (c87301e6k.A08) {
            return;
        }
        C87116e2S c87116e2S = c87301e6k.A02;
        A01(c87116e2S, "onSetSessionData");
        long elapsedRealtime = SystemClock.elapsedRealtime();
        try {
            if (str.length() * 3 <= 1000000 || AbstractC27617Dvx.A1b(str).length <= 1000000) {
                this.A0K.A06 = str;
            } else {
                c87301e6k.A06("instant_game_v2_sdk", "Game session data exceeded 1000000 byte limit", null);
            }
            if (c87116e2S != null) {
                A03(c87116e2S, "onSetSessionData", elapsedRealtime);
            }
        } catch (Throwable th) {
            A02(c87116e2S, "onSetSessionData", elapsedRealtime);
            C87301e6k.A02(c87301e6k, "SDK callback 'onSetSessionData' threw: ", th.getMessage(), th);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:35:0x0093, code lost:
    
        if (r2 == null) goto L35;
     */
    @Override // X.InterfaceC91810fRi
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void Fe7(InstantGameShareMedia instantGameShareMedia, String str, String str2, String str3, String str4, String str5, JSONObject jSONObject, boolean z) {
        Function1 function1;
        if (instantGameShareMedia instanceof InstantGameImageShareMedia) {
            try {
                jSONObject.put("image", ((InstantGameImageShareMedia) instantGameShareMedia).A00);
                C86279dmb c86279dmb = this.A0I.A02;
                if (c86279dmb != null && (function1 = c86279dmb.A03) != null) {
                    function1.invoke(jSONObject);
                }
            } catch (Exception e) {
                this.A0F.A06("instant_game_v2_sdk", "onShareAsync: failed to persist messageContent", e);
            }
        }
        C87301e6k c87301e6k = this.A0F;
        C86279dmb c86279dmb2 = this.A0I.A02;
        try {
            if (z) {
                C1RU c1ru = c86279dmb2 != null ? c86279dmb2.A08 : null;
                if (c87301e6k.A08 || c87301e6k.A08(str, "onShareAsync")) {
                    return;
                }
                C87116e2S A00 = A00(c87301e6k, "onShareAsync", str);
                long elapsedRealtime = SystemClock.elapsedRealtime();
                try {
                    if (c87301e6k.A07("shareasync", str)) {
                        if (c1ru == null) {
                            c87301e6k.A05(str, "Custom share dialog");
                            return;
                        }
                        Function0 function0 = this.A0S;
                        if (function0 != null) {
                            function0.invoke();
                        }
                        this.A0S = c87301e6k.A04(str, "share_custom", 120000L);
                        c1ru.invoke(str, str2, instantGameShareMedia, str3, str4, str5, true);
                        if (A00 != null) {
                            A04(A00, "onShareAsync", str, elapsedRealtime);
                            return;
                        }
                        return;
                    }
                    return;
                } catch (Throwable th) {
                    A05(A00, "onShareAsync", str, elapsedRealtime);
                    c87301e6k.A06("instant_game_v2_sdk", C0PJ.A1X("SDK callback 'onShareAsync' threw: ", th), th);
                    c87301e6k.A01.G32(str, "Internal error in onShareAsync", "CLIENT_ERROR");
                    return;
                }
            }
            InterfaceC87864aF interfaceC87864aF = c86279dmb2 != null ? c86279dmb2.A07 : null;
            if (c87301e6k.A08 || c87301e6k.A08(str, "onShareAsync")) {
                return;
            }
            C87116e2S A002 = A00(c87301e6k, "onShareAsync", str);
            long elapsedRealtime2 = SystemClock.elapsedRealtime();
            try {
                if (c87301e6k.A07("shareasync", str)) {
                    if (interfaceC87864aF == null) {
                        c87301e6k.A05(str, "USS sharing");
                        return;
                    }
                    interfaceC87864aF.invoke(str2, str3, instantGameShareMedia, new C64083VQl(C87301e6k.A01(c87301e6k, str, "share_uss"), this, str, 24));
                    if (A002 != null) {
                        try {
                            A002.A06("onShareAsync", str, AbstractC71803Yog.A09(elapsedRealtime2));
                        } catch (Throwable th2) {
                            th = th2;
                            A002.A07("onShareAsync", str, AbstractC71803Yog.A09(elapsedRealtime2));
                            c87301e6k.A06("instant_game_v2_sdk", C0PJ.A1X("SDK callback 'onShareAsync' threw: ", th), th);
                            c87301e6k.A01.G32(str, "Internal error in onShareAsync", "CLIENT_ERROR");
                        }
                    }
                }
            } catch (Throwable th3) {
                th = th3;
            }
        } catch (Throwable th4) {
            c87301e6k.A06("instant_game_v2_sdk", "Failed to reject promise after 'onShareAsync' error", th4);
        }
    }

    @Override // X.InterfaceC91810fRi
    public void FeS(String str, String str2) {
        C84834dO4 c84834dO4 = this.A0D;
        C87301e6k c87301e6k = c84834dO4.A02;
        C86171dkU c86171dkU = c84834dO4.A01;
        if (c87301e6k.A08 || c87301e6k.A08(str, "onShowAdAsync")) {
            return;
        }
        C87116e2S A00 = A00(c87301e6k, "onShowAdAsync", str);
        long elapsedRealtime = SystemClock.elapsedRealtime();
        try {
            if (c87301e6k.A07("showadasync", str)) {
                if (c86171dkU == null) {
                    c87301e6k.A05(str, "Ads");
                    return;
                }
                C89003ecy c89003ecy = new C89003ecy(c84834dO4, C87301e6k.A01(c84834dO4.A02, str, "showAd"));
                InterfaceC91734fQR A002 = C86171dkU.A00(c86171dkU, c89003ecy, str);
                if (A002 != null) {
                    A002.Gb3(new C88952ec9(c89003ecy, str), str2);
                }
                if (A00 != null) {
                    A04(A00, "onShowAdAsync", str, elapsedRealtime);
                }
            }
        } catch (Throwable th) {
            A05(A00, "onShowAdAsync", str, elapsedRealtime);
            String A003 = C87301e6k.A00(c87301e6k, "SDK callback 'onShowAdAsync' threw: ", th.getMessage(), th);
            try {
                InterfaceC91875fSl.A01(c87301e6k.A01, str, "Internal error in onShowAdAsync");
            } catch (Throwable th2) {
                c87301e6k.A06(A003, "Failed to reject promise after 'onShowAdAsync' error", th2);
            }
        }
    }

    @Override // X.InterfaceC91810fRi
    public void Fhi(String str) {
        C84875dOu c84875dOu = this.A0I;
        C87301e6k c87301e6k = c84875dOu.A01;
        Object invoke = c84875dOu.A06.invoke();
        if (c87301e6k.A08 || c87301e6k.A08(str, "onSubscribeBotAsync")) {
            return;
        }
        C87116e2S A00 = A00(c87301e6k, "onSubscribeBotAsync", str);
        long elapsedRealtime = SystemClock.elapsedRealtime();
        try {
            if (c87301e6k.A07("subscribebotasync", str)) {
                if (invoke == null) {
                    c87301e6k.A05(str, "Bot subscription");
                    return;
                }
                ((C87273e67) invoke).A04(new C89006ed1(c84875dOu, C87301e6k.A01(c87301e6k, str, "subscribeBot"), 2), str, "subscribe_bot", "", "{}");
                if (A00 != null) {
                    A04(A00, "onSubscribeBotAsync", str, elapsedRealtime);
                }
            }
        } catch (Throwable th) {
            A05(A00, "onSubscribeBotAsync", str, elapsedRealtime);
            String A002 = C87301e6k.A00(c87301e6k, "SDK callback 'onSubscribeBotAsync' threw: ", th.getMessage(), th);
            try {
                InterfaceC91875fSl.A01(c87301e6k.A01, str, "Internal error in onSubscribeBotAsync");
            } catch (Throwable th2) {
                c87301e6k.A06(A002, "Failed to reject promise after 'onSubscribeBotAsync' error", th2);
            }
        }
    }

    @Override // X.InterfaceC91810fRi
    public void Fja(String str, String str2, String str3) {
        C87301e6k c87301e6k = this.A0F;
        if (c87301e6k.A08 || c87301e6k.A08(str, "onSwitchGameAsync")) {
            return;
        }
        C87116e2S A00 = A00(c87301e6k, "onSwitchGameAsync", str);
        long elapsedRealtime = SystemClock.elapsedRealtime();
        try {
            if (c87301e6k.A07("gameswitch", str)) {
                C87273e67 c87273e67 = this.A0E.A01;
                if (c87273e67 == null) {
                    A09(this, str, str2, str3);
                    return;
                }
                JSONObject put = AnonymousClass001.A1C().put("game_id", str2).put("entry_point_data", str3);
                C86541drM c86541drM = this.A0K.A00;
                JSONObject putOpt = put.putOpt("source_game_id", c86541drM != null ? c86541drM.A0W : null);
                c87273e67.A04(new C89005ed0(this, str2, str3, C87301e6k.A01(c87301e6k, str, "switchGame")), str, "GAME_SWITCH", "", AbstractC213519w.A0u(putOpt));
                if (A00 != null) {
                    A04(A00, "onSwitchGameAsync", str, elapsedRealtime);
                }
            }
        } catch (Throwable th) {
            A05(A00, "onSwitchGameAsync", str, elapsedRealtime);
            String A002 = C87301e6k.A00(c87301e6k, "SDK callback 'onSwitchGameAsync' threw: ", th.getMessage(), th);
            try {
                InterfaceC91875fSl.A01(c87301e6k.A01, str, "Internal error in onSwitchGameAsync");
            } catch (Throwable th2) {
                c87301e6k.A06(A002, "Failed to reject promise after 'onSwitchGameAsync' error", th2);
            }
        }
    }

    @Override // X.InterfaceC91810fRi
    public void FnY(JSONObject jSONObject) {
        Function1 function1;
        C87301e6k c87301e6k = this.A0F;
        if (c87301e6k.A08) {
            return;
        }
        C87116e2S c87116e2S = c87301e6k.A02;
        A01(c87116e2S, "onUpdateReceived");
        long elapsedRealtime = SystemClock.elapsedRealtime();
        try {
            String A0u = AbstractC213519w.A0u(jSONObject);
            if (A0u.length() * 3 <= 1000000 || AbstractC27617Dvx.A1b(A0u).length <= 1000000) {
                this.A0K.A06 = A0u;
            } else {
                c87301e6k.A06("instant_game_v2_sdk", "Update session data exceeded 1000000 byte limit", null);
            }
            C87371e8R c87371e8R = this.A0J;
            if (c87371e8R.A0K && !c87371e8R.A0H && c87371e8R.A0G != null) {
                C87371e8R.A04(c87371e8R, null, null);
            }
            C86291dmo c86291dmo = this.A0G;
            if (c86291dmo != null && (function1 = c86291dmo.A03) != null) {
                function1.invoke(jSONObject);
            }
            C85090dSW c85090dSW = this.A0C;
            if (c85090dSW != null) {
                this.A08.GEj(EnumC84227dCr.A0F, C110036lWD.A03.A00(c85090dSW, this.A0K));
            } else {
                c87301e6k.A06("instant_game_v2_sdk", "onUpdateReceived: playerSdkInfo null — RESTART message skipped, game running with stale state", null);
            }
            if (c87116e2S != null) {
                A03(c87116e2S, "onUpdateReceived", elapsedRealtime);
            }
        } catch (Throwable th) {
            A02(c87116e2S, "onUpdateReceived", elapsedRealtime);
            C87301e6k.A02(c87301e6k, "SDK callback 'onUpdateReceived' threw: ", th.getMessage(), th);
        }
    }

    @Override // X.InterfaceC91810fRi
    public void onGameReady() {
        C87301e6k c87301e6k = this.A0F;
        if (c87301e6k.A08) {
            return;
        }
        C87116e2S c87116e2S = c87301e6k.A02;
        A01(c87116e2S, "onGameReady");
        long elapsedRealtime = SystemClock.elapsedRealtime();
        try {
            C85090dSW c85090dSW = this.A0C;
            if (c85090dSW != null) {
                this.A08.GEj(EnumC84227dCr.A03, C110036lWD.A03.A00(c85090dSW, this.A0K));
                C87116e2S c87116e2S2 = this.A0B;
                if (c87116e2S2 != null) {
                    c87116e2S2.A04("GAME_START sent to WebView", null);
                }
            }
            this.A0Q.invoke();
            if (c87116e2S != null) {
                A03(c87116e2S, "onGameReady", elapsedRealtime);
            }
        } catch (Throwable th) {
            A02(c87116e2S, "onGameReady", elapsedRealtime);
            C87301e6k.A02(c87301e6k, "SDK callback 'onGameReady' threw: ", th.getMessage(), th);
        }
    }
}
