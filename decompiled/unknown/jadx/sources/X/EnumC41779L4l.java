package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.L4l, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class EnumC41779L4l {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC41779L4l[] A01;
    public static final EnumC41779L4l A02;
    public final EnumC38281y3 backgroundColor;

    static {
        EnumC41779L4l enumC41779L4l = new EnumC41779L4l(EnumC38281y3.A0s, "ON_SURFACE", 0);
        A02 = enumC41779L4l;
        EnumC41779L4l[] enumC41779L4lArr = {enumC41779L4l, new EnumC41779L4l(EnumC38281y3.A0u, "ON_MEDIA", 1), new EnumC41779L4l(EnumC38281y3.A0t, "ON_COLOR", 2)};
        A01 = enumC41779L4lArr;
        A00 = C3BA.A00(enumC41779L4lArr);
    }

    public EnumC41779L4l(EnumC38281y3 enumC38281y3, String str, int i) {
        this.backgroundColor = enumC38281y3;
    }

    public static EnumC41779L4l valueOf(String str) {
        return (EnumC41779L4l) Enum.valueOf(EnumC41779L4l.class, str);
    }

    public static EnumC41779L4l[] values() {
        return (EnumC41779L4l[]) A01.clone();
    }
}
