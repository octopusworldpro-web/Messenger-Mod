package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Tpc, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class EnumC60596Tpc {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC60596Tpc[] A01;
    public static final EnumC60596Tpc A02;

    static {
        EnumC60596Tpc enumC60596Tpc = new EnumC60596Tpc("TRIBUTE", 0);
        A02 = enumC60596Tpc;
        EnumC60596Tpc[] enumC60596TpcArr = {enumC60596Tpc, new EnumC60596Tpc("PINNED_POST", 1)};
        A01 = enumC60596TpcArr;
        A00 = C3BA.A00(enumC60596TpcArr);
    }

    public EnumC60596Tpc(String str, int i) {
    }

    public static EnumC60596Tpc valueOf(String str) {
        return (EnumC60596Tpc) Enum.valueOf(EnumC60596Tpc.class, str);
    }

    public static EnumC60596Tpc[] values() {
        return (EnumC60596Tpc[]) A01.clone();
    }
}
