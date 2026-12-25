package X;

import java.util.Collections;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.TsJ, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class EnumC60761TsJ {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC60761TsJ[] A01;
    public static final EnumC60761TsJ A02;
    public static final EnumC60761TsJ A03;
    public static final EnumC60761TsJ A04;
    public static final EnumC60761TsJ A05;
    public static final EnumC60761TsJ A06;
    public final java.util.Set types;

    static {
        EnumC1027357z enumC1027357z = EnumC1027357z.A02;
        A02 = new EnumC60761TsJ("FR_ONLY", Collections.singleton(enumC1027357z), 0);
        EnumC1027357z enumC1027357z2 = EnumC1027357z.A04;
        A06 = new EnumC60761TsJ("PYMK_ONLY", Collections.singleton(enumC1027357z2), 1);
        A03 = new EnumC60761TsJ("FR_PYMK", AbstractC57732wO.A0S(new EnumC1027357z[]{enumC1027357z, enumC1027357z2}), 2);
        EnumC1027357z enumC1027357z3 = EnumC1027357z.A03;
        A04 = new EnumC60761TsJ("NFB_ONLY", Collections.singleton(enumC1027357z3), 3);
        EnumC60761TsJ enumC60761TsJ = new EnumC60761TsJ("NFB_PYMK", AbstractC57732wO.A0S(new EnumC1027357z[]{enumC1027357z3, enumC1027357z2}), 4);
        A05 = enumC60761TsJ;
        EnumC60761TsJ[] enumC60761TsJArr = {A02, A06, A03, A04, enumC60761TsJ};
        A01 = enumC60761TsJArr;
        A00 = C3BA.A00(enumC60761TsJArr);
    }

    public EnumC60761TsJ(String str, java.util.Set set, int i) {
        this.types = set;
    }

    public static EnumC60761TsJ valueOf(String str) {
        return (EnumC60761TsJ) Enum.valueOf(EnumC60761TsJ.class, str);
    }

    public static EnumC60761TsJ[] values() {
        return (EnumC60761TsJ[]) A01.clone();
    }
}
