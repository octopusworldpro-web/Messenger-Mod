package X;

import java.util.Collections;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.TsC, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class EnumC60754TsC {
    public static final java.util.Set A00;
    public static final /* synthetic */ EnumEntries A01;
    public static final /* synthetic */ EnumC60754TsC[] A02;
    public static final EnumC60754TsC A03;
    public static final EnumC60754TsC A04;
    public final int displayNameRes;

    static {
        EnumC60754TsC enumC60754TsC = new EnumC60754TsC("AUTOPLAY", 0, 2132028868);
        A03 = enumC60754TsC;
        EnumC60754TsC enumC60754TsC2 = new EnumC60754TsC("LOOP", 1, 2132028870);
        A04 = enumC60754TsC2;
        EnumC60754TsC[] enumC60754TsCArr = {enumC60754TsC, enumC60754TsC2};
        A02 = enumC60754TsCArr;
        A01 = C3BA.A00(enumC60754TsCArr);
        A00 = Collections.singleton(enumC60754TsC);
    }

    public EnumC60754TsC(String str, int i, int i2) {
        this.displayNameRes = i2;
    }

    public static EnumC60754TsC valueOf(String str) {
        return (EnumC60754TsC) Enum.valueOf(EnumC60754TsC.class, str);
    }

    public static EnumC60754TsC[] values() {
        return (EnumC60754TsC[]) A02.clone();
    }
}
