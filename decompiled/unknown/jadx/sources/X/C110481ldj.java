package X;

import java.io.Serializable;
import java.util.Arrays;

/* renamed from: X.ldj, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110481ldj implements InterfaceC110799liy, Serializable, Cloneable {
    public String negative_option_text;
    public String positive_option_text;
    public String prompt_description;
    public String prompt_text;
    public String thumbsdown_response;
    public String thumbsup_response;
    public EnumC109420lLr type;
    public static final C21577Akf A06 = AbstractC108978lEZ.A09();
    public static final C21577Akf A03 = AbstractC32165Gq0.A0o("prompt_text", (byte) 11, 2);
    public static final C21577Akf A05 = AbstractC32165Gq0.A0n("thumbsup_response", (byte) 11);
    public static final C21577Akf A04 = AbstractC32166Gq1.A0h("thumbsdown_response", (byte) 11);
    public static final C21577Akf A02 = AbstractC108978lEZ.A0L("prompt_description", (byte) 11);
    public static final C21577Akf A01 = AbstractC108978lEZ.A0M("positive_option_text", (byte) 11);
    public static final C21577Akf A00 = AbstractC108978lEZ.A0N("negative_option_text", (byte) 11);

    @Override // X.InterfaceC110799liy
    public String GiT(int i, boolean z) {
        return AbstractC110077lXD.A01(this, i, z);
    }

    @Override // X.InterfaceC110799liy
    public void Gqo(AbstractC110078lXE abstractC110078lXE) {
        abstractC110078lXE.A0n();
        if (this.type != null) {
            abstractC110078lXE.A0u(A06);
            EnumC109420lLr enumC109420lLr = this.type;
            abstractC110078lXE.A0s(enumC109420lLr == null ? 0 : enumC109420lLr.value);
        }
        if (this.prompt_text != null) {
            abstractC110078lXE.A0u(A03);
            abstractC110078lXE.A0y(this.prompt_text);
        }
        if (this.thumbsup_response != null) {
            abstractC110078lXE.A0u(A05);
            abstractC110078lXE.A0y(this.thumbsup_response);
        }
        if (this.thumbsdown_response != null) {
            abstractC110078lXE.A0u(A04);
            abstractC110078lXE.A0y(this.thumbsdown_response);
        }
        if (this.prompt_description != null) {
            abstractC110078lXE.A0u(A02);
            abstractC110078lXE.A0y(this.prompt_description);
        }
        if (this.positive_option_text != null) {
            abstractC110078lXE.A0u(A01);
            abstractC110078lXE.A0y(this.positive_option_text);
        }
        if (this.negative_option_text != null) {
            abstractC110078lXE.A0u(A00);
            abstractC110078lXE.A0y(this.negative_option_text);
        }
        abstractC110078lXE.A0m();
        abstractC110078lXE.A0o();
    }

    public boolean equals(Object obj) {
        if (obj != null) {
            if (this != obj) {
                if (obj instanceof C110481ldj) {
                    C110481ldj c110481ldj = (C110481ldj) obj;
                    EnumC109420lLr enumC109420lLr = this.type;
                    boolean A10 = AnonymousClass002.A10(enumC109420lLr);
                    EnumC109420lLr enumC109420lLr2 = c110481ldj.type;
                    if (AbstractC110077lXD.A06(enumC109420lLr, enumC109420lLr2, A10, AnonymousClass002.A10(enumC109420lLr2))) {
                        String str = this.prompt_text;
                        boolean A102 = AnonymousClass002.A10(str);
                        String str2 = c110481ldj.prompt_text;
                        if (AbstractC110077lXD.A0D(str, str2, A102, AnonymousClass002.A10(str2))) {
                            String str3 = this.thumbsup_response;
                            boolean A103 = AnonymousClass002.A10(str3);
                            String str4 = c110481ldj.thumbsup_response;
                            if (AbstractC110077lXD.A0D(str3, str4, A103, AnonymousClass002.A10(str4))) {
                                String str5 = this.thumbsdown_response;
                                boolean A104 = AnonymousClass002.A10(str5);
                                String str6 = c110481ldj.thumbsdown_response;
                                if (AbstractC110077lXD.A0D(str5, str6, A104, AnonymousClass002.A10(str6))) {
                                    String str7 = this.prompt_description;
                                    boolean A105 = AnonymousClass002.A10(str7);
                                    String str8 = c110481ldj.prompt_description;
                                    if (AbstractC110077lXD.A0D(str7, str8, A105, AnonymousClass002.A10(str8))) {
                                        String str9 = this.positive_option_text;
                                        boolean A106 = AnonymousClass002.A10(str9);
                                        String str10 = c110481ldj.positive_option_text;
                                        if (AbstractC110077lXD.A0D(str9, str10, A106, AnonymousClass002.A10(str10))) {
                                            String str11 = this.negative_option_text;
                                            boolean A107 = AnonymousClass002.A10(str11);
                                            String str12 = c110481ldj.negative_option_text;
                                            if (!AbstractC110077lXD.A0D(str11, str12, A107, AnonymousClass002.A10(str12))) {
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
        return Arrays.deepHashCode(new Object[]{this.type, this.prompt_text, this.thumbsup_response, this.thumbsdown_response, this.prompt_description, this.positive_option_text, this.negative_option_text});
    }

    public String toString() {
        return AbstractC110077lXD.A00(this);
    }
}
