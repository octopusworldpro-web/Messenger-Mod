package X;

import java.io.Serializable;

/* renamed from: X.lcM, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110396lcM implements InterfaceC110799liy, Serializable, Cloneable {
    public Integer qualityOfService;
    public String topicName;
    public static final C21577Akf A01 = AbstractC32165Gq0.A0o("topicName", (byte) 11, 1);
    public static final C21577Akf A00 = AbstractC32165Gq0.A0o("qualityOfService", (byte) 8, 2);

    @Override // X.InterfaceC110799liy
    public String GiT(int i, boolean z) {
        return AbstractC110077lXD.A01(this, i, z);
    }

    @Override // X.InterfaceC110799liy
    public void Gqo(AbstractC110078lXE abstractC110078lXE) {
        abstractC110078lXE.A0n();
        if (this.topicName != null) {
            abstractC110078lXE.A0u(A01);
            abstractC110078lXE.A0y(this.topicName);
        }
        if (this.qualityOfService != null) {
            abstractC110078lXE.A0u(A00);
            AbstractC110078lXE.A0G(abstractC110078lXE, this.qualityOfService);
        }
        abstractC110078lXE.A0m();
        abstractC110078lXE.A0o();
    }

    public boolean equals(Object obj) {
        if (obj != null) {
            if (this != obj) {
                if (obj instanceof C110396lcM) {
                    C110396lcM c110396lcM = (C110396lcM) obj;
                    String str = this.topicName;
                    boolean A10 = AnonymousClass002.A10(str);
                    String str2 = c110396lcM.topicName;
                    if (AbstractC110077lXD.A0D(str, str2, A10, AnonymousClass002.A10(str2))) {
                        Integer num = this.qualityOfService;
                        boolean A102 = AnonymousClass002.A10(num);
                        Integer num2 = c110396lcM.qualityOfService;
                        if (!AbstractC110077lXD.A0A(num, num2, A102, AnonymousClass002.A10(num2))) {
                        }
                    }
                }
            }
            return true;
        }
        return false;
    }

    public int hashCode() {
        return AbstractC108978lEZ.A03(this.topicName, this.qualityOfService);
    }

    public String toString() {
        return AbstractC110077lXD.A00(this);
    }
}
