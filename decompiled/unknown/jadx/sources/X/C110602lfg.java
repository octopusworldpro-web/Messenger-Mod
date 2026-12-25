package X;

import java.io.Serializable;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.lfg, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110602lfg implements InterfaceC110799liy, Serializable, Cloneable {
    public Long irisSeqId;
    public List irisTags;
    public EnumC109500lN9 newStatus;
    public Long requestFbId;
    public Long timestampMs;
    public Long transferFbId;
    public static final C21577Akf A03 = AbstractC32165Gq0.A0o("requestFbId", (byte) 10, 1);
    public static final C21577Akf A04 = AbstractC108978lEZ.A0K("timestampMs", (byte) 10);
    public static final C21577Akf A02 = AbstractC32165Gq0.A0o("newStatus", (byte) 8, 3);
    public static final C21577Akf A05 = AbstractC32166Gq1.A0h("transferFbId", (byte) 10);
    public static final C21577Akf A00 = AbstractC108978lEZ.A0G();
    public static final C21577Akf A01 = AbstractC108978lEZ.A0B();

    public static void A00(C110602lfg c110602lfg) {
        if (c110602lfg.requestFbId == null) {
            throw C109145lHL.A02(c110602lfg, "Required field 'requestFbId' was not present! Struct: ");
        }
        if (c110602lfg.timestampMs == null) {
            throw C109145lHL.A02(c110602lfg, "Required field 'timestampMs' was not present! Struct: ");
        }
        if (c110602lfg.newStatus == null) {
            throw C109145lHL.A02(c110602lfg, "Required field 'newStatus' was not present! Struct: ");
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
        if (this.requestFbId != null) {
            abstractC110078lXE.A0u(A03);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.requestFbId);
        }
        if (this.timestampMs != null) {
            abstractC110078lXE.A0u(A04);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.timestampMs);
        }
        if (this.newStatus != null) {
            abstractC110078lXE.A0u(A02);
            EnumC109500lN9 enumC109500lN9 = this.newStatus;
            abstractC110078lXE.A0s(enumC109500lN9 == null ? 0 : enumC109500lN9.value);
        }
        if (this.transferFbId != null) {
            abstractC110078lXE.A0u(A05);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.transferFbId);
        }
        if (this.irisSeqId != null) {
            abstractC110078lXE.A0u(A00);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.irisSeqId);
        }
        if (this.irisTags != null) {
            abstractC110078lXE.A0u(A01);
            AbstractC110078lXE.A0T(abstractC110078lXE, this.irisTags);
            Iterator it = this.irisTags.iterator();
            while (it.hasNext()) {
                AbstractC110078lXE.A0P(abstractC110078lXE, it);
            }
        }
        abstractC110078lXE.A0m();
        abstractC110078lXE.A0o();
    }

    public boolean equals(Object obj) {
        if (obj != null) {
            if (this != obj) {
                if (obj instanceof C110602lfg) {
                    C110602lfg c110602lfg = (C110602lfg) obj;
                    Long l = this.requestFbId;
                    boolean A10 = AnonymousClass002.A10(l);
                    Long l2 = c110602lfg.requestFbId;
                    if (AbstractC110077lXD.A0B(l, l2, A10, AnonymousClass002.A10(l2))) {
                        Long l3 = this.timestampMs;
                        boolean A102 = AnonymousClass002.A10(l3);
                        Long l4 = c110602lfg.timestampMs;
                        if (AbstractC110077lXD.A0B(l3, l4, A102, AnonymousClass002.A10(l4))) {
                            EnumC109500lN9 enumC109500lN9 = this.newStatus;
                            boolean A103 = AnonymousClass002.A10(enumC109500lN9);
                            EnumC109500lN9 enumC109500lN92 = c110602lfg.newStatus;
                            if (AbstractC110077lXD.A06(enumC109500lN9, enumC109500lN92, A103, AnonymousClass002.A10(enumC109500lN92))) {
                                Long l5 = this.transferFbId;
                                boolean A104 = AnonymousClass002.A10(l5);
                                Long l6 = c110602lfg.transferFbId;
                                if (AbstractC110077lXD.A0B(l5, l6, A104, AnonymousClass002.A10(l6))) {
                                    Long l7 = this.irisSeqId;
                                    boolean A105 = AnonymousClass002.A10(l7);
                                    Long l8 = c110602lfg.irisSeqId;
                                    if (AbstractC110077lXD.A0B(l7, l8, A105, AnonymousClass002.A10(l8))) {
                                        List list = this.irisTags;
                                        boolean A106 = AnonymousClass002.A10(list);
                                        List list2 = c110602lfg.irisTags;
                                        if (!AbstractC110077lXD.A0E(list, list2, A106, AnonymousClass002.A10(list2))) {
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
        return Arrays.deepHashCode(new Object[]{this.requestFbId, this.timestampMs, this.newStatus, this.transferFbId, this.irisSeqId, this.irisTags});
    }

    public String toString() {
        return AbstractC110077lXD.A00(this);
    }
}
