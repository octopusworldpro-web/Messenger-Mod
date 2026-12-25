package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.TsP, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class EnumC60767TsP {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC60767TsP[] A01;
    public static final EnumC60767TsP A02;
    public static final EnumC60767TsP A03;
    public static final EnumC60767TsP A04;
    public static final EnumC60767TsP A05;
    public static final EnumC60767TsP A06;
    public static final EnumC60767TsP A07;
    public final String annotationValue;

    static {
        EnumC60767TsP enumC60767TsP = new EnumC60767TsP("DISPATCH", 0, "dispatch");
        A02 = enumC60767TsP;
        EnumC60767TsP enumC60767TsP2 = new EnumC60767TsP("RESPONSE", 1, PublicKeyCredentialControllerUtility.JSON_KEY_RESPONSE);
        A06 = enumC60767TsP2;
        EnumC60767TsP enumC60767TsP3 = new EnumC60767TsP("PARSE", 2, "parse");
        A03 = enumC60767TsP3;
        EnumC60767TsP enumC60767TsP4 = new EnumC60767TsP("RENDER", 3, "render");
        A05 = enumC60767TsP4;
        EnumC60767TsP enumC60767TsP5 = new EnumC60767TsP("POST_PARSE", 4, "post_parse");
        A04 = enumC60767TsP5;
        EnumC60767TsP enumC60767TsP6 = new EnumC60767TsP("UNKNOWN", 5, "unknown");
        A07 = enumC60767TsP6;
        EnumC60767TsP[] enumC60767TsPArr = {enumC60767TsP, enumC60767TsP2, enumC60767TsP3, enumC60767TsP4, enumC60767TsP5, enumC60767TsP6};
        A01 = enumC60767TsPArr;
        A00 = C3BA.A00(enumC60767TsPArr);
    }

    public EnumC60767TsP(String str, int i, String str2) {
        this.annotationValue = str2;
    }

    public static EnumC60767TsP valueOf(String str) {
        return (EnumC60767TsP) Enum.valueOf(EnumC60767TsP.class, str);
    }

    public static EnumC60767TsP[] values() {
        return (EnumC60767TsP[]) A01.clone();
    }
}
