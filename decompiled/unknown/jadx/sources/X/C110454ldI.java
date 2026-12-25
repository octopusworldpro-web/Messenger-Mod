package X;

import java.io.Serializable;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.ldI, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110454ldI implements InterfaceC110799liy, Serializable, Cloneable {
    public List messageIds;
    public Boolean shouldRetainThreadIfEmpty;
    public Boolean shouldRetractNotifications;
    public C110554leu threadKey;
    public static final C21577Akf A03 = AbstractC108979lEa.A02();
    public static final C21577Akf A00 = AbstractC32165Gq0.A0o("messageIds", (byte) 15, 2);
    public static final C21577Akf A01 = AbstractC32165Gq0.A0n("shouldRetainThreadIfEmpty", (byte) 2);
    public static final C21577Akf A02 = AbstractC32166Gq1.A0h("shouldRetractNotifications", (byte) 2);

    @Override // X.InterfaceC110799liy
    public String GiT(int i, boolean z) {
        return AbstractC110077lXD.A01(this, i, z);
    }

    @Override // X.InterfaceC110799liy
    public void Gqo(AbstractC110078lXE abstractC110078lXE) {
        if (this.threadKey == null) {
            throw C109145lHL.A01(this);
        }
        if (this.messageIds == null) {
            throw C109145lHL.A02(this, "Required field 'messageIds' was not present! Struct: ");
        }
        abstractC110078lXE.A0n();
        if (this.threadKey != null) {
            abstractC110078lXE.A0u(A03);
            this.threadKey.Gqo(abstractC110078lXE);
        }
        if (this.messageIds != null) {
            abstractC110078lXE.A0u(A00);
            AbstractC110078lXE.A0T(abstractC110078lXE, this.messageIds);
            Iterator it = this.messageIds.iterator();
            while (it.hasNext()) {
                AbstractC110078lXE.A0P(abstractC110078lXE, it);
            }
        }
        if (this.shouldRetainThreadIfEmpty != null) {
            abstractC110078lXE.A0u(A01);
            AbstractC32165Gq0.A1R(abstractC110078lXE, this.shouldRetainThreadIfEmpty);
        }
        if (this.shouldRetractNotifications != null) {
            abstractC110078lXE.A0u(A02);
            AbstractC32165Gq0.A1R(abstractC110078lXE, this.shouldRetractNotifications);
        }
        abstractC110078lXE.A0m();
        abstractC110078lXE.A0o();
    }

    public boolean equals(Object obj) {
        if (obj != null) {
            if (this != obj) {
                if (obj instanceof C110454ldI) {
                    C110454ldI c110454ldI = (C110454ldI) obj;
                    C110554leu c110554leu = this.threadKey;
                    boolean A10 = AnonymousClass002.A10(c110554leu);
                    C110554leu c110554leu2 = c110454ldI.threadKey;
                    if (AbstractC110077lXD.A05(c110554leu, c110554leu2, A10, AnonymousClass002.A10(c110554leu2))) {
                        List list = this.messageIds;
                        boolean A102 = AnonymousClass002.A10(list);
                        List list2 = c110454ldI.messageIds;
                        if (AbstractC110077lXD.A0E(list, list2, A102, AnonymousClass002.A10(list2))) {
                            Boolean bool = this.shouldRetainThreadIfEmpty;
                            boolean A103 = AnonymousClass002.A10(bool);
                            Boolean bool2 = c110454ldI.shouldRetainThreadIfEmpty;
                            if (AbstractC110077lXD.A07(bool, bool2, A103, AnonymousClass002.A10(bool2))) {
                                Boolean bool3 = this.shouldRetractNotifications;
                                boolean A104 = AnonymousClass002.A10(bool3);
                                Boolean bool4 = c110454ldI.shouldRetractNotifications;
                                if (!AbstractC110077lXD.A07(bool3, bool4, A104, AnonymousClass002.A10(bool4))) {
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
        return AbstractC108978lEZ.A05(this.threadKey, this.messageIds, this.shouldRetainThreadIfEmpty, this.shouldRetractNotifications);
    }

    public String toString() {
        return AbstractC110077lXD.A00(this);
    }
}
