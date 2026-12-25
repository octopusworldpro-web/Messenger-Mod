package X;

import java.io.Serializable;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.lgB, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110633lgB implements InterfaceC110799liy, Serializable, Cloneable {
    public Long irisSeqId;
    public List irisTags;
    public C110639lgH messageMetadata;
    public List metaTags;
    public List participants;
    public String previousReactionLogMessageId;
    public Integer randomNonce;
    public String reactedToMessageId;
    public Long reactedToMessageSenderId;
    public String reaction;
    public Long reactionTimestampMs;
    public java.util.Map requestContext;
    public Boolean shouldLogReaction;
    public Long superReactType;
    public Long tqSeqId;
    public static final C21577Akf A07 = AbstractC32165Gq0.A0o("reactedToMessageId", (byte) 11, 1);
    public static final C21577Akf A09 = AbstractC32165Gq0.A0o("reaction", (byte) 11, 2);
    public static final C21577Akf A05 = AbstractC32165Gq0.A0n("previousReactionLogMessageId", (byte) 11);
    public static final C21577Akf A0C = AbstractC32166Gq1.A0h("shouldLogReaction", (byte) 2);
    public static final C21577Akf A02 = AbstractC32165Gq0.A0o("messageMetadata", (byte) 12, 5);
    public static final C21577Akf A08 = AbstractC32165Gq0.A0o("reactedToMessageSenderId", (byte) 10, 6);
    public static final C21577Akf A0D = AbstractC108978lEZ.A0N("superReactType", (byte) 10);
    public static final C21577Akf A0A = AbstractC32165Gq0.A0o("reactionTimestampMs", (byte) 10, 8);
    public static final C21577Akf A00 = AbstractC108978lEZ.A0G();
    public static final C21577Akf A0E = AbstractC108978lEZ.A0D();
    public static final C21577Akf A0B = AbstractC108979lEa.A05();
    public static final C21577Akf A06 = AbstractC108978lEZ.A0H();
    public static final C21577Akf A04 = AbstractC32165Gq0.A0o("participants", (byte) 15, 1014);
    public static final C21577Akf A01 = AbstractC108978lEZ.A0E();
    public static final C21577Akf A03 = AbstractC108978lEZ.A0F();

    public static void A00(C110633lgB c110633lgB) {
        if (c110633lgB.reactedToMessageId == null) {
            throw C109145lHL.A02(c110633lgB, "Required field 'reactedToMessageId' was not present! Struct: ");
        }
        if (c110633lgB.reaction == null) {
            throw C109145lHL.A02(c110633lgB, "Required field 'reaction' was not present! Struct: ");
        }
        if (c110633lgB.shouldLogReaction == null) {
            throw C109145lHL.A02(c110633lgB, "Required field 'shouldLogReaction' was not present! Struct: ");
        }
        if (c110633lgB.messageMetadata == null) {
            throw C109145lHL.A02(c110633lgB, "Required field 'messageMetadata' was not present! Struct: ");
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
        if (this.reactedToMessageId != null) {
            abstractC110078lXE.A0u(A07);
            abstractC110078lXE.A0y(this.reactedToMessageId);
        }
        if (this.reaction != null) {
            abstractC110078lXE.A0u(A09);
            abstractC110078lXE.A0y(this.reaction);
        }
        if (this.previousReactionLogMessageId != null) {
            abstractC110078lXE.A0u(A05);
            abstractC110078lXE.A0y(this.previousReactionLogMessageId);
        }
        if (this.shouldLogReaction != null) {
            abstractC110078lXE.A0u(A0C);
            AbstractC32165Gq0.A1R(abstractC110078lXE, this.shouldLogReaction);
        }
        if (this.messageMetadata != null) {
            abstractC110078lXE.A0u(A02);
            this.messageMetadata.Gqo(abstractC110078lXE);
        }
        if (this.reactedToMessageSenderId != null) {
            abstractC110078lXE.A0u(A08);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.reactedToMessageSenderId);
        }
        if (this.superReactType != null) {
            abstractC110078lXE.A0u(A0D);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.superReactType);
        }
        if (this.reactionTimestampMs != null) {
            abstractC110078lXE.A0u(A0A);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.reactionTimestampMs);
        }
        if (this.irisSeqId != null) {
            abstractC110078lXE.A0u(A00);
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
            abstractC110078lXE.A0u(A06);
            AbstractC110078lXE.A0G(abstractC110078lXE, this.randomNonce);
        }
        if (this.participants != null) {
            abstractC110078lXE.A0u(A04);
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
            abstractC110078lXE.A0u(A03);
            AbstractC110078lXE.A0U(abstractC110078lXE, this.metaTags, (byte) 11);
            Iterator it3 = this.metaTags.iterator();
            while (it3.hasNext()) {
                AbstractC110078lXE.A0P(abstractC110078lXE, it3);
            }
        }
        if (this.tqSeqId != null) {
            abstractC110078lXE.A0u(A0E);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.tqSeqId);
        }
        abstractC110078lXE.A0m();
        abstractC110078lXE.A0o();
    }

    public boolean equals(Object obj) {
        if (obj != null) {
            if (this != obj) {
                if (obj instanceof C110633lgB) {
                    C110633lgB c110633lgB = (C110633lgB) obj;
                    String str = this.reactedToMessageId;
                    boolean A10 = AnonymousClass002.A10(str);
                    String str2 = c110633lgB.reactedToMessageId;
                    if (AbstractC110077lXD.A0D(str, str2, A10, AnonymousClass002.A10(str2))) {
                        String str3 = this.reaction;
                        boolean A102 = AnonymousClass002.A10(str3);
                        String str4 = c110633lgB.reaction;
                        if (AbstractC110077lXD.A0D(str3, str4, A102, AnonymousClass002.A10(str4))) {
                            String str5 = this.previousReactionLogMessageId;
                            boolean A103 = AnonymousClass002.A10(str5);
                            String str6 = c110633lgB.previousReactionLogMessageId;
                            if (AbstractC110077lXD.A0D(str5, str6, A103, AnonymousClass002.A10(str6))) {
                                Boolean bool = this.shouldLogReaction;
                                boolean A104 = AnonymousClass002.A10(bool);
                                Boolean bool2 = c110633lgB.shouldLogReaction;
                                if (AbstractC110077lXD.A07(bool, bool2, A104, AnonymousClass002.A10(bool2))) {
                                    C110639lgH c110639lgH = this.messageMetadata;
                                    boolean A105 = AnonymousClass002.A10(c110639lgH);
                                    C110639lgH c110639lgH2 = c110633lgB.messageMetadata;
                                    if (AbstractC110077lXD.A05(c110639lgH, c110639lgH2, A105, AnonymousClass002.A10(c110639lgH2))) {
                                        Long l = this.reactedToMessageSenderId;
                                        boolean A106 = AnonymousClass002.A10(l);
                                        Long l2 = c110633lgB.reactedToMessageSenderId;
                                        if (AbstractC110077lXD.A0B(l, l2, A106, AnonymousClass002.A10(l2))) {
                                            Long l3 = this.superReactType;
                                            boolean A107 = AnonymousClass002.A10(l3);
                                            Long l4 = c110633lgB.superReactType;
                                            if (AbstractC110077lXD.A0B(l3, l4, A107, AnonymousClass002.A10(l4))) {
                                                Long l5 = this.reactionTimestampMs;
                                                boolean A108 = AnonymousClass002.A10(l5);
                                                Long l6 = c110633lgB.reactionTimestampMs;
                                                if (AbstractC110077lXD.A0B(l5, l6, A108, AnonymousClass002.A10(l6))) {
                                                    Long l7 = this.irisSeqId;
                                                    boolean A109 = AnonymousClass002.A10(l7);
                                                    Long l8 = c110633lgB.irisSeqId;
                                                    if (AbstractC110077lXD.A0B(l7, l8, A109, AnonymousClass002.A10(l8))) {
                                                        Long l9 = this.tqSeqId;
                                                        boolean A1010 = AnonymousClass002.A10(l9);
                                                        Long l10 = c110633lgB.tqSeqId;
                                                        if (AbstractC110077lXD.A0B(l9, l10, A1010, AnonymousClass002.A10(l10))) {
                                                            java.util.Map map = this.requestContext;
                                                            boolean A1011 = AnonymousClass002.A10(map);
                                                            java.util.Map map2 = c110633lgB.requestContext;
                                                            if (AbstractC110077lXD.A0G(map, map2, A1011, AnonymousClass002.A10(map2))) {
                                                                Integer num = this.randomNonce;
                                                                boolean A1012 = AnonymousClass002.A10(num);
                                                                Integer num2 = c110633lgB.randomNonce;
                                                                if (AbstractC110077lXD.A0A(num, num2, A1012, AnonymousClass002.A10(num2))) {
                                                                    List list = this.participants;
                                                                    boolean A1013 = AnonymousClass002.A10(list);
                                                                    List list2 = c110633lgB.participants;
                                                                    if (AbstractC110077lXD.A0E(list, list2, A1013, AnonymousClass002.A10(list2))) {
                                                                        List list3 = this.irisTags;
                                                                        boolean A1014 = AnonymousClass002.A10(list3);
                                                                        List list4 = c110633lgB.irisTags;
                                                                        if (AbstractC110077lXD.A0E(list3, list4, A1014, AnonymousClass002.A10(list4))) {
                                                                            List list5 = this.metaTags;
                                                                            boolean A1015 = AnonymousClass002.A10(list5);
                                                                            List list6 = c110633lgB.metaTags;
                                                                            if (!AbstractC110077lXD.A0E(list5, list6, A1015, AnonymousClass002.A10(list6))) {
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
            }
            return true;
        }
        return false;
    }

    public int hashCode() {
        return Arrays.deepHashCode(new Object[]{this.reactedToMessageId, this.reaction, this.previousReactionLogMessageId, this.shouldLogReaction, this.messageMetadata, this.reactedToMessageSenderId, this.superReactType, this.reactionTimestampMs, this.irisSeqId, this.tqSeqId, this.requestContext, this.randomNonce, this.participants, this.irisTags, this.metaTags});
    }

    public String toString() {
        return AbstractC110077lXD.A00(this);
    }
}
