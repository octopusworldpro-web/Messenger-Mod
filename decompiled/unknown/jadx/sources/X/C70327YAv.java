package X;

import android.content.Context;
import android.os.Handler;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import androidx.lifecycle.MutableLiveData;
import com.facebook.caa.shared.passkey.PasskeyService;
import java.util.concurrent.atomic.AtomicBoolean;
import libraries.fxpasskey.prf.BufferSource;
import org.json.JSONObject;

/* renamed from: X.YAv, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70327YAv implements InterfaceC71222Yek {
    public static final C70327YAv A00 = new C70327YAv();

    public static final void A00(C65418VsH c65418VsH, String str, int i) {
        if (c65418VsH == null) {
            return;
        }
        try {
            c65418VsH.A03(67181386, i, str);
        } catch (NullPointerException unused) {
        }
    }

    public static final void A01(C65418VsH c65418VsH, String str, int i, boolean z) {
        if (c65418VsH == null) {
            return;
        }
        try {
            C65418VsH.A00(c65418VsH).markerAnnotate(67181386, i, str, z);
        } catch (NullPointerException unused) {
        }
    }

    public static final void A02(C65418VsH c65418VsH, String str, String str2, int i) {
        if (c65418VsH == null) {
            return;
        }
        try {
            C65418VsH.A00(c65418VsH).markerAnnotate(67181386, i, str, str2);
        } catch (NullPointerException unused) {
        }
    }

    public static final void A03(C65418VsH c65418VsH, AtomicBoolean atomicBoolean, int i) {
        if (!AnonymousClass002.A14(atomicBoolean) || c65418VsH == null) {
            return;
        }
        try {
            c65418VsH.A01(67181386, i);
        } catch (NullPointerException unused) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:59:0x00fd, code lost:
    
        if (r9.optBoolean("create_silently", r5) != false) goto L57;
     */
    @Override // X.InterfaceC71222Yek
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object Au9(C65456Vsu c65456Vsu, C65479VtH c65479VtH) {
        Context context;
        C65418VsH c65418VsH;
        InterfaceC80464c4N A0G;
        InterfaceC80464c4N Bsm;
        BufferSource bufferSource;
        String str;
        boolean A1X = AbstractC166128Os.A1X(c65479VtH, c65456Vsu);
        C8P1 c8p1 = c65456Vsu.A02;
        if (c8p1 == null || (context = c8p1.A00) == null) {
            return Boolean.valueOf(A1X);
        }
        C65115Vmz A0k = AbstractC65050Vlo.A0k(c65479VtH, A1X ? 1 : 0);
        if (16950 != A0k.A05) {
            C15700sj.A0E("BKBloksActionCaaPasskeyCreatePasskeyImpl", "Invalid options");
            return null;
        }
        try {
            c65418VsH = (C65418VsH) C57822wX.A01(131107);
        } catch (RuntimeException unused) {
            c65418VsH = null;
        }
        int andIncrement = AbstractC68127X6s.A00.getAndIncrement();
        AtomicBoolean A17 = C5N9.A17(A1X);
        if (c65418VsH != null) {
            try {
                c65418VsH.A04(67181386, andIncrement, A1X);
            } catch (NullPointerException unused2) {
            }
        }
        A02(c65418VsH, "ceremony_type", "creation", andIncrement);
        A02(c65418VsH, "flow_variant", "caa_legacy", andIncrement);
        A02(c65418VsH, "os_api", "androidx_credential_manager", andIncrement);
        A02(c65418VsH, "payload_version", "android_caa", andIncrement);
        InterfaceC80464c4N A0I = A0k.A0I();
        if (A0I == null || (A0G = A0k.A0G()) == null || (Bsm = A0k.Bsm(45)) == null) {
            A03(c65418VsH, A17, andIncrement);
            return null;
        }
        String A0r = AbstractC65049Vln.A0r(A0k);
        if (A0r == null) {
            A0r = "{}";
        }
        JSONObject A1G = AbstractC213519w.A1G(A0r);
        String string = A0k.getString(50);
        if (string == null || (bufferSource = BufferSource.A00(string)) == null) {
            bufferSource = PasskeyService.A0C;
        }
        C97903hQk c97903hQk = new C97903hQk(bufferSource);
        String A0L = A0k.A0L();
        if (A0L == null) {
            A0L = A1G.has(PublicKeyCredentialControllerUtility.JSON_KEY_RP) ? A1G.getJSONObject(PublicKeyCredentialControllerUtility.JSON_KEY_RP).getString(PublicKeyCredentialControllerUtility.JSON_KEY_ID) : null;
        }
        if (A0L == null || A0L.length() == 0) {
            A03(c65418VsH, A17, andIncrement);
            str = "rpid";
        } else {
            String A0K = A0k.A0K();
            if (A0K == null) {
                A0K = A1G.optString(PublicKeyCredentialControllerUtility.JSON_KEY_CHALLENGE);
            }
            if (A0K == null || A0K.length() == 0) {
                A03(c65418VsH, A17, andIncrement);
                str = PublicKeyCredentialControllerUtility.JSON_KEY_CHALLENGE;
            } else {
                String A0O = A0k.A0O();
                if (A0O == null || A0O.length() == 0) {
                    A03(c65418VsH, A17, andIncrement);
                    str = "userid";
                } else {
                    String A0q = AbstractC65049Vln.A0q(A0k);
                    if (A0q != null && A0q.length() != 0) {
                        A00(c65418VsH, "passkey_native_parse_start", andIncrement);
                        boolean z = A0k.getBoolean(44, A1X);
                        boolean z2 = A0k.getBoolean(49, A1X);
                        boolean z3 = A0k.getBoolean(52, A1X);
                        A01(c65418VsH, "has_server_prf_input", andIncrement, AnonymousClass002.A10(string));
                        A01(c65418VsH, "has_device_key_signature", andIncrement, z);
                        A01(c65418VsH, "prefer_immediate", andIncrement, z2);
                        A01(c65418VsH, "create_silently", andIncrement, z3);
                        A00(c65418VsH, "passkey_native_parse_end", andIncrement);
                        BufferSource bufferSource2 = PasskeyService.A0C;
                        PasskeyService passkeyService = new PasskeyService(context, c65456Vsu, A0I, A0G, Bsm, A0k.Bsm(48), null, AbstractC166128Os.A0p("create_silently", Boolean.valueOf(z3), AbstractC166118Or.A11("device_key_signature", z), AbstractC166118Or.A11("prefer_immediately_available_credentials", z2)));
                        A00(c65418VsH, "passkey_device_key_fetch_start", andIncrement);
                        VR1 vr1 = new VR1(c65418VsH, C5N9.A17(A1X), andIncrement, 4);
                        Handler A07 = AnonymousClass001.A07();
                        YOQ yoq = new YOQ(c65418VsH, A17, vr1, andIncrement);
                        A07.postDelayed(yoq, 60000L);
                        C51958Poi c51958Poi = new C51958Poi(context, passkeyService, A0K, new C70907YYz(A07, c65418VsH, passkeyService, A0k, yoq, A0L, A0O, A0q, A17, vr1, c97903hQk, andIncrement, z3, z2), A1X ? 1 : 0);
                        MutableLiveData mutableLiveData = new XU5(context).A03;
                        C1FN.A07(new C27640DwL(new C62311Uh6(mutableLiveData, c51958Poi, A1X ? 1 : 0), mutableLiveData, (C4I3) null, 34), C1EV.A01(C1EJ.A07(A1X)));
                        return null;
                    }
                    A03(c65418VsH, A17, andIncrement);
                    str = "username";
                }
            }
        }
        AbstractC97515hIG.A00(c65456Vsu, A0G, str);
        return null;
    }
}
