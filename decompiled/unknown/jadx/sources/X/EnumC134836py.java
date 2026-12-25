package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.6py, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class EnumC134836py {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC134836py[] A01;
    public static final EnumC134836py A02;
    public static final EnumC134836py A03;
    public static final EnumC134836py A04;

    static {
        EnumC134836py enumC134836py = new EnumC134836py("E2EE", 0);
        A02 = enumC134836py;
        EnumC134836py enumC134836py2 = new EnumC134836py("OT", 1);
        A04 = enumC134836py2;
        EnumC134836py enumC134836py3 = new EnumC134836py("NONE", 2);
        A03 = enumC134836py3;
        EnumC134836py[] enumC134836pyArr = {enumC134836py, enumC134836py2, enumC134836py3};
        A01 = enumC134836pyArr;
        A00 = new C3BA(enumC134836pyArr);
    }

    public EnumC134836py(String str, int i) {
    }

    public static EnumC134836py valueOf(String str) {
        return (EnumC134836py) Enum.valueOf(EnumC134836py.class, str);
    }

    public static EnumC134836py[] values() {
        return (EnumC134836py[]) A01.clone();
    }
}
