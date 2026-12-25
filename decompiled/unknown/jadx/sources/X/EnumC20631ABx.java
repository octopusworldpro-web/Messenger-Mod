package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.ABx, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class EnumC20631ABx {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC20631ABx[] A01;
    public static final EnumC20631ABx A02;
    public static final EnumC20631ABx A03;
    public static final EnumC20631ABx A04;
    public static final EnumC20631ABx A05;
    public static final EnumC20631ABx A06;

    static {
        EnumC20631ABx enumC20631ABx = new EnumC20631ABx("JUMP_BY_SEEKING_GENERAL_TARGET_BUFFER", 0);
        A05 = enumC20631ABx;
        EnumC20631ABx enumC20631ABx2 = new EnumC20631ABx("JUMP_BY_TRIMMING_BY_BUFFER_METER", 1);
        A06 = enumC20631ABx2;
        EnumC20631ABx enumC20631ABx3 = new EnumC20631ABx("JUMP_BY_DISCONTINUITY_LOADING", 2);
        A03 = enumC20631ABx3;
        EnumC20631ABx enumC20631ABx4 = new EnumC20631ABx("JUMP_BY_PAUSE_LOADING", 3);
        A04 = enumC20631ABx4;
        EnumC20631ABx enumC20631ABx5 = new EnumC20631ABx("INITIAL_BUFFER_TRIM", 4);
        A02 = enumC20631ABx5;
        EnumC20631ABx[] enumC20631ABxArr = {enumC20631ABx, enumC20631ABx2, enumC20631ABx3, enumC20631ABx4, enumC20631ABx5};
        A01 = enumC20631ABxArr;
        A00 = new C3BA(enumC20631ABxArr);
    }

    public EnumC20631ABx(String str, int i) {
    }

    public static EnumC20631ABx valueOf(String str) {
        return (EnumC20631ABx) Enum.valueOf(EnumC20631ABx.class, str);
    }

    public static EnumC20631ABx[] values() {
        return (EnumC20631ABx[]) A01.clone();
    }
}
