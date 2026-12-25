package X;

import dalvik.annotation.optimization.NeverInline;
import kotlin.enums.EnumEntries;
import kotlinx.serialization.Serializable;
import libraries.fxcache.model.switcher.FxWhatsAppBadgeRefreshErrorCode$Companion;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
@Serializable
/* renamed from: X.4eE, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class EnumC89894eE {
    public static final C0T4 A00;
    public static final /* synthetic */ EnumEntries A01;
    public static final /* synthetic */ EnumC89894eE[] A02;
    public static final EnumC89894eE A03;
    public static final EnumC89894eE A04;
    public static final FxWhatsAppBadgeRefreshErrorCode$Companion Companion;

    static {
        EnumC89894eE enumC89894eE = new EnumC89894eE("UNSET", 0);
        A04 = enumC89894eE;
        EnumC89894eE enumC89894eE2 = new EnumC89894eE("NONE", 1);
        EnumC89894eE enumC89894eE3 = new EnumC89894eE("LOCAL_EXCEPTION", 2);
        EnumC89894eE enumC89894eE4 = new EnumC89894eE("UNKNOWN", 3);
        A03 = enumC89894eE4;
        EnumC89894eE[] enumC89894eEArr = {enumC89894eE, enumC89894eE2, enumC89894eE3, enumC89894eE4, new EnumC89894eE("OPERATION_ERROR", 4), new EnumC89894eE("UNKNOWN_ERROR", 5), new EnumC89894eE("MALFORMED_OPERATION_ERROR", 6), new EnumC89894eE("SERVICE_UNAVAILABLE", 7), new EnumC89894eE("UNKNOWN_OPERATION", 8), new EnumC89894eE("UNAUTHORIZED_OPERATION", 9), new EnumC89894eE("RATE_LIMIT_EXCEEDED", 10), new EnumC89894eE("INVALID_CALLER_IDENTITY", 11), new EnumC89894eE("NONCE_VALIDATION_ERROR", 12)};
        A02 = enumC89894eEArr;
        A01 = new C3BA(enumC89894eEArr);
        Companion = new FxWhatsAppBadgeRefreshErrorCode$Companion();
        A00 = C0T0.A00(C0PC.A01, new C1013751l(50));
    }

    public EnumC89894eE(String str, int i) {
    }

    public static EnumC89894eE valueOf(String str) {
        return (EnumC89894eE) Enum.valueOf(EnumC89894eE.class, str);
    }

    @NeverInline
    public static EnumC89894eE[] values() {
        return (EnumC89894eE[]) A02.clone();
    }
}
