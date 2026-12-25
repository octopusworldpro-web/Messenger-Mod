package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.IiJ, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class EnumC36395IiJ {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC36395IiJ[] A01;
    public static final EnumC36395IiJ A02;
    public static final EnumC36395IiJ A03;
    public final String entryPoint;

    static {
        EnumC36395IiJ enumC36395IiJ = new EnumC36395IiJ("POST_LOGIN_UPSELL", 0, "post_login_upsell");
        A02 = enumC36395IiJ;
        EnumC36395IiJ enumC36395IiJ2 = new EnumC36395IiJ("WARM_START", 1, "warm_start");
        A03 = enumC36395IiJ2;
        EnumC36395IiJ[] enumC36395IiJArr = {enumC36395IiJ, enumC36395IiJ2};
        A01 = enumC36395IiJArr;
        A00 = C3BA.A00(enumC36395IiJArr);
    }

    public EnumC36395IiJ(String str, int i, String str2) {
        this.entryPoint = str2;
    }

    public static EnumC36395IiJ valueOf(String str) {
        return (EnumC36395IiJ) Enum.valueOf(EnumC36395IiJ.class, str);
    }

    public static EnumC36395IiJ[] values() {
        return (EnumC36395IiJ[]) A01.clone();
    }
}
