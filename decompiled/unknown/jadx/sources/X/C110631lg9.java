package X;

import java.io.Serializable;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.lg9, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110631lg9 implements InterfaceC110799liy, Serializable, Cloneable {
    public Long actionTimestamp;
    public Long actorFbId;
    public List attachments;
    public C109155lHV folderId;
    public Long irisSeqId;
    public List irisTags;
    public String messageId;
    public List metaTags;
    public C109152lHS mutation;
    public String offlineThreadingId;
    public Integer randomNonce;
    public java.util.Map requestContext;
    public C110554leu threadKey;
    public Long tqSeqId;
    public static final C21577Akf A0C = AbstractC32165Gq0.A0o("threadKey", (byte) 12, 1);
    public static final C21577Akf A06 = AbstractC32165Gq0.A0o("messageId", (byte) 11, 2);
    public static final C21577Akf A08 = AbstractC32165Gq0.A0n("mutation", (byte) 12);
    public static final C21577Akf A01 = AbstractC32165Gq0.A0o("actorFbId", (byte) 10, 4);
    public static final C21577Akf A00 = AbstractC108978lEZ.A0L("actionTimestamp", (byte) 10);
    public static final C21577Akf A09 = AbstractC108978lEZ.A0M("offlineThreadingId", (byte) 11);
    public static final C21577Akf A03 = AbstractC108978lEZ.A0N("folderId", (byte) 12);
    public static final C21577Akf A04 = AbstractC108978lEZ.A0G();
    public static final C21577Akf A0D = AbstractC108978lEZ.A0D();
    public static final C21577Akf A0B = AbstractC108979lEa.A05();
    public static final C21577Akf A0A = AbstractC108979lEa.A04();
    public static final C21577Akf A05 = AbstractC32165Gq0.A0o("irisTags", (byte) 15, 1015);
    public static final C21577Akf A07 = AbstractC108978lEZ.A0F();
    public static final C21577Akf A02 = AbstractC32165Gq0.A0o("attachments", (byte) 15, 1018);

    public static void A00(C110631lg9 c110631lg9) {
        if (c110631lg9.threadKey == null) {
            throw C109145lHL.A01(c110631lg9);
        }
        if (c110631lg9.messageId == null) {
            throw C109145lHL.A02(c110631lg9, "Required field 'messageId' was not present! Struct: ");
        }
        if (c110631lg9.mutation == null) {
            throw C109145lHL.A02(c110631lg9, "Required field 'mutation' was not present! Struct: ");
        }
        if (c110631lg9.actorFbId == null) {
            throw C109145lHL.A02(c110631lg9, "Required field 'actorFbId' was not present! Struct: ");
        }
        if (c110631lg9.actionTimestamp == null) {
            throw C109145lHL.A02(c110631lg9, "Required field 'actionTimestamp' was not present! Struct: ");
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
            abstractC110078lXE.A0u(A0C);
            this.threadKey.Gqo(abstractC110078lXE);
        }
        if (this.messageId != null) {
            abstractC110078lXE.A0u(A06);
            abstractC110078lXE.A0y(this.messageId);
        }
        if (this.mutation != null) {
            abstractC110078lXE.A0u(A08);
            this.mutation.Gqo(abstractC110078lXE);
        }
        if (this.actorFbId != null) {
            abstractC110078lXE.A0u(A01);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.actorFbId);
        }
        if (this.actionTimestamp != null) {
            abstractC110078lXE.A0u(A00);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.actionTimestamp);
        }
        if (this.offlineThreadingId != null) {
            abstractC110078lXE.A0u(A09);
            abstractC110078lXE.A0y(this.offlineThreadingId);
        }
        if (this.folderId != null) {
            abstractC110078lXE.A0u(A03);
            this.folderId.Gqo(abstractC110078lXE);
        }
        if (this.irisSeqId != null) {
            abstractC110078lXE.A0u(A04);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.irisSeqId);
        }
        if (this.requestContext != null) {
            abstractC110078lXE.A0u(A0B);
            AbstractC110078lXE.A0X(abstractC110078lXE, this.requestContext);
            Iterator A19 = AnonymousClass001.A19(this.requestContext);
            while (A19.hasNext()) {
                AbstractC110078lXE.A0O(abstractC110078lXE, A19);
            }
        }
        if (this.randomNonce != null) {
            abstractC110078lXE.A0u(A0A);
            AbstractC110078lXE.A0G(abstractC110078lXE, this.randomNonce);
        }
        if (this.irisTags != null) {
            abstractC110078lXE.A0u(A05);
            AbstractC110078lXE.A0U(abstractC110078lXE, this.irisTags, (byte) 11);
            Iterator it = this.irisTags.iterator();
            while (it.hasNext()) {
                AbstractC110078lXE.A0P(abstractC110078lXE, it);
            }
        }
        if (this.metaTags != null) {
            abstractC110078lXE.A0u(A07);
            AbstractC110078lXE.A0U(abstractC110078lXE, this.metaTags, (byte) 11);
            Iterator it2 = this.metaTags.iterator();
            while (it2.hasNext()) {
                AbstractC110078lXE.A0P(abstractC110078lXE, it2);
            }
        }
        if (this.tqSeqId != null) {
            abstractC110078lXE.A0u(A0D);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.tqSeqId);
        }
        if (this.attachments != null) {
            abstractC110078lXE.A0u(A02);
            C32395GuS.A00(abstractC110078lXE, this.attachments);
            Iterator it3 = this.attachments.iterator();
            while (it3.hasNext()) {
                AbstractC108978lEZ.A1a(abstractC110078lXE, it3);
            }
        }
        abstractC110078lXE.A0m();
        abstractC110078lXE.A0o();
    }

    public boolean equals(Object obj) {
        if (obj != null) {
            if (this != obj) {
                if (obj instanceof C110631lg9) {
                    C110631lg9 c110631lg9 = (C110631lg9) obj;
                    C110554leu c110554leu = this.threadKey;
                    boolean A10 = AnonymousClass002.A10(c110554leu);
                    C110554leu c110554leu2 = c110631lg9.threadKey;
                    if (AbstractC110077lXD.A05(c110554leu, c110554leu2, A10, AnonymousClass002.A10(c110554leu2))) {
                        String str = this.messageId;
                        boolean A102 = AnonymousClass002.A10(str);
                        String str2 = c110631lg9.messageId;
                        if (AbstractC110077lXD.A0D(str, str2, A102, AnonymousClass002.A10(str2))) {
                            C109152lHS c109152lHS = this.mutation;
                            boolean A103 = AnonymousClass002.A10(c109152lHS);
                            C109152lHS c109152lHS2 = c110631lg9.mutation;
                            if (AbstractC110077lXD.A05(c109152lHS, c109152lHS2, A103, AnonymousClass002.A10(c109152lHS2))) {
                                Long l = this.actorFbId;
                                boolean A104 = AnonymousClass002.A10(l);
                                Long l2 = c110631lg9.actorFbId;
                                if (AbstractC110077lXD.A0B(l, l2, A104, AnonymousClass002.A10(l2))) {
                                    Long l3 = this.actionTimestamp;
                                    boolean A105 = AnonymousClass002.A10(l3);
                                    Long l4 = c110631lg9.actionTimestamp;
                                    if (AbstractC110077lXD.A0B(l3, l4, A105, AnonymousClass002.A10(l4))) {
                                        String str3 = this.offlineThreadingId;
                                        boolean A106 = AnonymousClass002.A10(str3);
                                        String str4 = c110631lg9.offlineThreadingId;
                                        if (AbstractC110077lXD.A0D(str3, str4, A106, AnonymousClass002.A10(str4))) {
                                            C109155lHV c109155lHV = this.folderId;
                                            boolean A107 = AnonymousClass002.A10(c109155lHV);
                                            C109155lHV c109155lHV2 = c110631lg9.folderId;
                                            if (AbstractC110077lXD.A05(c109155lHV, c109155lHV2, A107, AnonymousClass002.A10(c109155lHV2))) {
                                                Long l5 = this.irisSeqId;
                                                boolean A108 = AnonymousClass002.A10(l5);
                                                Long l6 = c110631lg9.irisSeqId;
                                                if (AbstractC110077lXD.A0B(l5, l6, A108, AnonymousClass002.A10(l6))) {
                                                    Long l7 = this.tqSeqId;
                                                    boolean A109 = AnonymousClass002.A10(l7);
                                                    Long l8 = c110631lg9.tqSeqId;
                                                    if (AbstractC110077lXD.A0B(l7, l8, A109, AnonymousClass002.A10(l8))) {
                                                        java.util.Map map = this.requestContext;
                                                        boolean A1010 = AnonymousClass002.A10(map);
                                                        java.util.Map map2 = c110631lg9.requestContext;
                                                        if (AbstractC110077lXD.A0G(map, map2, A1010, AnonymousClass002.A10(map2))) {
                                                            Integer num = this.randomNonce;
                                                            boolean A1011 = AnonymousClass002.A10(num);
                                                            Integer num2 = c110631lg9.randomNonce;
                                                            if (AbstractC110077lXD.A0A(num, num2, A1011, AnonymousClass002.A10(num2))) {
                                                                List list = this.irisTags;
                                                                boolean A1012 = AnonymousClass002.A10(list);
                                                                List list2 = c110631lg9.irisTags;
                                                                if (AbstractC110077lXD.A0E(list, list2, A1012, AnonymousClass002.A10(list2))) {
                                                                    List list3 = this.metaTags;
                                                                    boolean A1013 = AnonymousClass002.A10(list3);
                                                                    List list4 = c110631lg9.metaTags;
                                                                    if (AbstractC110077lXD.A0E(list3, list4, A1013, AnonymousClass002.A10(list4))) {
                                                                        List list5 = this.attachments;
                                                                        boolean A1014 = AnonymousClass002.A10(list5);
                                                                        List list6 = c110631lg9.attachments;
                                                                        if (!AbstractC110077lXD.A0E(list5, list6, A1014, AnonymousClass002.A10(list6))) {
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
                        }
                    }
                }
            }
            return true;
        }
        return false;
    }

    public int hashCode() {
        return Arrays.deepHashCode(new Object[]{this.threadKey, this.messageId, this.mutation, this.actorFbId, this.actionTimestamp, this.offlineThreadingId, this.folderId, this.irisSeqId, this.tqSeqId, this.requestContext, this.randomNonce, this.irisTags, this.metaTags, this.attachments});
    }

    public String toString() {
        return AbstractC110077lXD.A00(this);
    }
}
