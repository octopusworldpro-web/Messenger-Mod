package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Trw, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class EnumC60738Trw {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC60738Trw[] A01;
    public static final EnumC60738Trw A02;
    public final int value;

    static {
        EnumC60738Trw enumC60738Trw = new EnumC60738Trw("ALWAYS", 0, 0);
        A02 = enumC60738Trw;
        EnumC60738Trw[] enumC60738TrwArr = {enumC60738Trw, new EnumC60738Trw("NEVER", 1, 1), new EnumC60738Trw("NOT_OPENED_TODAY", 2, 2), new EnumC60738Trw("NOT_OPENED_IN_N_HOURS", 3, 3), new EnumC60738Trw("ONCE_PER_SESSION", 4, 4)};
        A01 = enumC60738TrwArr;
        A00 = C3BA.A00(enumC60738TrwArr);
    }

    public EnumC60738Trw(String str, int i, int i2) {
        this.value = i2;
    }

    public static EnumC60738Trw valueOf(String str) {
        return (EnumC60738Trw) Enum.valueOf(EnumC60738Trw.class, str);
    }

    public static EnumC60738Trw[] values() {
        return (EnumC60738Trw[]) A01.clone();
    }
}
