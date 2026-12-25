package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.TqS, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class EnumC60647TqS {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC60647TqS[] A01;
    public static final EnumC60647TqS A02;
    public static final EnumC60647TqS A03;
    public static final EnumC60647TqS A04;

    static {
        EnumC60647TqS enumC60647TqS = new EnumC60647TqS("LOADING", 0);
        A03 = enumC60647TqS;
        EnumC60647TqS enumC60647TqS2 = new EnumC60647TqS("READY", 1);
        A04 = enumC60647TqS2;
        EnumC60647TqS enumC60647TqS3 = new EnumC60647TqS("FAILED", 2);
        A02 = enumC60647TqS3;
        EnumC60647TqS[] enumC60647TqSArr = {enumC60647TqS, enumC60647TqS2, enumC60647TqS3};
        A01 = enumC60647TqSArr;
        A00 = C3BA.A00(enumC60647TqSArr);
    }

    public EnumC60647TqS(String str, int i) {
    }

    public static EnumC60647TqS valueOf(String str) {
        return (EnumC60647TqS) Enum.valueOf(EnumC60647TqS.class, str);
    }

    public static EnumC60647TqS[] values() {
        return (EnumC60647TqS[]) A01.clone();
    }
}
