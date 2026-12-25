package X;

import android.content.Context;
import android.os.Environment;
import java.io.File;
import java.util.HashMap;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0fL, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class EnumC09240fL {
    public static final HashMap A00;
    public static final File A01;
    public static final /* synthetic */ EnumEntries A02;
    public static final /* synthetic */ EnumC09240fL[] A03;
    public static final EnumC09240fL A04;
    public static final EnumC09240fL A05;
    public static final EnumC09240fL A06;
    public static final EnumC09240fL A07;
    public final C10160h7 mCaskConfig;
    public final boolean mIsPrivate;
    public final String mTagName;

    static {
        EnumC09240fL enumC09240fL = new EnumC09240fL(AbstractC07360c5.A02, "ROOT_PATH", "root-path", 0, false);
        EnumC09240fL enumC09240fL2 = new EnumC09240fL(AbstractC07360c5.A01, "FILES_PATH", "files-path", 1, true);
        A07 = enumC09240fL2;
        EnumC09240fL enumC09240fL3 = new EnumC09240fL(AbstractC07360c5.A00, "CACHE_PATH", "cache-path", 2, true);
        A04 = enumC09240fL3;
        EnumC09240fL enumC09240fL4 = new EnumC09240fL(null, "EXTERNAL_PATH", "external-path", 3, false);
        EnumC09240fL enumC09240fL5 = new EnumC09240fL(null, "EXTERNAL_FILES_PATH", "external-files-path", 4, false);
        A06 = enumC09240fL5;
        EnumC09240fL enumC09240fL6 = new EnumC09240fL(null, "EXTERNAL_CACHE_PATH", "external-cache-path", 5, false);
        A05 = enumC09240fL6;
        EnumC09240fL[] enumC09240fLArr = {enumC09240fL, enumC09240fL2, enumC09240fL3, enumC09240fL4, enumC09240fL5, enumC09240fL6, new EnumC09240fL(null, "EXTERNAL_MEDIA_PATH", "external-media-path", 6, false)};
        A03 = enumC09240fLArr;
        A02 = AbstractC21847Are.A00(enumC09240fLArr);
        A01 = AnonymousClass001.A0F("/");
        A00 = AnonymousClass001.A14();
        for (EnumC09240fL enumC09240fL7 : values()) {
            A00.put(enumC09240fL7.mTagName, enumC09240fL7);
        }
    }

    public static EnumC09240fL valueOf(String str) {
        return (EnumC09240fL) Enum.valueOf(EnumC09240fL.class, str);
    }

    public static EnumC09240fL[] values() {
        return (EnumC09240fL[]) A03.clone();
    }

    public final File A00(Context context) {
        AbstractC04860Ny abstractC04860Ny = AbstractC04860Ny.$redex_init_class;
        switch (ordinal()) {
            case 0:
                return A01;
            case 1:
                return context.getFilesDir();
            case 2:
                return context.getCacheDir();
            case 3:
                return Environment.getExternalStorageDirectory();
            case 4:
                return context.getExternalFilesDir(null);
            case 5:
                return context.getExternalCacheDir();
            case 6:
                File[] externalMediaDirs = context.getExternalMediaDirs();
                if (externalMediaDirs == null || externalMediaDirs.length < 1) {
                    throw AnonymousClass001.A0R("No external media directories found");
                }
                return externalMediaDirs[0];
            default:
                return null;
        }
    }

    public EnumC09240fL(C10160h7 c10160h7, String str, String str2, int i, boolean z) {
        this.mTagName = str2;
        this.mIsPrivate = z;
        this.mCaskConfig = c10160h7;
    }
}
