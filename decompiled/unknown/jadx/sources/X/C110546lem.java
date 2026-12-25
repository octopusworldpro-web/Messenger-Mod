package X;

import java.io.Serializable;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.lem, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110546lem implements InterfaceC110799liy, Serializable, Cloneable {
    public String amount;
    public Long completedTime;
    public Long creationTime;
    public String currency;
    public Long irisSeqId;
    public List irisTags;
    public C110639lgH messageMetadata;
    public EnumC36512IkH messageType;
    public List metaTags;
    public List participants;
    public Integer randomNonce;
    public Long receiverCredentialId;
    public Long receiverId;
    public String receiverName;
    public java.util.Map requestContext;
    public Long requestId;
    public Long senderCredentialId;
    public Long senderId;
    public String senderName;
    public String subtype;
    public Long tqSeqId;
    public Long transferId;
    public static final C21577Akf A06 = AbstractC108979lEa.A06();
    public static final C21577Akf A0L = AbstractC32165Gq0.A0o("transferId", (byte) 10, 2);
    public static final C21577Akf A07 = AbstractC32165Gq0.A0o("messageType", (byte) 8, 3);
    public static final C21577Akf A0F = AbstractC32166Gq1.A0h("requestId", (byte) 10);
    public static final C21577Akf A04 = AbstractC108978lEZ.A0G();
    public static final C21577Akf A0K = AbstractC108978lEZ.A0D();
    public static final C21577Akf A0J = AbstractC32165Gq0.A0o("subtype", (byte) 11, 1001);
    public static final C21577Akf A00 = AbstractC32165Gq0.A0o("amount", (byte) 11, 1002);
    public static final C21577Akf A03 = AbstractC32165Gq0.A0o("currency", (byte) 11, 1003);
    public static final C21577Akf A02 = AbstractC32165Gq0.A0o("creationTime", (byte) 10, 1004);
    public static final C21577Akf A01 = AbstractC32165Gq0.A0o("completedTime", (byte) 10, 1005);
    public static final C21577Akf A0I = AbstractC32165Gq0.A0o("senderName", (byte) 11, 1006);
    public static final C21577Akf A0H = AbstractC32165Gq0.A0o("senderId", (byte) 10, 1007);
    public static final C21577Akf A0G = AbstractC32165Gq0.A0o("senderCredentialId", (byte) 10, 1008);
    public static final C21577Akf A0D = AbstractC32165Gq0.A0o("receiverName", (byte) 11, 1009);
    public static final C21577Akf A0C = AbstractC32165Gq0.A0o("receiverId", (byte) 10, 1010);
    public static final C21577Akf A0B = AbstractC32165Gq0.A0o("receiverCredentialId", (byte) 10, 1011);
    public static final C21577Akf A0E = AbstractC108979lEa.A05();
    public static final C21577Akf A0A = AbstractC108978lEZ.A0H();
    public static final C21577Akf A09 = AbstractC32165Gq0.A0o("participants", (byte) 15, 1014);
    public static final C21577Akf A05 = AbstractC108978lEZ.A0E();
    public static final C21577Akf A08 = AbstractC108978lEZ.A0F();

    @Override // X.InterfaceC110799liy
    public String GiT(int i, boolean z) {
        return AbstractC110077lXD.A01(this, i, z);
    }

    @Override // X.InterfaceC110799liy
    public void Gqo(AbstractC110078lXE abstractC110078lXE) {
        if (this.messageMetadata == null) {
            throw C38122Jbt.A00(this, "Required field 'messageMetadata' was not present! Struct: ");
        }
        abstractC110078lXE.A0n();
        if (this.messageMetadata != null) {
            abstractC110078lXE.A0u(A06);
            this.messageMetadata.Gqo(abstractC110078lXE);
        }
        if (this.transferId != null) {
            abstractC110078lXE.A0u(A0L);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.transferId);
        }
        if (this.messageType != null) {
            abstractC110078lXE.A0u(A07);
            EnumC36512IkH enumC36512IkH = this.messageType;
            abstractC110078lXE.A0s(enumC36512IkH == null ? 0 : enumC36512IkH.value);
        }
        if (this.requestId != null) {
            abstractC110078lXE.A0u(A0F);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.requestId);
        }
        if (this.irisSeqId != null) {
            abstractC110078lXE.A0u(A04);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.irisSeqId);
        }
        if (this.subtype != null) {
            abstractC110078lXE.A0u(A0J);
            abstractC110078lXE.A0y(this.subtype);
        }
        if (this.amount != null) {
            abstractC110078lXE.A0u(A00);
            abstractC110078lXE.A0y(this.amount);
        }
        if (this.currency != null) {
            abstractC110078lXE.A0u(A03);
            abstractC110078lXE.A0y(this.currency);
        }
        if (this.creationTime != null) {
            abstractC110078lXE.A0u(A02);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.creationTime);
        }
        if (this.completedTime != null) {
            abstractC110078lXE.A0u(A01);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.completedTime);
        }
        if (this.senderName != null) {
            abstractC110078lXE.A0u(A0I);
            abstractC110078lXE.A0y(this.senderName);
        }
        if (this.senderId != null) {
            abstractC110078lXE.A0u(A0H);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.senderId);
        }
        if (this.senderCredentialId != null) {
            abstractC110078lXE.A0u(A0G);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.senderCredentialId);
        }
        if (this.receiverName != null) {
            abstractC110078lXE.A0u(A0D);
            abstractC110078lXE.A0y(this.receiverName);
        }
        if (this.receiverId != null) {
            abstractC110078lXE.A0u(A0C);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.receiverId);
        }
        if (this.receiverCredentialId != null) {
            abstractC110078lXE.A0u(A0B);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.receiverCredentialId);
        }
        if (this.requestContext != null) {
            abstractC110078lXE.A0u(A0E);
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
        if (this.participants != null) {
            abstractC110078lXE.A0u(A09);
            AbstractC110078lXE.A0S(abstractC110078lXE, this.participants);
            Iterator it = this.participants.iterator();
            while (it.hasNext()) {
                AbstractC110078lXE.A0N(abstractC110078lXE, it);
            }
        }
        if (this.irisTags != null) {
            abstractC110078lXE.A0u(A05);
            AbstractC110078lXE.A0U(abstractC110078lXE, this.irisTags, (byte) 11);
            Iterator it2 = this.irisTags.iterator();
            while (it2.hasNext()) {
                AbstractC110078lXE.A0P(abstractC110078lXE, it2);
            }
        }
        if (this.metaTags != null) {
            abstractC110078lXE.A0u(A08);
            AbstractC110078lXE.A0U(abstractC110078lXE, this.metaTags, (byte) 11);
            Iterator it3 = this.metaTags.iterator();
            while (it3.hasNext()) {
                AbstractC110078lXE.A0P(abstractC110078lXE, it3);
            }
        }
        if (this.tqSeqId != null) {
            abstractC110078lXE.A0u(A0K);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.tqSeqId);
        }
        abstractC110078lXE.A0m();
        abstractC110078lXE.A0o();
    }

    public boolean equals(Object obj) {
        if (obj != null) {
            if (this != obj) {
                if (obj instanceof C110546lem) {
                    C110546lem c110546lem = (C110546lem) obj;
                    C110639lgH c110639lgH = this.messageMetadata;
                    boolean A10 = AnonymousClass002.A10(c110639lgH);
                    C110639lgH c110639lgH2 = c110546lem.messageMetadata;
                    if (AbstractC110077lXD.A05(c110639lgH, c110639lgH2, A10, AnonymousClass002.A10(c110639lgH2))) {
                        Long l = this.transferId;
                        boolean A102 = AnonymousClass002.A10(l);
                        Long l2 = c110546lem.transferId;
                        if (AbstractC110077lXD.A0B(l, l2, A102, AnonymousClass002.A10(l2))) {
                            EnumC36512IkH enumC36512IkH = this.messageType;
                            boolean A103 = AnonymousClass002.A10(enumC36512IkH);
                            EnumC36512IkH enumC36512IkH2 = c110546lem.messageType;
                            if (AbstractC110077lXD.A06(enumC36512IkH, enumC36512IkH2, A103, AnonymousClass002.A10(enumC36512IkH2))) {
                                Long l3 = this.requestId;
                                boolean A104 = AnonymousClass002.A10(l3);
                                Long l4 = c110546lem.requestId;
                                if (AbstractC110077lXD.A0B(l3, l4, A104, AnonymousClass002.A10(l4))) {
                                    Long l5 = this.irisSeqId;
                                    boolean A105 = AnonymousClass002.A10(l5);
                                    Long l6 = c110546lem.irisSeqId;
                                    if (AbstractC110077lXD.A0B(l5, l6, A105, AnonymousClass002.A10(l6))) {
                                        Long l7 = this.tqSeqId;
                                        boolean A106 = AnonymousClass002.A10(l7);
                                        Long l8 = c110546lem.tqSeqId;
                                        if (AbstractC110077lXD.A0B(l7, l8, A106, AnonymousClass002.A10(l8))) {
                                            String str = this.subtype;
                                            boolean A107 = AnonymousClass002.A10(str);
                                            String str2 = c110546lem.subtype;
                                            if (AbstractC110077lXD.A0D(str, str2, A107, AnonymousClass002.A10(str2))) {
                                                String str3 = this.amount;
                                                boolean A108 = AnonymousClass002.A10(str3);
                                                String str4 = c110546lem.amount;
                                                if (AbstractC110077lXD.A0D(str3, str4, A108, AnonymousClass002.A10(str4))) {
                                                    String str5 = this.currency;
                                                    boolean A109 = AnonymousClass002.A10(str5);
                                                    String str6 = c110546lem.currency;
                                                    if (AbstractC110077lXD.A0D(str5, str6, A109, AnonymousClass002.A10(str6))) {
                                                        Long l9 = this.creationTime;
                                                        boolean A1010 = AnonymousClass002.A10(l9);
                                                        Long l10 = c110546lem.creationTime;
                                                        if (AbstractC110077lXD.A0B(l9, l10, A1010, AnonymousClass002.A10(l10))) {
                                                            Long l11 = this.completedTime;
                                                            boolean A1011 = AnonymousClass002.A10(l11);
                                                            Long l12 = c110546lem.completedTime;
                                                            if (AbstractC110077lXD.A0B(l11, l12, A1011, AnonymousClass002.A10(l12))) {
                                                                String str7 = this.senderName;
                                                                boolean A1012 = AnonymousClass002.A10(str7);
                                                                String str8 = c110546lem.senderName;
                                                                if (AbstractC110077lXD.A0D(str7, str8, A1012, AnonymousClass002.A10(str8))) {
                                                                    Long l13 = this.senderId;
                                                                    boolean A1013 = AnonymousClass002.A10(l13);
                                                                    Long l14 = c110546lem.senderId;
                                                                    if (AbstractC110077lXD.A0B(l13, l14, A1013, AnonymousClass002.A10(l14))) {
                                                                        Long l15 = this.senderCredentialId;
                                                                        boolean A1014 = AnonymousClass002.A10(l15);
                                                                        Long l16 = c110546lem.senderCredentialId;
                                                                        if (AbstractC110077lXD.A0B(l15, l16, A1014, AnonymousClass002.A10(l16))) {
                                                                            String str9 = this.receiverName;
                                                                            boolean A1015 = AnonymousClass002.A10(str9);
                                                                            String str10 = c110546lem.receiverName;
                                                                            if (AbstractC110077lXD.A0D(str9, str10, A1015, AnonymousClass002.A10(str10))) {
                                                                                Long l17 = this.receiverId;
                                                                                boolean A1016 = AnonymousClass002.A10(l17);
                                                                                Long l18 = c110546lem.receiverId;
                                                                                if (AbstractC110077lXD.A0B(l17, l18, A1016, AnonymousClass002.A10(l18))) {
                                                                                    Long l19 = this.receiverCredentialId;
                                                                                    boolean A1017 = AnonymousClass002.A10(l19);
                                                                                    Long l20 = c110546lem.receiverCredentialId;
                                                                                    if (AbstractC110077lXD.A0B(l19, l20, A1017, AnonymousClass002.A10(l20))) {
                                                                                        java.util.Map map = this.requestContext;
                                                                                        boolean A1018 = AnonymousClass002.A10(map);
                                                                                        java.util.Map map2 = c110546lem.requestContext;
                                                                                        if (AbstractC110077lXD.A0G(map, map2, A1018, AnonymousClass002.A10(map2))) {
                                                                                            Integer num = this.randomNonce;
                                                                                            boolean A1019 = AnonymousClass002.A10(num);
                                                                                            Integer num2 = c110546lem.randomNonce;
                                                                                            if (AbstractC110077lXD.A0A(num, num2, A1019, AnonymousClass002.A10(num2))) {
                                                                                                List list = this.participants;
                                                                                                boolean A1020 = AnonymousClass002.A10(list);
                                                                                                List list2 = c110546lem.participants;
                                                                                                if (AbstractC110077lXD.A0E(list, list2, A1020, AnonymousClass002.A10(list2))) {
                                                                                                    List list3 = this.irisTags;
                                                                                                    boolean A1021 = AnonymousClass002.A10(list3);
                                                                                                    List list4 = c110546lem.irisTags;
                                                                                                    if (AbstractC110077lXD.A0E(list3, list4, A1021, AnonymousClass002.A10(list4))) {
                                                                                                        List list5 = this.metaTags;
                                                                                                        boolean A1022 = AnonymousClass002.A10(list5);
                                                                                                        List list6 = c110546lem.metaTags;
                                                                                                        if (!AbstractC110077lXD.A0E(list5, list6, A1022, AnonymousClass002.A10(list6))) {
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
        return Arrays.deepHashCode(new Object[]{this.messageMetadata, this.transferId, this.messageType, this.requestId, this.irisSeqId, this.tqSeqId, this.subtype, this.amount, this.currency, this.creationTime, this.completedTime, this.senderName, this.senderId, this.senderCredentialId, this.receiverName, this.receiverId, this.receiverCredentialId, this.requestContext, this.randomNonce, this.participants, this.irisTags, this.metaTags});
    }

    public String toString() {
        return AbstractC110077lXD.A00(this);
    }
}
