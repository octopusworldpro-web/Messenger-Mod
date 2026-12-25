package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.dAk, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class EnumC84103dAk {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC84103dAk[] A01;
    public static final EnumC84103dAk A02;
    public static final EnumC84103dAk A03;
    public static final EnumC84103dAk A04;
    public static final EnumC84103dAk A05;

    static {
        EnumC84103dAk enumC84103dAk = new EnumC84103dAk("NETWORK", 0);
        A02 = enumC84103dAk;
        EnumC84103dAk enumC84103dAk2 = new EnumC84103dAk("PREFETCH", 1);
        A04 = enumC84103dAk2;
        EnumC84103dAk enumC84103dAk3 = new EnumC84103dAk("PREFETCH_IN_FLIGHT", 2);
        A05 = enumC84103dAk3;
        EnumC84103dAk enumC84103dAk4 = new EnumC84103dAk("PLAYBACK_CACHE", 3);
        A03 = enumC84103dAk4;
        EnumC84103dAk[] enumC84103dAkArr = {enumC84103dAk, enumC84103dAk2, enumC84103dAk3, enumC84103dAk4};
        A01 = enumC84103dAkArr;
        A00 = C3BA.A00(enumC84103dAkArr);
    }

    public EnumC84103dAk(String str, int i) {
    }

    public static EnumC84103dAk valueOf(String str) {
        return (EnumC84103dAk) Enum.valueOf(EnumC84103dAk.class, str);
    }

    public static EnumC84103dAk[] values() {
        return (EnumC84103dAk[]) A01.clone();
    }
}
