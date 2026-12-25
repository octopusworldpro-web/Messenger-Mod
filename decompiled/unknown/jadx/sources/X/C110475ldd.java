package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import java.io.Serializable;
import java.util.Arrays;

/* renamed from: X.ldd, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110475ldd implements InterfaceC110799liy, Serializable, Cloneable {
    public Long composerBadgeCount;
    public Boolean invalidate_cache;
    public Boolean reset_all;
    public Long tabBadgeCount;
    public C110554leu threadKey;
    public String type;
    public static final C21577Akf A04 = AbstractC108979lEa.A02();
    public static final C21577Akf A00 = AbstractC32165Gq0.A0o("composerBadgeCount", (byte) 10, 2);
    public static final C21577Akf A03 = AbstractC32165Gq0.A0n("tabBadgeCount", (byte) 10);
    public static final C21577Akf A05 = AbstractC32165Gq0.A0o(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, (byte) 11, 4);
    public static final C21577Akf A02 = AbstractC108978lEZ.A0L("reset_all", (byte) 2);
    public static final C21577Akf A01 = AbstractC108978lEZ.A0M("invalidate_cache", (byte) 2);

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
        if (this.threadKey != null) {
            abstractC110078lXE.A0u(A04);
            this.threadKey.Gqo(abstractC110078lXE);
        }
        if (this.composerBadgeCount != null) {
            abstractC110078lXE.A0u(A00);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.composerBadgeCount);
        }
        if (this.tabBadgeCount != null) {
            abstractC110078lXE.A0u(A03);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.tabBadgeCount);
        }
        if (this.type != null) {
            abstractC110078lXE.A0u(A05);
            abstractC110078lXE.A0y(this.type);
        }
        if (this.reset_all != null) {
            abstractC110078lXE.A0u(A02);
            AbstractC32165Gq0.A1R(abstractC110078lXE, this.reset_all);
        }
        if (this.invalidate_cache != null) {
            abstractC110078lXE.A0u(A01);
            AbstractC32165Gq0.A1R(abstractC110078lXE, this.invalidate_cache);
        }
        abstractC110078lXE.A0m();
        abstractC110078lXE.A0o();
    }

    public boolean equals(Object obj) {
        if (obj != null) {
            if (this != obj) {
                if (obj instanceof C110475ldd) {
                    C110475ldd c110475ldd = (C110475ldd) obj;
                    C110554leu c110554leu = this.threadKey;
                    boolean A10 = AnonymousClass002.A10(c110554leu);
                    C110554leu c110554leu2 = c110475ldd.threadKey;
                    if (AbstractC110077lXD.A05(c110554leu, c110554leu2, A10, AnonymousClass002.A10(c110554leu2))) {
                        Long l = this.composerBadgeCount;
                        boolean A102 = AnonymousClass002.A10(l);
                        Long l2 = c110475ldd.composerBadgeCount;
                        if (AbstractC110077lXD.A0B(l, l2, A102, AnonymousClass002.A10(l2))) {
                            Long l3 = this.tabBadgeCount;
                            boolean A103 = AnonymousClass002.A10(l3);
                            Long l4 = c110475ldd.tabBadgeCount;
                            if (AbstractC110077lXD.A0B(l3, l4, A103, AnonymousClass002.A10(l4))) {
                                String str = this.type;
                                boolean A104 = AnonymousClass002.A10(str);
                                String str2 = c110475ldd.type;
                                if (AbstractC110077lXD.A0D(str, str2, A104, AnonymousClass002.A10(str2))) {
                                    Boolean bool = this.reset_all;
                                    boolean A105 = AnonymousClass002.A10(bool);
                                    Boolean bool2 = c110475ldd.reset_all;
                                    if (AbstractC110077lXD.A07(bool, bool2, A105, AnonymousClass002.A10(bool2))) {
                                        Boolean bool3 = this.invalidate_cache;
                                        boolean A106 = AnonymousClass002.A10(bool3);
                                        Boolean bool4 = c110475ldd.invalidate_cache;
                                        if (!AbstractC110077lXD.A07(bool3, bool4, A106, AnonymousClass002.A10(bool4))) {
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
        return Arrays.deepHashCode(new Object[]{this.threadKey, this.composerBadgeCount, this.tabBadgeCount, this.type, this.reset_all, this.invalidate_cache});
    }

    public String toString() {
        return AbstractC110077lXD.A00(this);
    }
}
