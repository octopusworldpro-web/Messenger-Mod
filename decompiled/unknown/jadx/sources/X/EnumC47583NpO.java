package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.NpO, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47583NpO {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC47583NpO[] A01;
    public static final EnumC47583NpO A02;
    public static final EnumC47583NpO A03;
    public static final EnumC47583NpO A04;
    public static final EnumC47583NpO A05;
    public static final EnumC47583NpO A06;
    public static final EnumC47583NpO A07;
    public static final EnumC47583NpO A08;
    public final String value;

    static {
        EnumC47583NpO enumC47583NpO = new EnumC47583NpO("QUICKSNAP_MEDIA_UPLOAD", 0, "QUICKSNAP_MEDIA_UPLOAD");
        A03 = enumC47583NpO;
        EnumC47583NpO enumC47583NpO2 = new EnumC47583NpO("QUICKSNAP_GRAPHQL", 1, "QUICKSNAP_GRAPHQL");
        A02 = enumC47583NpO2;
        EnumC47583NpO enumC47583NpO3 = new EnumC47583NpO("STATUS_MEDIA_UPLOAD", 2, "STATUS_MEDIA_UPLOAD");
        A07 = enumC47583NpO3;
        EnumC47583NpO enumC47583NpO4 = new EnumC47583NpO("STATUS_AUDIENCE_SYNC", 3, "STATUS_AUDIENCE_SYNC");
        A04 = enumC47583NpO4;
        EnumC47583NpO enumC47583NpO5 = new EnumC47583NpO("STATUS_CREATION_GRAPHQL", 4, "STATUS_CREATION_GRAPHQL");
        A05 = enumC47583NpO5;
        EnumC47583NpO enumC47583NpO6 = new EnumC47583NpO("STATUS_MENTIONS", 5, "STATUS_MENTIONS");
        A08 = enumC47583NpO6;
        EnumC47583NpO enumC47583NpO7 = new EnumC47583NpO("STATUS_DELETION_GRAPHQL", 6, "STATUS_DELETION_GRAPHQL");
        A06 = enumC47583NpO7;
        EnumC47583NpO[] enumC47583NpOArr = {enumC47583NpO, enumC47583NpO2, enumC47583NpO3, enumC47583NpO4, enumC47583NpO5, enumC47583NpO6, enumC47583NpO7};
        A01 = enumC47583NpOArr;
        A00 = C3BA.A00(enumC47583NpOArr);
    }

    public EnumC47583NpO(String str, int i, String str2) {
        this.value = str2;
    }

    public static EnumC47583NpO valueOf(String str) {
        return (EnumC47583NpO) Enum.valueOf(EnumC47583NpO.class, str);
    }

    public static EnumC47583NpO[] values() {
        return (EnumC47583NpO[]) A01.clone();
    }
}
