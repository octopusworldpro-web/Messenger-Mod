package X;

import java.io.Serializable;
import java.util.Arrays;

/* renamed from: X.leK, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110518leK implements InterfaceC110799liy, Serializable, Cloneable {
    public String ad_id;
    public String ad_picture_url;
    public String ad_subtitle;
    public String ad_thread_start_id;
    public String ad_title;
    public C110419lcj additional_cta;
    public EnumC109493lN2 bad_ad_warning_status;
    public Boolean should_show_banner_for_page;
    public Boolean should_show_banner_for_user;
    public C110554leu threadKey;
    public Boolean valid;
    public static final C21577Akf A09 = AbstractC32165Gq0.A0o("threadKey", (byte) 12, 1);
    public static final C21577Akf A05 = AbstractC32165Gq0.A0o("ad_title", (byte) 11, 2);
    public static final C21577Akf A03 = AbstractC32165Gq0.A0n("ad_subtitle", (byte) 11);
    public static final C21577Akf A02 = AbstractC32166Gq1.A0h("ad_picture_url", (byte) 11);
    public static final C21577Akf A01 = AbstractC108978lEZ.A0L("ad_id", (byte) 11);
    public static final C21577Akf A0A = AbstractC108978lEZ.A0M("valid", (byte) 2);
    public static final C21577Akf A07 = AbstractC108978lEZ.A0N("should_show_banner_for_page", (byte) 2);
    public static final C21577Akf A06 = AbstractC108978lEZ.A0J("bad_ad_warning_status", (byte) 8);
    public static final C21577Akf A08 = AbstractC108978lEZ.A0P("should_show_banner_for_user", (byte) 2);
    public static final C21577Akf A04 = AbstractC32165Gq0.A0o("ad_thread_start_id", (byte) 11, 10);
    public static final C21577Akf A00 = AbstractC32165Gq0.A0o("additional_cta", (byte) 12, 11);

    @Override // X.InterfaceC110799liy
    public String GiT(int i, boolean z) {
        return AbstractC110077lXD.A01(this, i, z);
    }

    @Override // X.InterfaceC110799liy
    public void Gqo(AbstractC110078lXE abstractC110078lXE) {
        if (this.threadKey == null) {
            throw C109145lHL.A01(this);
        }
        if (this.valid == null) {
            throw C109145lHL.A02(this, "Required field 'valid' was not present! Struct: ");
        }
        abstractC110078lXE.A0n();
        if (this.threadKey != null) {
            abstractC110078lXE.A0u(A09);
            this.threadKey.Gqo(abstractC110078lXE);
        }
        if (this.ad_title != null) {
            abstractC110078lXE.A0u(A05);
            abstractC110078lXE.A0y(this.ad_title);
        }
        if (this.ad_subtitle != null) {
            abstractC110078lXE.A0u(A03);
            abstractC110078lXE.A0y(this.ad_subtitle);
        }
        if (this.ad_picture_url != null) {
            abstractC110078lXE.A0u(A02);
            abstractC110078lXE.A0y(this.ad_picture_url);
        }
        if (this.ad_id != null) {
            abstractC110078lXE.A0u(A01);
            abstractC110078lXE.A0y(this.ad_id);
        }
        if (this.valid != null) {
            abstractC110078lXE.A0u(A0A);
            AbstractC32165Gq0.A1R(abstractC110078lXE, this.valid);
        }
        if (this.should_show_banner_for_page != null) {
            abstractC110078lXE.A0u(A07);
            AbstractC32165Gq0.A1R(abstractC110078lXE, this.should_show_banner_for_page);
        }
        if (this.bad_ad_warning_status != null) {
            abstractC110078lXE.A0u(A06);
            EnumC109493lN2 enumC109493lN2 = this.bad_ad_warning_status;
            abstractC110078lXE.A0s(enumC109493lN2 == null ? 0 : enumC109493lN2.value);
        }
        if (this.should_show_banner_for_user != null) {
            abstractC110078lXE.A0u(A08);
            AbstractC32165Gq0.A1R(abstractC110078lXE, this.should_show_banner_for_user);
        }
        if (this.ad_thread_start_id != null) {
            abstractC110078lXE.A0u(A04);
            abstractC110078lXE.A0y(this.ad_thread_start_id);
        }
        if (this.additional_cta != null) {
            abstractC110078lXE.A0u(A00);
            this.additional_cta.Gqo(abstractC110078lXE);
        }
        abstractC110078lXE.A0m();
        abstractC110078lXE.A0o();
    }

    public boolean equals(Object obj) {
        if (obj != null) {
            if (this != obj) {
                if (obj instanceof C110518leK) {
                    C110518leK c110518leK = (C110518leK) obj;
                    C110554leu c110554leu = this.threadKey;
                    boolean A10 = AnonymousClass002.A10(c110554leu);
                    C110554leu c110554leu2 = c110518leK.threadKey;
                    if (AbstractC110077lXD.A05(c110554leu, c110554leu2, A10, AnonymousClass002.A10(c110554leu2))) {
                        String str = this.ad_title;
                        boolean A102 = AnonymousClass002.A10(str);
                        String str2 = c110518leK.ad_title;
                        if (AbstractC110077lXD.A0D(str, str2, A102, AnonymousClass002.A10(str2))) {
                            String str3 = this.ad_subtitle;
                            boolean A103 = AnonymousClass002.A10(str3);
                            String str4 = c110518leK.ad_subtitle;
                            if (AbstractC110077lXD.A0D(str3, str4, A103, AnonymousClass002.A10(str4))) {
                                String str5 = this.ad_picture_url;
                                boolean A104 = AnonymousClass002.A10(str5);
                                String str6 = c110518leK.ad_picture_url;
                                if (AbstractC110077lXD.A0D(str5, str6, A104, AnonymousClass002.A10(str6))) {
                                    String str7 = this.ad_id;
                                    boolean A105 = AnonymousClass002.A10(str7);
                                    String str8 = c110518leK.ad_id;
                                    if (AbstractC110077lXD.A0D(str7, str8, A105, AnonymousClass002.A10(str8))) {
                                        Boolean bool = this.valid;
                                        boolean A106 = AnonymousClass002.A10(bool);
                                        Boolean bool2 = c110518leK.valid;
                                        if (AbstractC110077lXD.A07(bool, bool2, A106, AnonymousClass002.A10(bool2))) {
                                            Boolean bool3 = this.should_show_banner_for_page;
                                            boolean A107 = AnonymousClass002.A10(bool3);
                                            Boolean bool4 = c110518leK.should_show_banner_for_page;
                                            if (AbstractC110077lXD.A07(bool3, bool4, A107, AnonymousClass002.A10(bool4))) {
                                                EnumC109493lN2 enumC109493lN2 = this.bad_ad_warning_status;
                                                boolean A108 = AnonymousClass002.A10(enumC109493lN2);
                                                EnumC109493lN2 enumC109493lN22 = c110518leK.bad_ad_warning_status;
                                                if (AbstractC110077lXD.A06(enumC109493lN2, enumC109493lN22, A108, AnonymousClass002.A10(enumC109493lN22))) {
                                                    Boolean bool5 = this.should_show_banner_for_user;
                                                    boolean A109 = AnonymousClass002.A10(bool5);
                                                    Boolean bool6 = c110518leK.should_show_banner_for_user;
                                                    if (AbstractC110077lXD.A07(bool5, bool6, A109, AnonymousClass002.A10(bool6))) {
                                                        String str9 = this.ad_thread_start_id;
                                                        boolean A1010 = AnonymousClass002.A10(str9);
                                                        String str10 = c110518leK.ad_thread_start_id;
                                                        if (AbstractC110077lXD.A0D(str9, str10, A1010, AnonymousClass002.A10(str10))) {
                                                            C110419lcj c110419lcj = this.additional_cta;
                                                            boolean A1011 = AnonymousClass002.A10(c110419lcj);
                                                            C110419lcj c110419lcj2 = c110518leK.additional_cta;
                                                            if (!AbstractC110077lXD.A05(c110419lcj, c110419lcj2, A1011, AnonymousClass002.A10(c110419lcj2))) {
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
        return Arrays.deepHashCode(new Object[]{this.threadKey, this.ad_title, this.ad_subtitle, this.ad_picture_url, this.ad_id, this.valid, this.should_show_banner_for_page, this.bad_ad_warning_status, this.should_show_banner_for_user, this.ad_thread_start_id, this.additional_cta});
    }

    public String toString() {
        return AbstractC110077lXD.A00(this);
    }
}
