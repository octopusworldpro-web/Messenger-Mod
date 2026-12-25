package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.smartcapture.logging.ModelLoadLogger;
import com.meta.images.cachekey.jni.CdnCacheKeyGenerator;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.NpD, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47572NpD {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC47572NpD[] A01;
    public static final EnumC47572NpD A02;
    public static final EnumC47572NpD A03;
    public static final EnumC47572NpD A04;
    public static final EnumC47572NpD A05;
    public final String wireValue;

    static {
        EnumC47572NpD enumC47572NpD = new EnumC47572NpD(CdnCacheKeyGenerator.INIT_SUCCESS, 0, "success");
        A04 = enumC47572NpD;
        EnumC47572NpD enumC47572NpD2 = new EnumC47572NpD("REJECTED", 1, "rejected");
        A03 = enumC47572NpD2;
        EnumC47572NpD enumC47572NpD3 = new EnumC47572NpD("FAILED", 2, ModelLoadLogger.OUTCOME_FAILED);
        A02 = enumC47572NpD3;
        EnumC47572NpD enumC47572NpD4 = new EnumC47572NpD("TIMED_OUT", 3, PublicKeyCredentialControllerUtility.JSON_KEY_TIMEOUT);
        A05 = enumC47572NpD4;
        EnumC47572NpD[] enumC47572NpDArr = {enumC47572NpD, enumC47572NpD2, enumC47572NpD3, enumC47572NpD4};
        A01 = enumC47572NpDArr;
        A00 = C3BA.A00(enumC47572NpDArr);
    }

    public EnumC47572NpD(String str, int i, String str2) {
        this.wireValue = str2;
    }

    public static EnumC47572NpD valueOf(String str) {
        return (EnumC47572NpD) Enum.valueOf(EnumC47572NpD.class, str);
    }

    public static EnumC47572NpD[] values() {
        return (EnumC47572NpD[]) A01.clone();
    }
}
