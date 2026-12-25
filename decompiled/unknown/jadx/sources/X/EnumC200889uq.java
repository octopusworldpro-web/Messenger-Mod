package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.9uq, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class EnumC200889uq {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC200889uq[] A01;
    public static final EnumC200889uq A02;
    public static final EnumC200889uq A03;
    public static final EnumC200889uq A04;
    public String analyticsName;

    static {
        EnumC200889uq enumC200889uq = new EnumC200889uq("BACK_FACING", 0, "back_facing");
        A02 = enumC200889uq;
        EnumC200889uq enumC200889uq2 = new EnumC200889uq("FRONT_FACING", 1, "front_facing");
        A03 = enumC200889uq2;
        EnumC200889uq enumC200889uq3 = new EnumC200889uq("UNKNOWN", 2, "unknown");
        A04 = enumC200889uq3;
        EnumC200889uq[] enumC200889uqArr = {enumC200889uq, enumC200889uq2, enumC200889uq3};
        A01 = enumC200889uqArr;
        A00 = new C3BA(enumC200889uqArr);
    }

    public EnumC200889uq(String str, int i, String str2) {
        this.analyticsName = str2;
    }

    public static EnumC200889uq valueOf(String str) {
        return (EnumC200889uq) Enum.valueOf(EnumC200889uq.class, str);
    }

    public static EnumC200889uq[] values() {
        return (EnumC200889uq[]) A01.clone();
    }
}
