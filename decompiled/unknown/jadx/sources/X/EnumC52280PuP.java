package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.PuP, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class EnumC52280PuP {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC52280PuP[] A01;
    public static final EnumC52280PuP A02;
    public static final EnumC52280PuP A03;
    public static final EnumC52280PuP A04;
    public static final EnumC52280PuP A05;

    static {
        EnumC52280PuP enumC52280PuP = new EnumC52280PuP("MICROPHONE", 0);
        A03 = enumC52280PuP;
        EnumC52280PuP enumC52280PuP2 = new EnumC52280PuP("VIDEO_CAMERA", 1);
        A05 = enumC52280PuP2;
        EnumC52280PuP enumC52280PuP3 = new EnumC52280PuP("SPEAKER", 2);
        A04 = enumC52280PuP3;
        EnumC52280PuP enumC52280PuP4 = new EnumC52280PuP("END_CALL", 3);
        A02 = enumC52280PuP4;
        EnumC52280PuP[] enumC52280PuPArr = {enumC52280PuP, enumC52280PuP2, enumC52280PuP3, enumC52280PuP4};
        A01 = enumC52280PuPArr;
        A00 = C3BA.A00(enumC52280PuPArr);
    }

    public EnumC52280PuP(String str, int i) {
    }

    public static EnumC52280PuP valueOf(String str) {
        return (EnumC52280PuP) Enum.valueOf(EnumC52280PuP.class, str);
    }

    public static EnumC52280PuP[] values() {
        return (EnumC52280PuP[]) A01.clone();
    }
}
