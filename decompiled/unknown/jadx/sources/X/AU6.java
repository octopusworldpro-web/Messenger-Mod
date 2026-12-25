package X;

import java.io.Serializable;
import java.util.Arrays;
import java.util.Iterator;

/* loaded from: classes5.dex */
public final class AU6 implements InterfaceC110799liy, Serializable, Cloneable {
    public static final C21577Akf A00 = new C21577Akf("action_capabilities", (byte) 14, 1);
    public static final C21577Akf A01 = new C21577Akf("action_uuids_executed", (byte) 14, 2);
    public final java.util.Set action_capabilities;
    public final java.util.Set action_uuids_executed;

    public AU6(java.util.Set set, java.util.Set set2) {
        this.action_capabilities = set;
        this.action_uuids_executed = set2;
    }

    @Override // X.InterfaceC110799liy
    public String GiT(int i, boolean z) {
        return AbstractC110077lXD.A01(this, i, z);
    }

    @Override // X.InterfaceC110799liy
    public void Gqo(AbstractC110078lXE abstractC110078lXE) {
        abstractC110078lXE.A0n();
        if (this.action_capabilities != null) {
            abstractC110078lXE.A0u(A00);
            abstractC110078lXE.A0x(new AV7(this.action_capabilities.size(), (byte) 8));
            for (EnumC53969Qne enumC53969Qne : this.action_capabilities) {
                abstractC110078lXE.A0s(enumC53969Qne == null ? 0 : enumC53969Qne.value);
            }
        }
        if (this.action_uuids_executed != null) {
            abstractC110078lXE.A0u(A01);
            abstractC110078lXE.A0x(new AV7(this.action_uuids_executed.size(), (byte) 11));
            Iterator it = this.action_uuids_executed.iterator();
            while (it.hasNext()) {
                abstractC110078lXE.A0y(AnonymousClass001.A0p(it));
            }
        }
        abstractC110078lXE.A0m();
        abstractC110078lXE.A0o();
    }

    public boolean equals(Object obj) {
        if (obj != null) {
            if (this != obj) {
                if (obj instanceof AU6) {
                    AU6 au6 = (AU6) obj;
                    java.util.Set set = this.action_capabilities;
                    boolean A10 = AnonymousClass002.A10(set);
                    java.util.Set set2 = au6.action_capabilities;
                    if (AbstractC110077lXD.A0H(set, set2, A10, AnonymousClass002.A10(set2))) {
                        java.util.Set set3 = this.action_uuids_executed;
                        boolean A102 = AnonymousClass002.A10(set3);
                        java.util.Set set4 = au6.action_uuids_executed;
                        if (!AbstractC110077lXD.A0H(set3, set4, A102, AnonymousClass002.A10(set4))) {
                        }
                    }
                }
            }
            return true;
        }
        return false;
    }

    public int hashCode() {
        return Arrays.deepHashCode(new Object[]{this.action_capabilities, this.action_uuids_executed});
    }

    public String toString() {
        return AbstractC110077lXD.A00(this);
    }
}
