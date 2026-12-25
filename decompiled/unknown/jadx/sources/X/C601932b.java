package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;

/* renamed from: X.32b, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C601932b {
    public Integer A00;
    public final String A01;
    public final String A02;
    public final boolean A03;
    public final boolean A04;
    public final boolean A05;
    public final boolean A06;
    public final boolean A07;
    public final boolean A08;
    public final boolean A09;
    public final boolean A0A;
    public final boolean A0B;
    public final boolean A0C;
    public final boolean A0D;
    public final boolean A0E;
    public final boolean A0F;

    public C601932b(Integer num, String str, String str2, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8, boolean z9, boolean z10, boolean z11, boolean z12, boolean z13) {
        C65054Vlt.A17(str, 6);
        C65054Vlt.A17(str2, 9);
        C65054Vlt.A17(num, 16);
        this.A09 = z;
        this.A0B = z2;
        this.A0C = z3;
        this.A05 = z4;
        this.A0D = z5;
        this.A0A = z6;
        this.A02 = str;
        this.A07 = z7;
        this.A0F = z8;
        this.A01 = str2;
        this.A04 = z9;
        this.A0E = z10;
        this.A08 = z11;
        this.A06 = z12;
        this.A03 = z13;
        this.A00 = num;
    }

    public String toString() {
        String str;
        StringBuilder A0x = AnonymousClass001.A0x("JsonConfiguration(encodeDefaults=");
        A0x.append(this.A09);
        A0x.append(", ignoreUnknownKeys=");
        A0x.append(this.A0B);
        A0x.append(", isLenient=");
        A0x.append(this.A0C);
        A0x.append(", allowStructuredMapKeys=");
        A0x.append(this.A05);
        A0x.append(", prettyPrint=");
        A0x.append(this.A0D);
        A0x.append(", explicitNulls=");
        A0x.append(this.A0A);
        A0x.append(", prettyPrintIndent='");
        A0x.append(this.A02);
        A0x.append("', coerceInputValues=");
        A0x.append(this.A07);
        A0x.append(", useArrayPolymorphism=");
        A0x.append(this.A0F);
        A0x.append(", classDiscriminator='");
        A0x.append(this.A01);
        A0x.append("', allowSpecialFloatingPointValues=");
        A0x.append(this.A04);
        A0x.append(", useAlternativeNames=");
        A0x.append(this.A0E);
        A0x.append(", namingStrategy=");
        A0x.append((Object) null);
        A0x.append(", decodeEnumsCaseInsensitive=");
        A0x.append(this.A08);
        A0x.append(", allowTrailingComma=");
        A0x.append(this.A06);
        A0x.append(", allowComments=");
        A0x.append(this.A03);
        A0x.append(", classDiscriminatorMode=");
        switch (this.A00.intValue()) {
            case 1:
                str = "ALL_JSON_OBJECTS";
                break;
            case 2:
                str = "POLYMORPHIC";
                break;
            default:
                str = "NONE";
                break;
        }
        A0x.append(str);
        return AnonymousClass001.A0n(A0x, ')');
    }

    public C601932b() {
        this(C0PC.A0C, "    ", PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, false, false, false, false, false, true, false, false, false, true, false, false, false);
    }
}
