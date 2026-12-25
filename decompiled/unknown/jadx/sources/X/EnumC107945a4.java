package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.5a4, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class EnumC107945a4 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC107945a4[] A01;
    public static final EnumC107945a4 A02;
    public static final EnumC107945a4 A03;

    static {
        EnumC107945a4 enumC107945a4 = new EnumC107945a4("THREAD_VIEW", 0);
        A03 = enumC107945a4;
        EnumC107945a4 enumC107945a42 = new EnumC107945a4("BACKGROUND", 1);
        A02 = enumC107945a42;
        EnumC107945a4[] enumC107945a4Arr = {enumC107945a4, enumC107945a42};
        A01 = enumC107945a4Arr;
        A00 = new C3BA(enumC107945a4Arr);
    }

    public EnumC107945a4(String str, int i) {
    }

    public static EnumC107945a4 valueOf(String str) {
        return (EnumC107945a4) Enum.valueOf(EnumC107945a4.class, str);
    }

    public static EnumC107945a4[] values() {
        return (EnumC107945a4[]) A01.clone();
    }
}
