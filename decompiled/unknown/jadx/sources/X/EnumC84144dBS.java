package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.dBS, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class EnumC84144dBS {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC84144dBS[] A01;
    public static final EnumC84144dBS A02;
    public final String value;

    static {
        EnumC84144dBS enumC84144dBS = new EnumC84144dBS("SDR", 0, "SDR");
        EnumC84144dBS enumC84144dBS2 = new EnumC84144dBS("HDR", 1, "HDR");
        A02 = enumC84144dBS2;
        EnumC84144dBS[] enumC84144dBSArr = {enumC84144dBS, enumC84144dBS2};
        A01 = enumC84144dBSArr;
        A00 = C3BA.A00(enumC84144dBSArr);
    }

    public EnumC84144dBS(String str, int i, String str2) {
        this.value = str2;
    }

    public static EnumC84144dBS valueOf(String str) {
        return (EnumC84144dBS) Enum.valueOf(EnumC84144dBS.class, str);
    }

    public static EnumC84144dBS[] values() {
        return (EnumC84144dBS[]) A01.clone();
    }
}
