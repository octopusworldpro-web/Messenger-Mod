package X;

import java.io.Serializable;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.lfB, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110571lfB implements InterfaceC110799liy, Serializable, Cloneable {
    public List newPinnedMessages;
    public List removedPinnedMessages;
    public C110554leu threadKey;
    public static final C21577Akf A02 = AbstractC108979lEa.A02();
    public static final C21577Akf A00 = AbstractC32165Gq0.A0o("newPinnedMessages", (byte) 15, 2);
    public static final C21577Akf A01 = AbstractC32165Gq0.A0n("removedPinnedMessages", (byte) 15);

    public static void A00(C110571lfB c110571lfB) {
        if (c110571lfB.threadKey == null) {
            throw C109145lHL.A01(c110571lfB);
        }
        if (c110571lfB.newPinnedMessages == null) {
            throw C109145lHL.A02(c110571lfB, "Required field 'newPinnedMessages' was not present! Struct: ");
        }
        if (c110571lfB.removedPinnedMessages == null) {
            throw C109145lHL.A02(c110571lfB, "Required field 'removedPinnedMessages' was not present! Struct: ");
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
            abstractC110078lXE.A0u(A02);
            this.threadKey.Gqo(abstractC110078lXE);
        }
        if (this.newPinnedMessages != null) {
            abstractC110078lXE.A0u(A00);
            AbstractC110078lXE.A0U(abstractC110078lXE, this.newPinnedMessages, (byte) 12);
            Iterator it = this.newPinnedMessages.iterator();
            while (it.hasNext()) {
                ((C110387lcD) it.next()).Gqo(abstractC110078lXE);
            }
        }
        if (this.removedPinnedMessages != null) {
            abstractC110078lXE.A0u(A01);
            AbstractC110078lXE.A0U(abstractC110078lXE, this.removedPinnedMessages, (byte) 12);
            Iterator it2 = this.removedPinnedMessages.iterator();
            while (it2.hasNext()) {
                ((C110314lb2) it2.next()).Gqo(abstractC110078lXE);
            }
        }
        abstractC110078lXE.A0m();
        abstractC110078lXE.A0o();
    }

    public boolean equals(Object obj) {
        if (obj != null) {
            if (this != obj) {
                if (obj instanceof C110571lfB) {
                    C110571lfB c110571lfB = (C110571lfB) obj;
                    C110554leu c110554leu = this.threadKey;
                    boolean A10 = AnonymousClass002.A10(c110554leu);
                    C110554leu c110554leu2 = c110571lfB.threadKey;
                    if (AbstractC110077lXD.A05(c110554leu, c110554leu2, A10, AnonymousClass002.A10(c110554leu2))) {
                        List list = this.newPinnedMessages;
                        boolean A102 = AnonymousClass002.A10(list);
                        List list2 = c110571lfB.newPinnedMessages;
                        if (AbstractC110077lXD.A0E(list, list2, A102, AnonymousClass002.A10(list2))) {
                            List list3 = this.removedPinnedMessages;
                            boolean A103 = AnonymousClass002.A10(list3);
                            List list4 = c110571lfB.removedPinnedMessages;
                            if (!AbstractC110077lXD.A0E(list3, list4, A103, AnonymousClass002.A10(list4))) {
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
        return AbstractC108978lEZ.A04(this.threadKey, this.newPinnedMessages, this.removedPinnedMessages);
    }

    public String toString() {
        return AbstractC110077lXD.A00(this);
    }
}
