package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.proxygen.LigerHttpResponseHandler;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes6.dex */
public final class Cw6 implements InterfaceC27322DqT {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ Cw6[] A01;
    public static final Cw6 A02;
    public static final Cw6 A03;
    public static final Cw6 A04;
    public final String cause;

    static {
        Cw6 cw6 = new Cw6("EMPTY", 0, LigerHttpResponseHandler.DEFAULT_REASON);
        A02 = cw6;
        Cw6 cw62 = new Cw6("ERROR", 1, SmartCaptureErrorFields.ERROR);
        A03 = cw62;
        Cw6 cw63 = new Cw6("TIMEOUT", 2, PublicKeyCredentialControllerUtility.JSON_KEY_TIMEOUT);
        A04 = cw63;
        Cw6[] cw6Arr = {cw6, cw62, cw63};
        A01 = cw6Arr;
        A00 = C3BA.A00(cw6Arr);
    }

    public Cw6(String str, int i, String str2) {
        this.cause = str2;
    }

    public static Cw6 valueOf(String str) {
        return (Cw6) Enum.valueOf(Cw6.class, str);
    }

    public static Cw6[] values() {
        return (Cw6[]) A01.clone();
    }
}
