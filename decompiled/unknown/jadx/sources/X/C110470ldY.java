package X;

import com.facebook.common.dextricks.RuntimeInternals;
import java.io.Serializable;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.ldY, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110470ldY implements InterfaceC110799liy, Serializable, Cloneable {
    public List addedParticipants;
    public Integer errorCode;
    public String errorMessage;
    public java.util.Map extra;
    public Boolean success;
    public static final C21577Akf A04 = AbstractC32165Gq0.A0o("success", (byte) 2, 1);
    public static final C21577Akf A00 = AbstractC32165Gq0.A0o("addedParticipants", (byte) 15, 2);
    public static final C21577Akf A01 = AbstractC32165Gq0.A0o("errorCode", (byte) 8, 3);
    public static final C21577Akf A02 = AbstractC32165Gq0.A0o("errorMessage", (byte) 11, 4);
    public static final C21577Akf A03 = AbstractC32165Gq0.A0o("extra", RuntimeInternals.IOPRIO_CLASS_SHIFT, 99);

    @Override // X.InterfaceC110799liy
    public String GiT(int i, boolean z) {
        return AbstractC110077lXD.A01(this, i, z);
    }

    @Override // X.InterfaceC110799liy
    public void Gqo(AbstractC110078lXE abstractC110078lXE) {
        abstractC110078lXE.A0n();
        if (this.success != null) {
            abstractC110078lXE.A0u(A04);
            AbstractC32165Gq0.A1R(abstractC110078lXE, this.success);
        }
        if (this.addedParticipants != null) {
            abstractC110078lXE.A0u(A00);
            C32395GuS.A00(abstractC110078lXE, this.addedParticipants);
            Iterator it = this.addedParticipants.iterator();
            while (it.hasNext()) {
                ((C110643lgL) it.next()).Gqo(abstractC110078lXE);
            }
        }
        if (this.errorCode != null) {
            abstractC110078lXE.A0u(A01);
            AbstractC110078lXE.A0G(abstractC110078lXE, this.errorCode);
        }
        if (this.errorMessage != null) {
            abstractC110078lXE.A0u(A02);
            abstractC110078lXE.A0y(this.errorMessage);
        }
        if (this.extra != null) {
            abstractC110078lXE.A0u(A03);
            AbstractC110078lXE.A0V(abstractC110078lXE, this.extra);
            Iterator A19 = AnonymousClass001.A19(this.extra);
            while (A19.hasNext()) {
                AbstractC110078lXE.A0M(abstractC110078lXE, A19);
            }
        }
        abstractC110078lXE.A0m();
        abstractC110078lXE.A0o();
    }

    public boolean equals(Object obj) {
        if (obj != null) {
            if (this != obj) {
                if (obj instanceof C110470ldY) {
                    C110470ldY c110470ldY = (C110470ldY) obj;
                    Boolean bool = this.success;
                    boolean A10 = AnonymousClass002.A10(bool);
                    Boolean bool2 = c110470ldY.success;
                    if (AbstractC110077lXD.A07(bool, bool2, A10, AnonymousClass002.A10(bool2))) {
                        List list = this.addedParticipants;
                        boolean A102 = AnonymousClass002.A10(list);
                        List list2 = c110470ldY.addedParticipants;
                        if (AbstractC110077lXD.A0E(list, list2, A102, AnonymousClass002.A10(list2))) {
                            Integer num = this.errorCode;
                            boolean A103 = AnonymousClass002.A10(num);
                            Integer num2 = c110470ldY.errorCode;
                            if (AbstractC110077lXD.A0A(num, num2, A103, AnonymousClass002.A10(num2))) {
                                String str = this.errorMessage;
                                boolean A104 = AnonymousClass002.A10(str);
                                String str2 = c110470ldY.errorMessage;
                                if (AbstractC110077lXD.A0D(str, str2, A104, AnonymousClass002.A10(str2))) {
                                    java.util.Map map = this.extra;
                                    boolean A105 = AnonymousClass002.A10(map);
                                    java.util.Map map2 = c110470ldY.extra;
                                    if (!AbstractC110077lXD.A0F(map, map2, A105, AnonymousClass002.A10(map2))) {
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
        return AbstractC108978lEZ.A06(this.success, this.addedParticipants, this.errorCode, this.errorMessage, this.extra);
    }

    public String toString() {
        return AbstractC110077lXD.A00(this);
    }
}
