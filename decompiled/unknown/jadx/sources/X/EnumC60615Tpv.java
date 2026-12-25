package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Tpv, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class EnumC60615Tpv {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC60615Tpv[] A01;
    public static final EnumC60615Tpv A02;
    public static final EnumC60615Tpv A03;

    static {
        EnumC60615Tpv enumC60615Tpv = new EnumC60615Tpv("INCOMING", 0);
        A02 = enumC60615Tpv;
        EnumC60615Tpv enumC60615Tpv2 = new EnumC60615Tpv("OUTGOING", 1);
        A03 = enumC60615Tpv2;
        EnumC60615Tpv[] enumC60615TpvArr = {enumC60615Tpv, enumC60615Tpv2};
        A01 = enumC60615TpvArr;
        A00 = C3BA.A00(enumC60615TpvArr);
    }

    public EnumC60615Tpv(String str, int i) {
    }

    public static EnumC60615Tpv valueOf(String str) {
        return (EnumC60615Tpv) Enum.valueOf(EnumC60615Tpv.class, str);
    }

    public static EnumC60615Tpv[] values() {
        return (EnumC60615Tpv[]) A01.clone();
    }
}
