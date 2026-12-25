package X;

import java.io.Serializable;
import java.util.Arrays;

/* renamed from: X.lgE, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110636lgE implements InterfaceC110799liy, Serializable, Cloneable {
    public String classifier;
    public String conversionType;
    public Double currencyAmount;
    public String currencyCode;
    public String icebreakerKey;
    public String icebreakerMessage;
    public Boolean isEligible;
    public String pageReply;
    public C110554leu threadkey;
    public Long timestamp;
    public String triggerId;
    public String upsellDescription;
    public String upsellPrimaryButtonText;
    public String upsellPrimaryButtonUri;
    public String upsellSecondaryButtonText;
    public String upsellTitle;
    public static final C21577Akf A08 = AbstractC32165Gq0.A0o("threadkey", (byte) 12, 1);
    public static final C21577Akf A06 = AbstractC108978lEZ.A0I("isEligible");
    public static final C21577Akf A01 = AbstractC32165Gq0.A0o("conversionType", (byte) 11, 3);
    public static final C21577Akf A03 = AbstractC32165Gq0.A0o("currencyCode", (byte) 11, 4);
    public static final C21577Akf A02 = AbstractC108978lEZ.A0L("currencyAmount", (byte) 4);
    public static final C21577Akf A09 = AbstractC32165Gq0.A0o("timestamp", (byte) 10, 6);
    public static final C21577Akf A00 = AbstractC108978lEZ.A0N("classifier", (byte) 11);
    public static final C21577Akf A07 = AbstractC108978lEZ.A0O("pageReply", (byte) 11);
    public static final C21577Akf A04 = AbstractC108978lEZ.A0P("icebreakerKey", (byte) 11);
    public static final C21577Akf A05 = AbstractC32165Gq0.A0o("icebreakerMessage", (byte) 11, 10);
    public static final C21577Akf A0A = AbstractC108978lEZ.A0J("triggerId", (byte) 11);
    public static final C21577Akf A0F = AbstractC32165Gq0.A0o("upsellTitle", (byte) 11, 12);
    public static final C21577Akf A0B = AbstractC108978lEZ.A0R("upsellDescription", (byte) 11);
    public static final C21577Akf A0C = AbstractC108978lEZ.A0S("upsellPrimaryButtonText", (byte) 11);
    public static final C21577Akf A0E = AbstractC32165Gq0.A0o("upsellSecondaryButtonText", (byte) 11, 15);
    public static final C21577Akf A0D = AbstractC108978lEZ.A0T("upsellPrimaryButtonUri", (byte) 11);

    public static void A00(C110636lgE c110636lgE) {
        if (c110636lgE.threadkey == null) {
            throw C109145lHL.A02(c110636lgE, "Required field 'threadkey' was not present! Struct: ");
        }
        if (c110636lgE.isEligible == null) {
            throw C109145lHL.A02(c110636lgE, "Required field 'isEligible' was not present! Struct: ");
        }
        if (c110636lgE.conversionType == null) {
            throw C109145lHL.A02(c110636lgE, "Required field 'conversionType' was not present! Struct: ");
        }
    }

    @Override // X.InterfaceC110799liy
    public String GiT(int i, boolean z) {
        return AbstractC110077lXD.A01(this, i, z);
    }

    @Override // X.InterfaceC110799liy
    public void Gqo(AbstractC110078lXE abstractC110078lXE) {
        A00(this);
        abstractC110078lXE.A0n();
        if (this.threadkey != null) {
            abstractC110078lXE.A0u(A08);
            this.threadkey.Gqo(abstractC110078lXE);
        }
        if (this.isEligible != null) {
            abstractC110078lXE.A0u(A06);
            AbstractC32165Gq0.A1R(abstractC110078lXE, this.isEligible);
        }
        if (this.conversionType != null) {
            abstractC110078lXE.A0u(A01);
            abstractC110078lXE.A0y(this.conversionType);
        }
        if (this.currencyCode != null) {
            abstractC110078lXE.A0u(A03);
            abstractC110078lXE.A0y(this.currencyCode);
        }
        if (this.currencyAmount != null) {
            abstractC110078lXE.A0u(A02);
            AbstractC110078lXE.A0E(abstractC110078lXE, this.currencyAmount);
        }
        if (this.timestamp != null) {
            abstractC110078lXE.A0u(A09);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.timestamp);
        }
        if (this.classifier != null) {
            abstractC110078lXE.A0u(A00);
            abstractC110078lXE.A0y(this.classifier);
        }
        if (this.pageReply != null) {
            abstractC110078lXE.A0u(A07);
            abstractC110078lXE.A0y(this.pageReply);
        }
        if (this.icebreakerKey != null) {
            abstractC110078lXE.A0u(A04);
            abstractC110078lXE.A0y(this.icebreakerKey);
        }
        if (this.icebreakerMessage != null) {
            abstractC110078lXE.A0u(A05);
            abstractC110078lXE.A0y(this.icebreakerMessage);
        }
        if (this.triggerId != null) {
            abstractC110078lXE.A0u(A0A);
            abstractC110078lXE.A0y(this.triggerId);
        }
        if (this.upsellTitle != null) {
            abstractC110078lXE.A0u(A0F);
            abstractC110078lXE.A0y(this.upsellTitle);
        }
        if (this.upsellDescription != null) {
            abstractC110078lXE.A0u(A0B);
            abstractC110078lXE.A0y(this.upsellDescription);
        }
        if (this.upsellPrimaryButtonText != null) {
            abstractC110078lXE.A0u(A0C);
            abstractC110078lXE.A0y(this.upsellPrimaryButtonText);
        }
        if (this.upsellSecondaryButtonText != null) {
            abstractC110078lXE.A0u(A0E);
            abstractC110078lXE.A0y(this.upsellSecondaryButtonText);
        }
        if (this.upsellPrimaryButtonUri != null) {
            abstractC110078lXE.A0u(A0D);
            abstractC110078lXE.A0y(this.upsellPrimaryButtonUri);
        }
        abstractC110078lXE.A0m();
        abstractC110078lXE.A0o();
    }

    public boolean equals(Object obj) {
        if (obj != null) {
            if (this != obj) {
                if (obj instanceof C110636lgE) {
                    C110636lgE c110636lgE = (C110636lgE) obj;
                    C110554leu c110554leu = this.threadkey;
                    boolean A10 = AnonymousClass002.A10(c110554leu);
                    C110554leu c110554leu2 = c110636lgE.threadkey;
                    if (AbstractC110077lXD.A05(c110554leu, c110554leu2, A10, AnonymousClass002.A10(c110554leu2))) {
                        Boolean bool = this.isEligible;
                        boolean A102 = AnonymousClass002.A10(bool);
                        Boolean bool2 = c110636lgE.isEligible;
                        if (AbstractC110077lXD.A07(bool, bool2, A102, AnonymousClass002.A10(bool2))) {
                            String str = this.conversionType;
                            boolean A103 = AnonymousClass002.A10(str);
                            String str2 = c110636lgE.conversionType;
                            if (AbstractC110077lXD.A0D(str, str2, A103, AnonymousClass002.A10(str2))) {
                                String str3 = this.currencyCode;
                                boolean A104 = AnonymousClass002.A10(str3);
                                String str4 = c110636lgE.currencyCode;
                                if (AbstractC110077lXD.A0D(str3, str4, A104, AnonymousClass002.A10(str4))) {
                                    Double d = this.currencyAmount;
                                    boolean A105 = AnonymousClass002.A10(d);
                                    Double d2 = c110636lgE.currencyAmount;
                                    if (AbstractC110077lXD.A08(d, d2, A105, AnonymousClass002.A10(d2))) {
                                        Long l = this.timestamp;
                                        boolean A106 = AnonymousClass002.A10(l);
                                        Long l2 = c110636lgE.timestamp;
                                        if (AbstractC110077lXD.A0B(l, l2, A106, AnonymousClass002.A10(l2))) {
                                            String str5 = this.classifier;
                                            boolean A107 = AnonymousClass002.A10(str5);
                                            String str6 = c110636lgE.classifier;
                                            if (AbstractC110077lXD.A0D(str5, str6, A107, AnonymousClass002.A10(str6))) {
                                                String str7 = this.pageReply;
                                                boolean A108 = AnonymousClass002.A10(str7);
                                                String str8 = c110636lgE.pageReply;
                                                if (AbstractC110077lXD.A0D(str7, str8, A108, AnonymousClass002.A10(str8))) {
                                                    String str9 = this.icebreakerKey;
                                                    boolean A109 = AnonymousClass002.A10(str9);
                                                    String str10 = c110636lgE.icebreakerKey;
                                                    if (AbstractC110077lXD.A0D(str9, str10, A109, AnonymousClass002.A10(str10))) {
                                                        String str11 = this.icebreakerMessage;
                                                        boolean A1010 = AnonymousClass002.A10(str11);
                                                        String str12 = c110636lgE.icebreakerMessage;
                                                        if (AbstractC110077lXD.A0D(str11, str12, A1010, AnonymousClass002.A10(str12))) {
                                                            String str13 = this.triggerId;
                                                            boolean A1011 = AnonymousClass002.A10(str13);
                                                            String str14 = c110636lgE.triggerId;
                                                            if (AbstractC110077lXD.A0D(str13, str14, A1011, AnonymousClass002.A10(str14))) {
                                                                String str15 = this.upsellTitle;
                                                                boolean A1012 = AnonymousClass002.A10(str15);
                                                                String str16 = c110636lgE.upsellTitle;
                                                                if (AbstractC110077lXD.A0D(str15, str16, A1012, AnonymousClass002.A10(str16))) {
                                                                    String str17 = this.upsellDescription;
                                                                    boolean A1013 = AnonymousClass002.A10(str17);
                                                                    String str18 = c110636lgE.upsellDescription;
                                                                    if (AbstractC110077lXD.A0D(str17, str18, A1013, AnonymousClass002.A10(str18))) {
                                                                        String str19 = this.upsellPrimaryButtonText;
                                                                        boolean A1014 = AnonymousClass002.A10(str19);
                                                                        String str20 = c110636lgE.upsellPrimaryButtonText;
                                                                        if (AbstractC110077lXD.A0D(str19, str20, A1014, AnonymousClass002.A10(str20))) {
                                                                            String str21 = this.upsellSecondaryButtonText;
                                                                            boolean A1015 = AnonymousClass002.A10(str21);
                                                                            String str22 = c110636lgE.upsellSecondaryButtonText;
                                                                            if (AbstractC110077lXD.A0D(str21, str22, A1015, AnonymousClass002.A10(str22))) {
                                                                                String str23 = this.upsellPrimaryButtonUri;
                                                                                boolean A1016 = AnonymousClass002.A10(str23);
                                                                                String str24 = c110636lgE.upsellPrimaryButtonUri;
                                                                                if (!AbstractC110077lXD.A0D(str23, str24, A1016, AnonymousClass002.A10(str24))) {
                                                                                }
                                                                            }
                                                                        }
                                                                    }
                                                                }
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            }
            return true;
        }
        return false;
    }

    public int hashCode() {
        return Arrays.deepHashCode(new Object[]{this.threadkey, this.isEligible, this.conversionType, this.currencyCode, this.currencyAmount, this.timestamp, this.classifier, this.pageReply, this.icebreakerKey, this.icebreakerMessage, this.triggerId, this.upsellTitle, this.upsellDescription, this.upsellPrimaryButtonText, this.upsellSecondaryButtonText, this.upsellPrimaryButtonUri});
    }

    public String toString() {
        return AbstractC110077lXD.A00(this);
    }
}
