package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import java.io.Serializable;
import java.util.Arrays;

/* renamed from: X.ldk, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110482ldk implements InterfaceC110799liy, Serializable, Cloneable {
    public Long amount;
    public String currency;
    public Boolean incentive_enabled;
    public Long recipient_id;
    public String recipient_name;
    public Boolean show_mfs_dialog;
    public String type;
    public static final C21577Akf A00 = AbstractC32165Gq0.A0o("amount", (byte) 10, 1);
    public static final C21577Akf A01 = AbstractC32165Gq0.A0o("currency", (byte) 11, 2);
    public static final C21577Akf A06 = AbstractC32165Gq0.A0n(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, (byte) 11);
    public static final C21577Akf A03 = AbstractC32166Gq1.A0h("recipient_id", (byte) 10);
    public static final C21577Akf A04 = AbstractC108978lEZ.A0L("recipient_name", (byte) 11);
    public static final C21577Akf A05 = AbstractC108978lEZ.A0M("show_mfs_dialog", (byte) 2);
    public static final C21577Akf A02 = AbstractC108978lEZ.A0N("incentive_enabled", (byte) 2);

    @Override // X.InterfaceC110799liy
    public String GiT(int i, boolean z) {
        return AbstractC110077lXD.A01(this, i, z);
    }

    @Override // X.InterfaceC110799liy
    public void Gqo(AbstractC110078lXE abstractC110078lXE) {
        if (this.type == null) {
            throw C38122Jbt.A00(this, "Required field 'type' was not present! Struct: ");
        }
        abstractC110078lXE.A0n();
        if (this.amount != null) {
            abstractC110078lXE.A0u(A00);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.amount);
        }
        if (this.currency != null) {
            abstractC110078lXE.A0u(A01);
            abstractC110078lXE.A0y(this.currency);
        }
        if (this.type != null) {
            abstractC110078lXE.A0u(A06);
            abstractC110078lXE.A0y(this.type);
        }
        if (this.recipient_id != null) {
            abstractC110078lXE.A0u(A03);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.recipient_id);
        }
        if (this.recipient_name != null) {
            abstractC110078lXE.A0u(A04);
            abstractC110078lXE.A0y(this.recipient_name);
        }
        if (this.show_mfs_dialog != null) {
            abstractC110078lXE.A0u(A05);
            AbstractC32165Gq0.A1R(abstractC110078lXE, this.show_mfs_dialog);
        }
        if (this.incentive_enabled != null) {
            abstractC110078lXE.A0u(A02);
            AbstractC32165Gq0.A1R(abstractC110078lXE, this.incentive_enabled);
        }
        abstractC110078lXE.A0m();
        abstractC110078lXE.A0o();
    }

    public boolean equals(Object obj) {
        if (obj != null) {
            if (this != obj) {
                if (obj instanceof C110482ldk) {
                    C110482ldk c110482ldk = (C110482ldk) obj;
                    Long l = this.amount;
                    boolean A10 = AnonymousClass002.A10(l);
                    Long l2 = c110482ldk.amount;
                    if (AbstractC110077lXD.A0B(l, l2, A10, AnonymousClass002.A10(l2))) {
                        String str = this.currency;
                        boolean A102 = AnonymousClass002.A10(str);
                        String str2 = c110482ldk.currency;
                        if (AbstractC110077lXD.A0D(str, str2, A102, AnonymousClass002.A10(str2))) {
                            String str3 = this.type;
                            boolean A103 = AnonymousClass002.A10(str3);
                            String str4 = c110482ldk.type;
                            if (AbstractC110077lXD.A0D(str3, str4, A103, AnonymousClass002.A10(str4))) {
                                Long l3 = this.recipient_id;
                                boolean A104 = AnonymousClass002.A10(l3);
                                Long l4 = c110482ldk.recipient_id;
                                if (AbstractC110077lXD.A0B(l3, l4, A104, AnonymousClass002.A10(l4))) {
                                    String str5 = this.recipient_name;
                                    boolean A105 = AnonymousClass002.A10(str5);
                                    String str6 = c110482ldk.recipient_name;
                                    if (AbstractC110077lXD.A0D(str5, str6, A105, AnonymousClass002.A10(str6))) {
                                        Boolean bool = this.show_mfs_dialog;
                                        boolean A106 = AnonymousClass002.A10(bool);
                                        Boolean bool2 = c110482ldk.show_mfs_dialog;
                                        if (AbstractC110077lXD.A07(bool, bool2, A106, AnonymousClass002.A10(bool2))) {
                                            Boolean bool3 = this.incentive_enabled;
                                            boolean A107 = AnonymousClass002.A10(bool3);
                                            Boolean bool4 = c110482ldk.incentive_enabled;
                                            if (!AbstractC110077lXD.A07(bool3, bool4, A107, AnonymousClass002.A10(bool4))) {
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
        return Arrays.deepHashCode(new Object[]{this.amount, this.currency, this.type, this.recipient_id, this.recipient_name, this.show_mfs_dialog, this.incentive_enabled});
    }

    public String toString() {
        return AbstractC110077lXD.A00(this);
    }
}
