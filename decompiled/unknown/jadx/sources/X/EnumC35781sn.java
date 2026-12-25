package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.google.common.collect.ImmutableList;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1sn, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class EnumC35781sn {
    public static final ImmutableList A00;
    public static final ImmutableList A01;
    public static final ImmutableList A02;
    public static final ImmutableList A03;
    public static final ImmutableList A04;
    public static final ImmutableList A05;
    public static final ImmutableList A06;
    public static final /* synthetic */ EnumEntries A07;
    public static final /* synthetic */ EnumC35781sn[] A08;
    public static final EnumC35781sn A09;
    public static final EnumC35781sn A0A;
    public static final EnumC35781sn A0B;
    public static final EnumC35781sn A0C;
    public static final EnumC35781sn A0D;
    public static final EnumC35781sn A0E;
    public static final EnumC35781sn A0F;
    public static final EnumC35781sn A0G;
    public static final EnumC35781sn A0H;
    public static final EnumC35781sn A0I;
    public static final EnumC35781sn A0J;
    public static final EnumC35781sn A0K;
    public final int dbValue;
    public final String graphQlParamValue;

    static {
        EnumC35781sn enumC35781sn = new EnumC35781sn("USER", 0, PublicKeyCredentialControllerUtility.JSON_KEY_USER, 1);
        A0K = enumC35781sn;
        EnumC35781sn enumC35781sn2 = new EnumC35781sn("UNMATCHED", 1, "unmatched", 2);
        A0J = enumC35781sn2;
        EnumC35781sn enumC35781sn3 = new EnumC35781sn("PAGE", 2, "page", 3);
        A0D = enumC35781sn3;
        EnumC35781sn enumC35781sn4 = new EnumC35781sn("UNAVAILABLE_MESSAGING_ACTOR", 3, "UnavailableMessagingActor", 4);
        A0I = enumC35781sn4;
        EnumC35781sn enumC35781sn5 = new EnumC35781sn("REDUCED_MESSAGING_ACTOR", 4, "ReducedMessagingActor", 5);
        A0G = enumC35781sn5;
        EnumC35781sn enumC35781sn6 = new EnumC35781sn("PARENT_APPROVED_USER", 5, "NeoApprovedUser", 6);
        A0E = enumC35781sn6;
        EnumC35781sn enumC35781sn7 = new EnumC35781sn("INSTAGRAM_USER", 6, "InstagramMessagingUser", 7);
        A0A = enumC35781sn7;
        EnumC35781sn enumC35781sn8 = new EnumC35781sn("PROXY_OCULUS_USER", 7, "ProxyOculusUser", 8);
        A0F = enumC35781sn8;
        EnumC35781sn enumC35781sn9 = new EnumC35781sn("GENERATIVE_AI_BOT", 8, "AiBot", 9);
        A09 = enumC35781sn9;
        EnumC35781sn enumC35781sn10 = new EnumC35781sn("META_MANAGED_GENERATIVE_AI_BOT", 9, "XFBMSGRMetaManagedGenerativeAIBot", 10);
        A0B = enumC35781sn10;
        EnumC35781sn enumC35781sn11 = new EnumC35781sn("MSGR_MESSAGING_USER_CREATED_GEN_AI_BOT", 10, "XFBMSGRMessagingUserCreatedGenAIBot", 11);
        A0C = enumC35781sn11;
        EnumC35781sn enumC35781sn12 = new EnumC35781sn("SEYMOUR_BOT", 11, "XFBMSGRSeymourBot", 12);
        A0H = enumC35781sn12;
        EnumC35781sn[] enumC35781snArr = {enumC35781sn, enumC35781sn2, enumC35781sn3, enumC35781sn4, enumC35781sn5, enumC35781sn6, enumC35781sn7, enumC35781sn8, enumC35781sn9, enumC35781sn10, enumC35781sn11, enumC35781sn12};
        A08 = enumC35781snArr;
        A07 = new C3BA(enumC35781snArr);
        A00 = ImmutableList.of((Object) enumC35781sn, (Object) enumC35781sn2, (Object) enumC35781sn3, (Object) enumC35781sn4, (Object) enumC35781sn5, (Object) enumC35781sn6, (Object) enumC35781sn7, (Object) enumC35781sn9);
        A01 = ImmutableList.of((Object) enumC35781sn, (Object) enumC35781sn2, (Object) enumC35781sn4, (Object) enumC35781sn5, (Object) enumC35781sn6, (Object) enumC35781sn7, (Object) enumC35781sn9);
        A05 = ImmutableList.of((Object) enumC35781sn, (Object) enumC35781sn2);
        A06 = ImmutableList.of((Object) enumC35781sn, (Object) enumC35781sn2, (Object) enumC35781sn6);
        A04 = ImmutableList.of((Object) enumC35781sn, (Object) enumC35781sn2, (Object) enumC35781sn7, (Object) enumC35781sn9);
        A03 = ImmutableList.of((Object) enumC35781sn, (Object) enumC35781sn4, (Object) enumC35781sn5, (Object) enumC35781sn6);
        A02 = ImmutableList.of((Object) enumC35781sn, (Object) enumC35781sn4, (Object) enumC35781sn5);
    }

    public EnumC35781sn(String str, int i, String str2, int i2) {
        this.graphQlParamValue = str2;
        this.dbValue = i2;
    }

    public static EnumC35781sn valueOf(String str) {
        return (EnumC35781sn) Enum.valueOf(EnumC35781sn.class, str);
    }

    public static EnumC35781sn[] values() {
        return (EnumC35781sn[]) A08.clone();
    }
}
