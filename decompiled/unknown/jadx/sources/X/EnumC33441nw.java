package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1nw, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class EnumC33441nw {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC33441nw[] A01;
    public static final EnumC33441nw A02;
    public static final EnumC33441nw A03;
    public static final EnumC33441nw A04;

    static {
        EnumC33441nw enumC33441nw = new EnumC33441nw("COMPACT", 0);
        A02 = enumC33441nw;
        EnumC33441nw enumC33441nw2 = new EnumC33441nw("MEDIUM", 1);
        A04 = enumC33441nw2;
        EnumC33441nw enumC33441nw3 = new EnumC33441nw("EXPANDED", 2);
        A03 = enumC33441nw3;
        EnumC33441nw[] enumC33441nwArr = {enumC33441nw, enumC33441nw2, enumC33441nw3};
        A01 = enumC33441nwArr;
        A00 = new C3BA(enumC33441nwArr);
    }

    public EnumC33441nw(String str, int i) {
    }

    public static final EnumC33441nw A00(int i) {
        return (i < 0 || i < 600) ? A02 : i < 840 ? A04 : A03;
    }

    public static EnumC33441nw valueOf(String str) {
        return (EnumC33441nw) Enum.valueOf(EnumC33441nw.class, str);
    }

    public static EnumC33441nw[] values() {
        return (EnumC33441nw[]) A01.clone();
    }
}
