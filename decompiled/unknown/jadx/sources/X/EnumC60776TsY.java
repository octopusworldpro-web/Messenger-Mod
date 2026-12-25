package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.TsY, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class EnumC60776TsY {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC60776TsY[] A01;
    public final EnumC53792Qkb fxCacheAccountType;
    public final String packageName;

    static {
        EnumC60776TsY enumC60776TsY = new EnumC60776TsY("INSTAGRAM", "com.instagram.android", EnumC53792Qkb.A05, 0);
        EnumC53792Qkb enumC53792Qkb = EnumC53792Qkb.A03;
        EnumC60776TsY[] enumC60776TsYArr = {enumC60776TsY, new EnumC60776TsY("FACEBOOK", "com.facebook.katana", enumC53792Qkb, 1), new EnumC60776TsY("FACEBOOK_WAKIZASHI", "com.facebook.wakizashi", enumC53792Qkb, 2), new EnumC60776TsY("MESSENGER", "com.facebook.orca", enumC53792Qkb, 3)};
        A01 = enumC60776TsYArr;
        A00 = C3BA.A00(enumC60776TsYArr);
    }

    public EnumC60776TsY(String str, String str2, EnumC53792Qkb enumC53792Qkb, int i) {
        this.packageName = str2;
        this.fxCacheAccountType = enumC53792Qkb;
    }

    public static EnumC60776TsY valueOf(String str) {
        return (EnumC60776TsY) Enum.valueOf(EnumC60776TsY.class, str);
    }

    public static EnumC60776TsY[] values() {
        return (EnumC60776TsY[]) A01.clone();
    }
}
