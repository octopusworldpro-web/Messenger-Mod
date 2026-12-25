package X;

import com.meta.images.cachekey.jni.CdnCacheKeyGenerator;
import dalvik.annotation.optimization.NeverInline;
import kotlin.enums.EnumEntries;
import kotlinx.serialization.Serializable;
import libraries.fxcache.model.switcher.FxWhatsAppBadgeRefreshOutcome$Companion;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
@Serializable
/* renamed from: X.4eA, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class EnumC89874eA {
    public static final C0T4 A00;
    public static final /* synthetic */ EnumEntries A01;
    public static final /* synthetic */ EnumC89874eA[] A02;
    public static final EnumC89874eA A03;
    public static final EnumC89874eA A04;
    public static final FxWhatsAppBadgeRefreshOutcome$Companion Companion;

    static {
        EnumC89874eA enumC89874eA = new EnumC89874eA("UNKNOWN", 0);
        A04 = enumC89874eA;
        EnumC89874eA enumC89874eA2 = new EnumC89874eA(CdnCacheKeyGenerator.INIT_SUCCESS, 1);
        EnumC89874eA enumC89874eA3 = new EnumC89874eA("FAILED_ZEROED", 2);
        EnumC89874eA enumC89874eA4 = new EnumC89874eA("FAILED_PRESERVED", 3);
        EnumC89874eA enumC89874eA5 = new EnumC89874eA("EVICTED", 4);
        A03 = enumC89874eA5;
        EnumC89874eA[] enumC89874eAArr = {enumC89874eA, enumC89874eA2, enumC89874eA3, enumC89874eA4, enumC89874eA5};
        A02 = enumC89874eAArr;
        A01 = new C3BA(enumC89874eAArr);
        Companion = new FxWhatsAppBadgeRefreshOutcome$Companion();
        A00 = C0T0.A00(C0PC.A01, new C1013751l(52));
    }

    public EnumC89874eA(String str, int i) {
    }

    public static EnumC89874eA valueOf(String str) {
        return (EnumC89874eA) Enum.valueOf(EnumC89874eA.class, str);
    }

    @NeverInline
    public static EnumC89874eA[] values() {
        return (EnumC89874eA[]) A02.clone();
    }
}
