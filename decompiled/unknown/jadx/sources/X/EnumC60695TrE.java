package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.TrE, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class EnumC60695TrE {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC60695TrE[] A01;
    public static final EnumC60695TrE A02;
    public static final EnumC60695TrE A03;
    public static final EnumC60695TrE A04;
    public static final EnumC60695TrE A05;

    static {
        EnumC60695TrE enumC60695TrE = new EnumC60695TrE("STALE_RETURN", 0);
        A04 = enumC60695TrE;
        EnumC60695TrE enumC60695TrE2 = new EnumC60695TrE("TRY_AGAIN", 1);
        A05 = enumC60695TrE2;
        EnumC60695TrE enumC60695TrE3 = new EnumC60695TrE("RECONNECT", 2);
        A03 = enumC60695TrE3;
        EnumC60695TrE enumC60695TrE4 = new EnumC60695TrE("RANKING_OVERRIDES_CHANGED", 3);
        A02 = enumC60695TrE4;
        EnumC60695TrE[] enumC60695TrEArr = {enumC60695TrE, enumC60695TrE2, enumC60695TrE3, enumC60695TrE4};
        A01 = enumC60695TrEArr;
        A00 = C3BA.A00(enumC60695TrEArr);
    }

    public EnumC60695TrE(String str, int i) {
    }

    public static EnumC60695TrE valueOf(String str) {
        return (EnumC60695TrE) Enum.valueOf(EnumC60695TrE.class, str);
    }

    public static EnumC60695TrE[] values() {
        return (EnumC60695TrE[]) A01.clone();
    }
}
