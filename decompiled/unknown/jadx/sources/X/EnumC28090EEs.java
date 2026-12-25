package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.EEs, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class EnumC28090EEs {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC28090EEs[] A01;
    public static final EnumC28090EEs A02;
    public static final EnumC28090EEs A03;
    public static final EnumC28090EEs A04;

    static {
        EnumC28090EEs enumC28090EEs = new EnumC28090EEs("JOIN", 0);
        A02 = enumC28090EEs;
        EnumC28090EEs enumC28090EEs2 = new EnumC28090EEs("JOINED", 1);
        A03 = enumC28090EEs2;
        EnumC28090EEs enumC28090EEs3 = new EnumC28090EEs("LIMITED", 2);
        A04 = enumC28090EEs3;
        EnumC28090EEs[] enumC28090EEsArr = {enumC28090EEs, enumC28090EEs2, enumC28090EEs3};
        A01 = enumC28090EEsArr;
        A00 = C3BA.A00(enumC28090EEsArr);
    }

    public EnumC28090EEs(String str, int i) {
    }

    public static EnumC28090EEs valueOf(String str) {
        return (EnumC28090EEs) Enum.valueOf(EnumC28090EEs.class, str);
    }

    public static EnumC28090EEs[] values() {
        return (EnumC28090EEs[]) A01.clone();
    }
}
