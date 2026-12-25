package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gXM, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95111gXM {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC95111gXM[] A01;
    public static final EnumC95111gXM A02;
    public static final EnumC95111gXM A03;
    public static final EnumC95111gXM A04;
    public final long value;

    static {
        EnumC95111gXM enumC95111gXM = new EnumC95111gXM("CONTROL", 0, 0L);
        A03 = enumC95111gXM;
        EnumC95111gXM enumC95111gXM2 = new EnumC95111gXM("PRIVACY_PICKER", 1, 1L);
        A04 = enumC95111gXM2;
        EnumC95111gXM enumC95111gXM3 = new EnumC95111gXM("AUDIENCE_PILLS", 2, 2L);
        A02 = enumC95111gXM3;
        EnumC95111gXM[] enumC95111gXMArr = {enumC95111gXM, enumC95111gXM2, enumC95111gXM3};
        A01 = enumC95111gXMArr;
        A00 = C3BA.A00(enumC95111gXMArr);
    }

    public EnumC95111gXM(String str, int i, long j) {
        this.value = j;
    }

    public static EnumC95111gXM valueOf(String str) {
        return (EnumC95111gXM) Enum.valueOf(EnumC95111gXM.class, str);
    }

    public static EnumC95111gXM[] values() {
        return (EnumC95111gXM[]) A01.clone();
    }
}
