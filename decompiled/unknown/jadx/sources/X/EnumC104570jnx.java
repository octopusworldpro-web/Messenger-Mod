package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.jnx, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class EnumC104570jnx {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC104570jnx[] A01;
    public static final EnumC104570jnx A02;
    public static final EnumC104570jnx A03;

    static {
        EnumC104570jnx enumC104570jnx = new EnumC104570jnx("Photo", 0);
        A02 = enumC104570jnx;
        EnumC104570jnx enumC104570jnx2 = new EnumC104570jnx("Video", 1);
        A03 = enumC104570jnx2;
        EnumC104570jnx[] enumC104570jnxArr = {enumC104570jnx, enumC104570jnx2, new EnumC104570jnx("File", 2)};
        A01 = enumC104570jnxArr;
        A00 = C3BA.A00(enumC104570jnxArr);
    }

    public EnumC104570jnx(String str, int i) {
    }

    public static EnumC104570jnx valueOf(String str) {
        return (EnumC104570jnx) Enum.valueOf(EnumC104570jnx.class, str);
    }

    public static EnumC104570jnx[] values() {
        return (EnumC104570jnx[]) A01.clone();
    }
}
