package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0pz, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class EnumC14130pz {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC14130pz[] A01;
    public static final EnumC14130pz A02;
    public static final EnumC14130pz A03;
    public static final EnumC14130pz A04;

    static {
        EnumC14130pz enumC14130pz = new EnumC14130pz("DISCONNECTED", 0);
        A04 = enumC14130pz;
        EnumC14130pz enumC14130pz2 = new EnumC14130pz("CONNECTING", 1);
        A03 = enumC14130pz2;
        EnumC14130pz enumC14130pz3 = new EnumC14130pz("CONNECTED", 2);
        A02 = enumC14130pz3;
        EnumC14130pz[] enumC14130pzArr = {enumC14130pz, enumC14130pz2, enumC14130pz3};
        A01 = enumC14130pzArr;
        A00 = AbstractC21847Are.A00(enumC14130pzArr);
    }

    public static EnumC14130pz valueOf(String str) {
        return (EnumC14130pz) Enum.valueOf(EnumC14130pz.class, str);
    }

    public static EnumC14130pz[] values() {
        return (EnumC14130pz[]) A01.clone();
    }

    public EnumC14130pz(String str, int i) {
    }
}
