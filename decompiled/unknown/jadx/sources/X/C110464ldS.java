package X;

import com.facebook.common.dextricks.RuntimeInternals;
import java.io.Serializable;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.ldS, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110464ldS implements InterfaceC110799liy, Serializable, Cloneable {
    public java.util.Map extra;
    public List participantsToAdd;
    public Boolean supportPartialSuccess;
    public Long threadId;
    public static final C21577Akf A03 = AbstractC32165Gq0.A0o("threadId", (byte) 10, 1);
    public static final C21577Akf A01 = AbstractC32165Gq0.A0o("participantsToAdd", (byte) 15, 2);
    public static final C21577Akf A02 = AbstractC32165Gq0.A0n("supportPartialSuccess", (byte) 2);
    public static final C21577Akf A00 = AbstractC32165Gq0.A0o("extra", RuntimeInternals.IOPRIO_CLASS_SHIFT, 99);

    @Override // X.InterfaceC110799liy
    public String GiT(int i, boolean z) {
        return AbstractC110077lXD.A01(this, i, z);
    }

    @Override // X.InterfaceC110799liy
    public void Gqo(AbstractC110078lXE abstractC110078lXE) {
        abstractC110078lXE.A0n();
        if (this.threadId != null) {
            abstractC110078lXE.A0u(A03);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.threadId);
        }
        if (this.participantsToAdd != null) {
            abstractC110078lXE.A0u(A01);
            C32395GuS.A00(abstractC110078lXE, this.participantsToAdd);
            Iterator it = this.participantsToAdd.iterator();
            while (it.hasNext()) {
                ((C110643lgL) it.next()).Gqo(abstractC110078lXE);
            }
        }
        if (this.supportPartialSuccess != null) {
            abstractC110078lXE.A0u(A02);
            AbstractC32165Gq0.A1R(abstractC110078lXE, this.supportPartialSuccess);
        }
        if (this.extra != null) {
            abstractC110078lXE.A0u(A00);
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
                if (obj instanceof C110464ldS) {
                    C110464ldS c110464ldS = (C110464ldS) obj;
                    Long l = this.threadId;
                    boolean A10 = AnonymousClass002.A10(l);
                    Long l2 = c110464ldS.threadId;
                    if (AbstractC110077lXD.A0B(l, l2, A10, AnonymousClass002.A10(l2))) {
                        List list = this.participantsToAdd;
                        boolean A102 = AnonymousClass002.A10(list);
                        List list2 = c110464ldS.participantsToAdd;
                        if (AbstractC110077lXD.A0E(list, list2, A102, AnonymousClass002.A10(list2))) {
                            Boolean bool = this.supportPartialSuccess;
                            boolean A103 = AnonymousClass002.A10(bool);
                            Boolean bool2 = c110464ldS.supportPartialSuccess;
                            if (AbstractC110077lXD.A07(bool, bool2, A103, AnonymousClass002.A10(bool2))) {
                                java.util.Map map = this.extra;
                                boolean A104 = AnonymousClass002.A10(map);
                                java.util.Map map2 = c110464ldS.extra;
                                if (!AbstractC110077lXD.A0F(map, map2, A104, AnonymousClass002.A10(map2))) {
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
        return AbstractC108978lEZ.A05(this.threadId, this.participantsToAdd, this.supportPartialSuccess, this.extra);
    }

    public String toString() {
        return AbstractC110077lXD.A00(this);
    }
}
