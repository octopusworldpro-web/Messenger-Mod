package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.4kS, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class EnumC93144kS {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC93144kS[] A01;
    public static final EnumC93144kS A02;
    public static final EnumC93144kS A03;
    public static final EnumC93144kS A04;
    public static final EnumC93144kS A05;
    public static final EnumC93144kS A06;

    static {
        EnumC93144kS enumC93144kS = new EnumC93144kS("HAS_MUSE_VM", 0);
        A03 = enumC93144kS;
        EnumC93144kS enumC93144kS2 = new EnumC93144kS("HAS_MUSE", 1);
        A02 = enumC93144kS2;
        EnumC93144kS enumC93144kS3 = new EnumC93144kS("REGISTRATION_ELIGIBLE", 2);
        A05 = enumC93144kS3;
        EnumC93144kS enumC93144kS4 = new EnumC93144kS("INELIGIBLE", 3);
        A04 = enumC93144kS4;
        EnumC93144kS enumC93144kS5 = new EnumC93144kS("UNRECOGNIZED", 4);
        A06 = enumC93144kS5;
        EnumC93144kS[] enumC93144kSArr = {enumC93144kS, enumC93144kS2, enumC93144kS3, enumC93144kS4, enumC93144kS5};
        A01 = enumC93144kSArr;
        A00 = new C3BA(enumC93144kSArr);
    }

    public EnumC93144kS(String str, int i) {
    }

    public static EnumC93144kS valueOf(String str) {
        return (EnumC93144kS) Enum.valueOf(EnumC93144kS.class, str);
    }

    public static EnumC93144kS[] values() {
        return (EnumC93144kS[]) A01.clone();
    }
}
