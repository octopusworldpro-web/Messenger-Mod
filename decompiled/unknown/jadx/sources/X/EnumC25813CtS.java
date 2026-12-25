package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.CtS, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class EnumC25813CtS {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC25813CtS[] A01;
    public static final EnumC25813CtS A02;
    public static final EnumC25813CtS A03;
    public static final EnumC25813CtS A04;

    static {
        EnumC25813CtS enumC25813CtS = new EnumC25813CtS("CHAT_FOLDER_TYPE_INIT", 0);
        A03 = enumC25813CtS;
        EnumC25813CtS enumC25813CtS2 = new EnumC25813CtS("CHAT_FOLDER_TYPE_COMBINED", 1);
        A02 = enumC25813CtS2;
        EnumC25813CtS enumC25813CtS3 = new EnumC25813CtS("CHAT_FOLDER_TYPE_SEPARATED", 2);
        A04 = enumC25813CtS3;
        EnumC25813CtS[] enumC25813CtSArr = {enumC25813CtS, enumC25813CtS2, enumC25813CtS3};
        A01 = enumC25813CtSArr;
        A00 = C3BA.A00(enumC25813CtSArr);
    }

    public EnumC25813CtS(String str, int i) {
    }

    public static EnumC25813CtS valueOf(String str) {
        return (EnumC25813CtS) Enum.valueOf(EnumC25813CtS.class, str);
    }

    public static EnumC25813CtS[] values() {
        return (EnumC25813CtS[]) A01.clone();
    }
}
