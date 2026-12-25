package X;

import android.content.Context;
import android.os.Handler;
import android.util.Base64;
import android.webkit.JavascriptInterface;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.wearable.common.comms.hera.shared.p000native.CameraBusyRetryKt;
import java.lang.ref.WeakReference;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.util.WeakHashMap;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* renamed from: X.FTb, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29372FTb {
    public int A00;
    public Handler A01;
    public InterfaceC31957GlV A02;
    public C76232ajd A03;
    public C13Y A04;
    public Runnable A05;
    public String A06;
    public WeakReference A07;
    public java.util.Map A08;
    public volatile C29082EjC A09;
    public volatile FX2 A0A;
    public volatile String A0B;
    public static final WeakHashMap A0D = new WeakHashMap();
    public static final WeakHashMap A0E = new WeakHashMap();
    public static final WeakHashMap A0C = new WeakHashMap();

    public static C27917E4s A00(FTM ftm, String str) {
        Charset charset = StandardCharsets.UTF_8;
        C65054Vlt.A0s(charset);
        String encodeToString = Base64.encodeToString(str.getBytes(charset), 2);
        Context A0B = ftm.A0B();
        C65054Vlt.A16(encodeToString);
        C27917E4s c27917E4s = new C27917E4s();
        c27917E4s.A01 = encodeToString;
        c27917E4s.A00 = A0B;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c27917E4s;
    }

    public static final void A01(C29372FTb c29372FTb) {
        AbstractC27970E6y A0Y;
        if (c29372FTb.A00 < 3) {
            String str = c29372FTb.A06;
            if (str == null) {
                return;
            }
            WeakReference weakReference = c29372FTb.A07;
            if (weakReference != null && (A0Y = AbstractC27618Dvy.A0Y(weakReference)) != null) {
                AbstractC76114ahX.A00(new G3V(A00(A0Y, str), new C29791Fhh(c29372FTb, 1), A0Y));
                return;
            }
        }
        Handler handler = c29372FTb.A01;
        if (handler != null) {
            handler.removeCallbacks(c29372FTb.A05);
        }
        c29372FTb.A01 = null;
        c29372FTb.A06 = null;
        c29372FTb.A00 = 0;
    }

    public final void A02() {
        if (MobileConfigUnsafeContext.A0C(AbstractC27626Dw6.A0X(), 36317766714667502L)) {
            if (this.A01 != null) {
                C15700sj.A0E("FbPaySDKInjector", "startAckTimer called when timer is already running. This indicates an unexpected state in ack timer management.");
                Handler handler = this.A01;
                if (handler != null) {
                    handler.removeCallbacks(this.A05);
                }
                this.A01 = null;
            }
            Handler A07 = AnonymousClass001.A07();
            this.A01 = A07;
            A07.postDelayed(this.A05, CameraBusyRetryKt.CAMERA_BUSY_START_TIMEOUT_MS);
        }
    }

    public final void A03(String str) {
        AbstractC27970E6y A0Y;
        WeakReference weakReference = this.A07;
        if (weakReference == null || (A0Y = AbstractC27618Dvy.A0Y(weakReference)) == null) {
            return;
        }
        AbstractC76114ahX.A00(new G2V(A00(A0Y, str), A0Y));
    }

    public final void A04(String str) {
        AbstractC27970E6y A0Y;
        WeakReference weakReference = this.A07;
        if (weakReference == null || (A0Y = AbstractC27618Dvy.A0Y(weakReference)) == null) {
            return;
        }
        AbstractC76114ahX.A00(new G3W(A00(A0Y, str), A0Y, new C29790Fhg(0)));
    }

    @JavascriptInterface
    public final boolean isCheckElementSupported() {
        return true;
    }

    @JavascriptInterface
    public final boolean isFormFieldClickSkippedSupported() {
        return true;
    }

    @JavascriptInterface
    public final boolean isJevClassificationSupported() {
        return this.A0A != null && MobileConfigUnsafeContext.A0C(AbstractC27626Dw6.A0X(), 36317766716043767L);
    }

    @JavascriptInterface
    public final boolean isLogTransportEnabled() {
        return MobileConfigUnsafeContext.A0C(AbstractC27626Dw6.A0X(), 36317766715388406L);
    }

    @JavascriptInterface
    public final boolean isRecoveryEncryptionKeySupported() {
        return true;
    }

    @JavascriptInterface
    public final void sendLogEventsV1(String str) {
        ((C29163F2o) this.A04.DrS()).A00().execute(new RunnableC79166bhB(this, str));
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x009f  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x00b2 A[ORIG_RETURN, RETURN] */
    @JavascriptInterface
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void sendMessage(String str) {
        Object obj;
        String str2;
        boolean startsWith;
        byte[] decode;
        C29082EjC c29082EjC;
        String str3;
        C65054Vlt.A17(str, 0);
        FX2 fx2 = this.A0A;
        if (fx2 == null) {
            if (MobileConfigUnsafeContext.A0C(AbstractC27626Dw6.A0X(), 36317766716043767L)) {
                try {
                    decode = Base64.decode(str, 0);
                } catch (Exception unused) {
                }
                if (decode != null) {
                    Charset charset = StandardCharsets.UTF_8;
                    C65054Vlt.A0s(charset);
                    obj = AbstractC213519w.A1G(new String(decode, charset)).opt(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
                    if ((obj instanceof String) && (str2 = (String) obj) != null) {
                        startsWith = str2.startsWith("JevClassification");
                    }
                }
                obj = null;
                if (obj instanceof String) {
                    startsWith = str2.startsWith("JevClassification");
                }
            }
            c29082EjC = this.A09;
            if (c29082EjC != null) {
            }
        } else {
            if (str.length() <= 356352) {
                byte[] decode2 = Base64.decode(str, 0);
                if (decode2 != null) {
                    Charset charset2 = StandardCharsets.UTF_8;
                    C65054Vlt.A0s(charset2);
                    JSONObject A1G = AbstractC213519w.A1G(new String(decode2, charset2));
                    Object opt = A1G.opt(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
                    if ((opt instanceof String) && (str3 = (String) opt) != null && str3.startsWith("JevClassification")) {
                        fx2.A0F.invoke(new G4C(fx2, str3, A1G, decode2.length));
                        return;
                    }
                }
                c29082EjC = this.A09;
                if (c29082EjC != null) {
                    new VVM(c29082EjC.A00, str).invoke(str);
                    return;
                }
                return;
            }
            byte[] decode3 = Base64.decode(str.substring(0, 512), 0);
            C65054Vlt.A0r(decode3);
            Charset charset3 = StandardCharsets.UTF_8;
            C65054Vlt.A0s(charset3);
            startsWith = FX2.A0K.A09(new String(decode3, charset3));
        }
        if (startsWith) {
            return;
        }
        c29082EjC = this.A09;
        if (c29082EjC != null) {
        }
    }
}
