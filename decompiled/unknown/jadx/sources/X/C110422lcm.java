package X;

import java.io.Serializable;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.lcm, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110422lcm implements InterfaceC110799liy, Serializable, Cloneable {
    public List customSettings;
    public String infoText;
    public Boolean smartSettingEnabled;
    public static final C21577Akf A02 = AbstractC32165Gq0.A0o("smartSettingEnabled", (byte) 2, 1);
    public static final C21577Akf A00 = AbstractC32165Gq0.A0o("customSettings", (byte) 15, 2);
    public static final C21577Akf A01 = AbstractC32165Gq0.A0o("infoText", (byte) 11, 3);

    @Override // X.InterfaceC110799liy
    public String GiT(int i, boolean z) {
        return AbstractC110077lXD.A01(this, i, z);
    }

    @Override // X.InterfaceC110799liy
    public void Gqo(AbstractC110078lXE abstractC110078lXE) {
        abstractC110078lXE.A0n();
        if (this.smartSettingEnabled != null) {
            abstractC110078lXE.A0u(A02);
            AbstractC32165Gq0.A1R(abstractC110078lXE, this.smartSettingEnabled);
        }
        if (this.customSettings != null) {
            abstractC110078lXE.A0u(A00);
            C32395GuS.A00(abstractC110078lXE, this.customSettings);
            Iterator it = this.customSettings.iterator();
            while (it.hasNext()) {
                ((C110431lcv) it.next()).Gqo(abstractC110078lXE);
            }
        }
        if (this.infoText != null) {
            abstractC110078lXE.A0u(A01);
            abstractC110078lXE.A0y(this.infoText);
        }
        abstractC110078lXE.A0m();
        abstractC110078lXE.A0o();
    }

    public boolean equals(Object obj) {
        if (obj != null) {
            if (this != obj) {
                if (obj instanceof C110422lcm) {
                    C110422lcm c110422lcm = (C110422lcm) obj;
                    Boolean bool = this.smartSettingEnabled;
                    boolean A10 = AnonymousClass002.A10(bool);
                    Boolean bool2 = c110422lcm.smartSettingEnabled;
                    if (AbstractC110077lXD.A07(bool, bool2, A10, AnonymousClass002.A10(bool2))) {
                        List list = this.customSettings;
                        boolean A102 = AnonymousClass002.A10(list);
                        List list2 = c110422lcm.customSettings;
                        if (AbstractC110077lXD.A0E(list, list2, A102, AnonymousClass002.A10(list2))) {
                            String str = this.infoText;
                            boolean A103 = AnonymousClass002.A10(str);
                            String str2 = c110422lcm.infoText;
                            if (!AbstractC110077lXD.A0D(str, str2, A103, AnonymousClass002.A10(str2))) {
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
        return AbstractC108978lEZ.A04(this.smartSettingEnabled, this.customSettings, this.infoText);
    }

    public String toString() {
        return AbstractC110077lXD.A00(this);
    }
}
