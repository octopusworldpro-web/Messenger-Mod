package X;

import java.io.Serializable;

/* renamed from: X.lez, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110559lez implements InterfaceC110799liy, Serializable, Cloneable {
    public String reengagementThreadType;
    public C110554leu threadKey;
    public EnumC109424lLv updateAction;
    public static final C21577Akf A01 = AbstractC108979lEa.A02();
    public static final C21577Akf A00 = AbstractC32165Gq0.A0o("reengagementThreadType", (byte) 11, 2);
    public static final C21577Akf A02 = AbstractC32165Gq0.A0o("updateAction", (byte) 8, 3);

    public static void A00(C110559lez c110559lez) {
        if (c110559lez.threadKey == null) {
            throw C109145lHL.A01(c110559lez);
        }
        if (c110559lez.reengagementThreadType == null) {
            throw C109145lHL.A02(c110559lez, "Required field 'reengagementThreadType' was not present! Struct: ");
        }
        if (c110559lez.updateAction == null) {
            throw C109145lHL.A02(c110559lez, "Required field 'updateAction' was not present! Struct: ");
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
        if (this.threadKey != null) {
            abstractC110078lXE.A0u(A01);
            this.threadKey.Gqo(abstractC110078lXE);
        }
        if (this.reengagementThreadType != null) {
            abstractC110078lXE.A0u(A00);
            abstractC110078lXE.A0y(this.reengagementThreadType);
        }
        if (this.updateAction != null) {
            abstractC110078lXE.A0u(A02);
            EnumC109424lLv enumC109424lLv = this.updateAction;
            abstractC110078lXE.A0s(enumC109424lLv == null ? 0 : enumC109424lLv.value);
        }
        abstractC110078lXE.A0m();
        abstractC110078lXE.A0o();
    }

    public boolean equals(Object obj) {
        if (obj != null) {
            if (this != obj) {
                if (obj instanceof C110559lez) {
                    C110559lez c110559lez = (C110559lez) obj;
                    C110554leu c110554leu = this.threadKey;
                    boolean A10 = AnonymousClass002.A10(c110554leu);
                    C110554leu c110554leu2 = c110559lez.threadKey;
                    if (AbstractC110077lXD.A05(c110554leu, c110554leu2, A10, AnonymousClass002.A10(c110554leu2))) {
                        String str = this.reengagementThreadType;
                        boolean A102 = AnonymousClass002.A10(str);
                        String str2 = c110559lez.reengagementThreadType;
                        if (AbstractC110077lXD.A0D(str, str2, A102, AnonymousClass002.A10(str2))) {
                            EnumC109424lLv enumC109424lLv = this.updateAction;
                            boolean A103 = AnonymousClass002.A10(enumC109424lLv);
                            EnumC109424lLv enumC109424lLv2 = c110559lez.updateAction;
                            if (!AbstractC110077lXD.A06(enumC109424lLv, enumC109424lLv2, A103, AnonymousClass002.A10(enumC109424lLv2))) {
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
        return AbstractC108978lEZ.A04(this.threadKey, this.reengagementThreadType, this.updateAction);
    }

    public String toString() {
        return AbstractC110077lXD.A00(this);
    }
}
