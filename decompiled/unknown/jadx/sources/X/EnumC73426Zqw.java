package X;

import com.meta.images.cachekey.jni.CdnCacheKeyGenerator;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Zqw, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class EnumC73426Zqw {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC73426Zqw[] A01;

    static {
        EnumC73426Zqw[] enumC73426ZqwArr = {new EnumC73426Zqw("NOT_STARTED", 0), new EnumC73426Zqw(CdnCacheKeyGenerator.INIT_SUCCESS, 1), new EnumC73426Zqw("FAILURE_NULL_URI", 2), new EnumC73426Zqw("DEFERRED_TO_UPLOADER", 3), new EnumC73426Zqw("NOT_NEEDED_RAW_MEDIA", 4)};
        A01 = enumC73426ZqwArr;
        A00 = C3BA.A00(enumC73426ZqwArr);
    }

    public EnumC73426Zqw(String str, int i) {
    }

    public static EnumC73426Zqw valueOf(String str) {
        return (EnumC73426Zqw) Enum.valueOf(EnumC73426Zqw.class, str);
    }

    public static EnumC73426Zqw[] values() {
        return (EnumC73426Zqw[]) A01.clone();
    }
}
