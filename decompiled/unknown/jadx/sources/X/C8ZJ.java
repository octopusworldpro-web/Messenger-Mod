package X;

import android.util.Base64;
import com.facebook.acra.ACRA;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;
import com.oculus.settings.SettingsSyncData;
import java.security.KeyPair;
import java.security.KeyStoreException;
import java.security.MessageDigest;
import java.security.PublicKey;
import java.security.cert.Certificate;
import java.util.HashMap;
import java.util.List;

/* renamed from: X.8ZJ, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C8ZJ {
    public InterfaceC80569c6D A00;
    public C8ZH A01;
    public String A02;

    public static final C8ZN A00(C8ZJ c8zj, Integer num, Integer num2, String str, String str2, String str3, String str4, List list, boolean z) {
        KeyPair A00;
        PublicKey A02;
        String str5 = str4;
        boolean equalsIgnoreCase = "BIO".equalsIgnoreCase(str);
        HashMap A14 = AnonymousClass001.A14();
        A14.put("sec_type", "create_key_pair");
        A14.put("view_name", "create_key_pair");
        if (str4 == null) {
            str5 = "UNKNOWN";
        }
        A14.put("flow_name", str5);
        A14.put(ACRA.SESSION_ID_KEY, str3);
        InterfaceC80569c6D interfaceC80569c6D = c8zj.A00;
        if (interfaceC80569c6D != null) {
            interfaceC80569c6D.Eg8(AbstractC71802Yof.A00(33), A14);
        }
        try {
            String str6 = c8zj.A02;
            C65054Vlt.A14(str6);
            String A0c = z ? C0PJ.A0c(str6, str2) : str2;
            C8ZH c8zh = c8zj.A01;
            if (num2 != null) {
                if (c8zh == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                int intValue = num2.intValue();
                C75835abI c75835abI = new C75835abI();
                c75835abI.A01 = A0c;
                c75835abI.A04 = equalsIgnoreCase;
                c75835abI.A00 = intValue;
                A00 = C8ZH.A00(c75835abI.A00(), num);
                C65054Vlt.A16(A00);
            } else {
                if (c8zh == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                C75835abI c75835abI2 = new C75835abI();
                c75835abI2.A01 = A0c;
                c75835abI2.A04 = equalsIgnoreCase;
                A00 = C8ZH.A00(c75835abI2.A00(), num);
                C65054Vlt.A16(A00);
            }
            if (interfaceC80569c6D != null) {
                interfaceC80569c6D.Eg8(AbstractC71802Yof.A00(34), A14);
            }
            PublicKey publicKey = A00.getPublic();
            C65054Vlt.A0r(publicKey);
            MessageDigest messageDigest = MessageDigest.getInstance("SHA-256");
            messageDigest.update(publicKey.getEncoded());
            String A0m = AbstractC166128Os.A0m(messageDigest.digest());
            synchronized (c8zj) {
                String str7 = c8zj.A02;
                C65054Vlt.A14(str7);
                String A0c2 = z ? C0PJ.A0c(str7, str2) : str2;
                A02 = c8zj.A02(A0c2);
                if (A02 == null) {
                    C15700sj.A0K(AbstractC71802Yof.A00(60), AbstractC71802Yof.A00(SettingsSyncData.LEAK_CRUSHER_ENABLED_FIELD_NUMBER), A0c2);
                    throw new KeyStoreException(C0PJ.A0c("No public key found for alias ", A0c2));
                }
            }
            String encodeToString = Base64.encodeToString(A02.getEncoded(), 2);
            C65054Vlt.A0r(encodeToString);
            return C8ZN.A01(num, str, A0m, encodeToString, AbstractC166128Os.A0m(A02.getEncoded()), str2, list);
        } catch (Exception e) {
            String message = e.getMessage();
            if (message == null) {
                message = "";
            }
            A14.put(SmartCaptureErrorFields.ERROR_MESSAGE, message);
            A14.put(TraceFieldType.ErrorCode, ConstantsKt.CAMERA_ID_BACK);
            A14.put("error_stacktrace", C0TD.A00(e));
            if (interfaceC80569c6D != null) {
                interfaceC80569c6D.Eg8(AbstractC71802Yof.A00(32), A14);
            }
            throw e;
        }
    }

    public static final C8ZN A01(C8ZJ c8zj, Integer num, String str, String str2, String str3, String str4, List list, boolean z) {
        String str5 = str4;
        HashMap A14 = AnonymousClass001.A14();
        A14.put("sec_type", "get_device_key");
        A14.put("view_name", "get_device_key");
        if (str4 == null) {
            str5 = "UNKNOWN";
        }
        A14.put("flow_name", str5);
        A14.put(ACRA.SESSION_ID_KEY, str3);
        InterfaceC80569c6D interfaceC80569c6D = c8zj.A00;
        if (interfaceC80569c6D != null) {
            interfaceC80569c6D.Eg8(AbstractC71802Yof.A00(33), A14);
        }
        try {
            String str6 = c8zj.A02;
            C65054Vlt.A14(str6);
            PublicKey A02 = c8zj.A02(z ? C0PJ.A0c(str6, str) : str);
            if (A02 == null) {
                C15700sj.A0K(AbstractC71802Yof.A00(60), AbstractC71802Yof.A00(SettingsSyncData.LEAK_CRUSHER_ENABLED_FIELD_NUMBER), str);
                throw new KeyStoreException(C0PJ.A0c("No public key found for alias ", str));
            }
            if (interfaceC80569c6D != null) {
                interfaceC80569c6D.Eg8(AbstractC71802Yof.A00(34), A14);
            }
            MessageDigest messageDigest = MessageDigest.getInstance("SHA-256");
            messageDigest.update(A02.getEncoded());
            String A0m = AbstractC166128Os.A0m(messageDigest.digest());
            String encodeToString = Base64.encodeToString(A02.getEncoded(), 2);
            C65054Vlt.A0r(encodeToString);
            return C8ZN.A01(num, str2, A0m, encodeToString, AbstractC166128Os.A0m(A02.getEncoded()), str, list);
        } catch (Exception e) {
            String message = e.getMessage();
            if (message == null) {
                message = "";
            }
            A14.put(SmartCaptureErrorFields.ERROR_MESSAGE, message);
            A14.put(TraceFieldType.ErrorCode, ConstantsKt.CAMERA_ID_BACK);
            A14.put("error_stacktrace", C0TD.A00(e));
            if (interfaceC80569c6D != null) {
                interfaceC80569c6D.Eg8(AbstractC71802Yof.A00(32), A14);
            }
            throw e;
        }
    }

    private final synchronized PublicKey A02(String str) {
        Certificate certificate;
        C8ZH c8zh = this.A01;
        if (c8zh == null) {
            throw AnonymousClass001.A0Q();
        }
        certificate = c8zh.A01.getCertificate(str);
        return certificate != null ? certificate.getPublicKey() : null;
    }

    public final C8ZN A03(Integer num, String str, String str2, List list) {
        String A00 = AbstractC71802Yof.A00(466);
        C65054Vlt.A0y(str);
        C8ZH c8zh = this.A01;
        if (c8zh == null) {
            throw AnonymousClass001.A0Q();
        }
        C65054Vlt.A14(this.A02);
        return c8zh.A01.isKeyEntry("W3C_PAYMENT_DEVICE_KEYautofill_key") ? A01(this, num, "W3C_PAYMENT_DEVICE_KEYautofill_key", A00, str, str2, list, false) : A00(this, num, null, A00, "W3C_PAYMENT_DEVICE_KEYautofill_key", str, str2, list, false);
    }
}
