package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import java.io.Serializable;
import java.util.Arrays;

/* renamed from: X.lg0, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110622lg0 implements InterfaceC110799liy, Serializable, Cloneable {
    public String action_uri;
    public C110388lcE button;
    public Long completed_steps;
    public Long end_time;
    public String icon_uri;
    public String id;
    public String max_app_version;
    public String name;
    public C110385lcB phone_banner_data;
    public String primary_line;
    public Long total_steps;
    public static final C21577Akf A05 = AbstractC32165Gq0.A0o(PublicKeyCredentialControllerUtility.JSON_KEY_ID, (byte) 11, 1);
    public static final C21577Akf A04 = AbstractC108978lEZ.A0K("icon_uri", (byte) 11);
    public static final C21577Akf A07 = AbstractC108978lEZ.A0X("name", AbstractC108978lEZ.A07(47), (byte) 11);
    public static final C21577Akf A00 = AbstractC32166Gq1.A0h("action_uri", (byte) 11);
    public static final C21577Akf A09 = new C21577Akf("primary_line", AbstractC108978lEZ.A07(48), (byte) 11, 5);
    public static final C21577Akf A03 = AbstractC32165Gq0.A0o("end_time", (byte) 10, 6);
    public static final C21577Akf A02 = AbstractC108978lEZ.A0N("completed_steps", (byte) 10);
    public static final C21577Akf A0A = AbstractC108978lEZ.A0O("total_steps", (byte) 10);
    public static final C21577Akf A01 = AbstractC32165Gq0.A0o("button", (byte) 12, 9);
    public static final C21577Akf A08 = AbstractC32165Gq0.A0o("phone_banner_data", (byte) 12, 10);
    public static final C21577Akf A06 = AbstractC108978lEZ.A0J("max_app_version", (byte) 11);

    public static void A00(C110622lg0 c110622lg0) {
        if (c110622lg0.id == null) {
            throw C109145lHL.A02(c110622lg0, "Required field 'id' was not present! Struct: ");
        }
        if (c110622lg0.icon_uri == null) {
            throw C109145lHL.A02(c110622lg0, "Required field 'icon_uri' was not present! Struct: ");
        }
        if (c110622lg0.name == null) {
            throw C109145lHL.A02(c110622lg0, "Required field 'name' was not present! Struct: ");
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
        if (this.id != null) {
            abstractC110078lXE.A0u(A05);
            abstractC110078lXE.A0y(this.id);
        }
        if (this.icon_uri != null) {
            abstractC110078lXE.A0u(A04);
            abstractC110078lXE.A0y(this.icon_uri);
        }
        if (this.name != null) {
            abstractC110078lXE.A0u(A07);
            abstractC110078lXE.A0y(this.name);
        }
        if (this.action_uri != null) {
            abstractC110078lXE.A0u(A00);
            abstractC110078lXE.A0y(this.action_uri);
        }
        if (this.primary_line != null) {
            abstractC110078lXE.A0u(A09);
            abstractC110078lXE.A0y(this.primary_line);
        }
        if (this.end_time != null) {
            abstractC110078lXE.A0u(A03);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.end_time);
        }
        if (this.completed_steps != null) {
            abstractC110078lXE.A0u(A02);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.completed_steps);
        }
        if (this.total_steps != null) {
            abstractC110078lXE.A0u(A0A);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.total_steps);
        }
        if (this.button != null) {
            abstractC110078lXE.A0u(A01);
            this.button.Gqo(abstractC110078lXE);
        }
        if (this.phone_banner_data != null) {
            abstractC110078lXE.A0u(A08);
            this.phone_banner_data.Gqo(abstractC110078lXE);
        }
        if (this.max_app_version != null) {
            abstractC110078lXE.A0u(A06);
            abstractC110078lXE.A0y(this.max_app_version);
        }
        abstractC110078lXE.A0m();
        abstractC110078lXE.A0o();
    }

    public boolean equals(Object obj) {
        if (obj != null) {
            if (this != obj) {
                if (obj instanceof C110622lg0) {
                    C110622lg0 c110622lg0 = (C110622lg0) obj;
                    String str = this.id;
                    boolean A10 = AnonymousClass002.A10(str);
                    String str2 = c110622lg0.id;
                    if (AbstractC110077lXD.A0D(str, str2, A10, AnonymousClass002.A10(str2))) {
                        String str3 = this.icon_uri;
                        boolean A102 = AnonymousClass002.A10(str3);
                        String str4 = c110622lg0.icon_uri;
                        if (AbstractC110077lXD.A0D(str3, str4, A102, AnonymousClass002.A10(str4))) {
                            String str5 = this.name;
                            boolean A103 = AnonymousClass002.A10(str5);
                            String str6 = c110622lg0.name;
                            if (AbstractC110077lXD.A0D(str5, str6, A103, AnonymousClass002.A10(str6))) {
                                String str7 = this.action_uri;
                                boolean A104 = AnonymousClass002.A10(str7);
                                String str8 = c110622lg0.action_uri;
                                if (AbstractC110077lXD.A0D(str7, str8, A104, AnonymousClass002.A10(str8))) {
                                    String str9 = this.primary_line;
                                    boolean A105 = AnonymousClass002.A10(str9);
                                    String str10 = c110622lg0.primary_line;
                                    if (AbstractC110077lXD.A0D(str9, str10, A105, AnonymousClass002.A10(str10))) {
                                        Long l = this.end_time;
                                        boolean A106 = AnonymousClass002.A10(l);
                                        Long l2 = c110622lg0.end_time;
                                        if (AbstractC110077lXD.A0B(l, l2, A106, AnonymousClass002.A10(l2))) {
                                            Long l3 = this.completed_steps;
                                            boolean A107 = AnonymousClass002.A10(l3);
                                            Long l4 = c110622lg0.completed_steps;
                                            if (AbstractC110077lXD.A0B(l3, l4, A107, AnonymousClass002.A10(l4))) {
                                                Long l5 = this.total_steps;
                                                boolean A108 = AnonymousClass002.A10(l5);
                                                Long l6 = c110622lg0.total_steps;
                                                if (AbstractC110077lXD.A0B(l5, l6, A108, AnonymousClass002.A10(l6))) {
                                                    C110388lcE c110388lcE = this.button;
                                                    boolean A109 = AnonymousClass002.A10(c110388lcE);
                                                    C110388lcE c110388lcE2 = c110622lg0.button;
                                                    if (AbstractC110077lXD.A05(c110388lcE, c110388lcE2, A109, AnonymousClass002.A10(c110388lcE2))) {
                                                        C110385lcB c110385lcB = this.phone_banner_data;
                                                        boolean A1010 = AnonymousClass002.A10(c110385lcB);
                                                        C110385lcB c110385lcB2 = c110622lg0.phone_banner_data;
                                                        if (AbstractC110077lXD.A05(c110385lcB, c110385lcB2, A1010, AnonymousClass002.A10(c110385lcB2))) {
                                                            String str11 = this.max_app_version;
                                                            boolean A1011 = AnonymousClass002.A10(str11);
                                                            String str12 = c110622lg0.max_app_version;
                                                            if (!AbstractC110077lXD.A0D(str11, str12, A1011, AnonymousClass002.A10(str12))) {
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
        return Arrays.deepHashCode(new Object[]{this.id, this.icon_uri, this.name, this.action_uri, this.primary_line, this.end_time, this.completed_steps, this.total_steps, this.button, this.phone_banner_data, this.max_app_version});
    }

    public String toString() {
        return AbstractC110077lXD.A00(this);
    }
}
