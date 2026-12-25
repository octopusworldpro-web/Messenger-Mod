package X;

import java.io.Serializable;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.leF, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110513leF implements InterfaceC110799liy, Serializable, Cloneable {
    public Long irisSeqId;
    public List irisTags;
    public Long leftParticipantFbId;
    public C110639lgH messageMetadata;
    public List metaTags;
    public C109152lHS mutation;
    public List participants;
    public Integer randomNonce;
    public java.util.Map requestContext;
    public Long tqSeqId;
    public static final C21577Akf A03 = AbstractC32165Gq0.A0o("messageMetadata", (byte) 12, 1);
    public static final C21577Akf A02 = AbstractC32165Gq0.A0o("leftParticipantFbId", (byte) 10, 2);
    public static final C21577Akf A05 = AbstractC32165Gq0.A0n("mutation", (byte) 12);
    public static final C21577Akf A00 = AbstractC108978lEZ.A0G();
    public static final C21577Akf A09 = AbstractC108978lEZ.A0D();
    public static final C21577Akf A08 = AbstractC108979lEa.A05();
    public static final C21577Akf A07 = AbstractC108979lEa.A04();
    public static final C21577Akf A06 = AbstractC32165Gq0.A0o("participants", (byte) 15, 1014);
    public static final C21577Akf A01 = AbstractC108978lEZ.A0E();
    public static final C21577Akf A04 = AbstractC108978lEZ.A0F();

    @Override // X.InterfaceC110799liy
    public String GiT(int i, boolean z) {
        return AbstractC110077lXD.A01(this, i, z);
    }

    @Override // X.InterfaceC110799liy
    public void Gqo(AbstractC110078lXE abstractC110078lXE) {
        if (this.messageMetadata == null) {
            throw C109145lHL.A02(this, "Required field 'messageMetadata' was not present! Struct: ");
        }
        if (this.leftParticipantFbId == null) {
            throw C109145lHL.A02(this, "Required field 'leftParticipantFbId' was not present! Struct: ");
        }
        abstractC110078lXE.A0n();
        if (this.messageMetadata != null) {
            abstractC110078lXE.A0u(A03);
            this.messageMetadata.Gqo(abstractC110078lXE);
        }
        if (this.leftParticipantFbId != null) {
            abstractC110078lXE.A0u(A02);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.leftParticipantFbId);
        }
        if (this.mutation != null) {
            abstractC110078lXE.A0u(A05);
            this.mutation.Gqo(abstractC110078lXE);
        }
        if (this.irisSeqId != null) {
            abstractC110078lXE.A0u(A00);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.irisSeqId);
        }
        if (this.requestContext != null) {
            abstractC110078lXE.A0u(A08);
            AbstractC110078lXE.A0X(abstractC110078lXE, this.requestContext);
            Iterator A19 = AnonymousClass001.A19(this.requestContext);
            while (A19.hasNext()) {
                AbstractC110078lXE.A0O(abstractC110078lXE, A19);
            }
        }
        if (this.randomNonce != null) {
            abstractC110078lXE.A0u(A07);
            AbstractC110078lXE.A0G(abstractC110078lXE, this.randomNonce);
        }
        if (this.participants != null) {
            abstractC110078lXE.A0u(A06);
            AbstractC110078lXE.A0S(abstractC110078lXE, this.participants);
            Iterator it = this.participants.iterator();
            while (it.hasNext()) {
                AbstractC110078lXE.A0N(abstractC110078lXE, it);
            }
        }
        if (this.irisTags != null) {
            abstractC110078lXE.A0u(A01);
            AbstractC110078lXE.A0U(abstractC110078lXE, this.irisTags, (byte) 11);
            Iterator it2 = this.irisTags.iterator();
            while (it2.hasNext()) {
                AbstractC110078lXE.A0P(abstractC110078lXE, it2);
            }
        }
        if (this.metaTags != null) {
            abstractC110078lXE.A0u(A04);
            AbstractC110078lXE.A0U(abstractC110078lXE, this.metaTags, (byte) 11);
            Iterator it3 = this.metaTags.iterator();
            while (it3.hasNext()) {
                AbstractC110078lXE.A0P(abstractC110078lXE, it3);
            }
        }
        if (this.tqSeqId != null) {
            abstractC110078lXE.A0u(A09);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.tqSeqId);
        }
        abstractC110078lXE.A0m();
        abstractC110078lXE.A0o();
    }

    public boolean equals(Object obj) {
        if (obj != null) {
            if (this != obj) {
                if (obj instanceof C110513leF) {
                    C110513leF c110513leF = (C110513leF) obj;
                    C110639lgH c110639lgH = this.messageMetadata;
                    boolean A10 = AnonymousClass002.A10(c110639lgH);
                    C110639lgH c110639lgH2 = c110513leF.messageMetadata;
                    if (AbstractC110077lXD.A05(c110639lgH, c110639lgH2, A10, AnonymousClass002.A10(c110639lgH2))) {
                        Long l = this.leftParticipantFbId;
                        boolean A102 = AnonymousClass002.A10(l);
                        Long l2 = c110513leF.leftParticipantFbId;
                        if (AbstractC110077lXD.A0B(l, l2, A102, AnonymousClass002.A10(l2))) {
                            C109152lHS c109152lHS = this.mutation;
                            boolean A103 = AnonymousClass002.A10(c109152lHS);
                            C109152lHS c109152lHS2 = c110513leF.mutation;
                            if (AbstractC110077lXD.A05(c109152lHS, c109152lHS2, A103, AnonymousClass002.A10(c109152lHS2))) {
                                Long l3 = this.irisSeqId;
                                boolean A104 = AnonymousClass002.A10(l3);
                                Long l4 = c110513leF.irisSeqId;
                                if (AbstractC110077lXD.A0B(l3, l4, A104, AnonymousClass002.A10(l4))) {
                                    Long l5 = this.tqSeqId;
                                    boolean A105 = AnonymousClass002.A10(l5);
                                    Long l6 = c110513leF.tqSeqId;
                                    if (AbstractC110077lXD.A0B(l5, l6, A105, AnonymousClass002.A10(l6))) {
                                        java.util.Map map = this.requestContext;
                                        boolean A106 = AnonymousClass002.A10(map);
                                        java.util.Map map2 = c110513leF.requestContext;
                                        if (AbstractC110077lXD.A0G(map, map2, A106, AnonymousClass002.A10(map2))) {
                                            Integer num = this.randomNonce;
                                            boolean A107 = AnonymousClass002.A10(num);
                                            Integer num2 = c110513leF.randomNonce;
                                            if (AbstractC110077lXD.A0A(num, num2, A107, AnonymousClass002.A10(num2))) {
                                                List list = this.participants;
                                                boolean A108 = AnonymousClass002.A10(list);
                                                List list2 = c110513leF.participants;
                                                if (AbstractC110077lXD.A0E(list, list2, A108, AnonymousClass002.A10(list2))) {
                                                    List list3 = this.irisTags;
                                                    boolean A109 = AnonymousClass002.A10(list3);
                                                    List list4 = c110513leF.irisTags;
                                                    if (AbstractC110077lXD.A0E(list3, list4, A109, AnonymousClass002.A10(list4))) {
                                                        List list5 = this.metaTags;
                                                        boolean A1010 = AnonymousClass002.A10(list5);
                                                        List list6 = c110513leF.metaTags;
                                                        if (!AbstractC110077lXD.A0E(list5, list6, A1010, AnonymousClass002.A10(list6))) {
                                                        }
                                                    }
                                                }
                                            }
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
        return Arrays.deepHashCode(new Object[]{this.messageMetadata, this.leftParticipantFbId, this.mutation, this.irisSeqId, this.tqSeqId, this.requestContext, this.randomNonce, this.participants, this.irisTags, this.metaTags});
    }

    public String toString() {
        return AbstractC110077lXD.A00(this);
    }
}
