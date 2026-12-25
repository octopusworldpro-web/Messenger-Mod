package X;

import java.io.Serializable;
import java.util.Arrays;

/* loaded from: classes8.dex */
public final class JTQ implements InterfaceC110799liy, Serializable, Cloneable {
    public java.util.Set action_capabilities_as_moderator;
    public java.util.Set action_capabilities_as_participant;
    public java.util.Set conference_capabilities_as_moderator;
    public Boolean is_moderator;
    public static final C21577Akf A03 = AbstractC32165Gq0.A0o("is_moderator", (byte) 2, 1);
    public static final C21577Akf A00 = AbstractC32165Gq0.A0o("action_capabilities_as_moderator", (byte) 14, 2);
    public static final C21577Akf A01 = AbstractC32165Gq0.A0n("action_capabilities_as_participant", (byte) 14);
    public static final C21577Akf A02 = AbstractC32166Gq1.A0h("conference_capabilities_as_moderator", (byte) 14);

    @Override // X.InterfaceC110799liy
    public String GiT(int i, boolean z) {
        return AbstractC110077lXD.A01(this, i, z);
    }

    @Override // X.InterfaceC110799liy
    public void Gqo(AbstractC110078lXE abstractC110078lXE) {
        abstractC110078lXE.A0n();
        if (this.is_moderator != null) {
            abstractC110078lXE.A0u(A03);
            AbstractC32165Gq0.A1R(abstractC110078lXE, this.is_moderator);
        }
        if (this.action_capabilities_as_moderator != null) {
            abstractC110078lXE.A0u(A00);
            abstractC110078lXE.A0x(new AV7(this.action_capabilities_as_moderator.size(), (byte) 8));
            for (EnumC53969Qne enumC53969Qne : this.action_capabilities_as_moderator) {
                abstractC110078lXE.A0s(enumC53969Qne == null ? 0 : enumC53969Qne.value);
            }
        }
        if (this.action_capabilities_as_participant != null) {
            abstractC110078lXE.A0u(A01);
            abstractC110078lXE.A0x(new AV7(this.action_capabilities_as_participant.size(), (byte) 8));
            for (EnumC53969Qne enumC53969Qne2 : this.action_capabilities_as_participant) {
                abstractC110078lXE.A0s(enumC53969Qne2 == null ? 0 : enumC53969Qne2.value);
            }
        }
        if (this.conference_capabilities_as_moderator != null) {
            abstractC110078lXE.A0u(A02);
            abstractC110078lXE.A0x(new AV7(this.conference_capabilities_as_moderator.size(), (byte) 8));
            for (EnumC36502Ik7 enumC36502Ik7 : this.conference_capabilities_as_moderator) {
                abstractC110078lXE.A0s(enumC36502Ik7 == null ? 0 : enumC36502Ik7.value);
            }
        }
        abstractC110078lXE.A0m();
        abstractC110078lXE.A0o();
    }

    public boolean equals(Object obj) {
        if (obj != null) {
            if (this != obj) {
                if (obj instanceof JTQ) {
                    JTQ jtq = (JTQ) obj;
                    Boolean bool = this.is_moderator;
                    boolean A10 = AnonymousClass002.A10(bool);
                    Boolean bool2 = jtq.is_moderator;
                    if (AbstractC110077lXD.A07(bool, bool2, A10, AnonymousClass002.A10(bool2))) {
                        java.util.Set set = this.action_capabilities_as_moderator;
                        boolean A102 = AnonymousClass002.A10(set);
                        java.util.Set set2 = jtq.action_capabilities_as_moderator;
                        if (AbstractC110077lXD.A0H(set, set2, A102, AnonymousClass002.A10(set2))) {
                            java.util.Set set3 = this.action_capabilities_as_participant;
                            boolean A103 = AnonymousClass002.A10(set3);
                            java.util.Set set4 = jtq.action_capabilities_as_participant;
                            if (AbstractC110077lXD.A0H(set3, set4, A103, AnonymousClass002.A10(set4))) {
                                java.util.Set set5 = this.conference_capabilities_as_moderator;
                                boolean A104 = AnonymousClass002.A10(set5);
                                java.util.Set set6 = jtq.conference_capabilities_as_moderator;
                                if (!AbstractC110077lXD.A0H(set5, set6, A104, AnonymousClass002.A10(set6))) {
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
        return Arrays.deepHashCode(new Object[]{this.is_moderator, this.action_capabilities_as_moderator, this.action_capabilities_as_participant, this.conference_capabilities_as_moderator});
    }

    public String toString() {
        return AbstractC110077lXD.A00(this);
    }
}
