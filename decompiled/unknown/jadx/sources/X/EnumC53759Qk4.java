package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Qk4, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class EnumC53759Qk4 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC53759Qk4[] A01;
    public static final EnumC53759Qk4 A02;
    public static final EnumC53759Qk4 A03;
    public static final EnumC53759Qk4 A04;
    public static final EnumC53759Qk4 A05;
    public static final EnumC53759Qk4 A06;

    static {
        EnumC53759Qk4 enumC53759Qk4 = new EnumC53759Qk4("UPDATE_DOWNLOAD_STATE", 0);
        A04 = enumC53759Qk4;
        EnumC53759Qk4 enumC53759Qk42 = new EnumC53759Qk4("UPDATE_SELECTION_STATE", 1);
        A06 = enumC53759Qk42;
        EnumC53759Qk4 enumC53759Qk43 = new EnumC53759Qk4("SET_PENDING_STATE", 2);
        A02 = enumC53759Qk43;
        EnumC53759Qk4 enumC53759Qk44 = new EnumC53759Qk4("UNSET_PENDING_STATE", 3);
        A03 = enumC53759Qk44;
        EnumC53759Qk4 enumC53759Qk45 = new EnumC53759Qk4("UPDATE_FLM_DEACTIVATED_STATE", 4);
        A05 = enumC53759Qk45;
        EnumC53759Qk4[] enumC53759Qk4Arr = {enumC53759Qk4, enumC53759Qk42, enumC53759Qk43, enumC53759Qk44, enumC53759Qk45};
        A01 = enumC53759Qk4Arr;
        A00 = C3BA.A00(enumC53759Qk4Arr);
    }

    public EnumC53759Qk4(String str, int i) {
    }

    public static EnumC53759Qk4 valueOf(String str) {
        return (EnumC53759Qk4) Enum.valueOf(EnumC53759Qk4.class, str);
    }

    public static EnumC53759Qk4[] values() {
        return (EnumC53759Qk4[]) A01.clone();
    }
}
