package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.dAu, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class EnumC84113dAu {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC84113dAu[] A01;
    public static final EnumC84113dAu A02;
    public static final EnumC84113dAu A03;
    public static final EnumC84113dAu A04;
    public static final EnumC84113dAu A05;

    static {
        EnumC84113dAu enumC84113dAu = new EnumC84113dAu("IDLE", 0);
        A04 = enumC84113dAu;
        EnumC84113dAu enumC84113dAu2 = new EnumC84113dAu("BUFFERING", 1);
        A02 = enumC84113dAu2;
        EnumC84113dAu enumC84113dAu3 = new EnumC84113dAu("READY", 2);
        A05 = enumC84113dAu3;
        EnumC84113dAu enumC84113dAu4 = new EnumC84113dAu("ENDED", 3);
        A03 = enumC84113dAu4;
        EnumC84113dAu[] enumC84113dAuArr = {enumC84113dAu, enumC84113dAu2, enumC84113dAu3, enumC84113dAu4};
        A01 = enumC84113dAuArr;
        A00 = C3BA.A00(enumC84113dAuArr);
    }

    public EnumC84113dAu(String str, int i) {
    }

    public static EnumC84113dAu valueOf(String str) {
        return (EnumC84113dAu) Enum.valueOf(EnumC84113dAu.class, str);
    }

    public static EnumC84113dAu[] values() {
        return (EnumC84113dAu[]) A01.clone();
    }
}
