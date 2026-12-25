package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.TrV, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class EnumC60712TrV {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC60712TrV[] A01;
    public static final EnumC60712TrV A02;
    public static final EnumC60712TrV A03;
    public static final EnumC60712TrV A04;
    public static final EnumC60712TrV A05;
    public static final EnumC60712TrV A06;

    static {
        EnumC60712TrV enumC60712TrV = new EnumC60712TrV("IDLE", 0);
        A03 = enumC60712TrV;
        EnumC60712TrV enumC60712TrV2 = new EnumC60712TrV("LOADING", 1);
        A04 = enumC60712TrV2;
        EnumC60712TrV enumC60712TrV3 = new EnumC60712TrV("PLAYING", 2);
        A06 = enumC60712TrV3;
        EnumC60712TrV enumC60712TrV4 = new EnumC60712TrV("PAUSED", 3);
        A05 = enumC60712TrV4;
        EnumC60712TrV enumC60712TrV5 = new EnumC60712TrV("ERROR", 4);
        A02 = enumC60712TrV5;
        EnumC60712TrV[] enumC60712TrVArr = {enumC60712TrV, enumC60712TrV2, enumC60712TrV3, enumC60712TrV4, enumC60712TrV5};
        A01 = enumC60712TrVArr;
        A00 = C3BA.A00(enumC60712TrVArr);
    }

    public EnumC60712TrV(String str, int i) {
    }

    public static EnumC60712TrV valueOf(String str) {
        return (EnumC60712TrV) Enum.valueOf(EnumC60712TrV.class, str);
    }

    public static EnumC60712TrV[] values() {
        return (EnumC60712TrV[]) A01.clone();
    }
}
