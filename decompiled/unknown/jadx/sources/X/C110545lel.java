package X;

import java.io.Serializable;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.lel, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110545lel implements InterfaceC110799liy, Serializable, Cloneable {
    public Long amount;
    public Long amountFBDiscount;
    public Integer amountOffset;
    public String commerceOrderId;
    public String currency;
    public Long groupThreadFbId;
    public Boolean hasMemoMultimedia;
    public EnumC109415lLm initialStatus;
    public Long irisSeqId;
    public List irisTags;
    public String memoText;
    public Long offlineThreadingId;
    public Long platformItemId;
    public EnumC109416lLn receiverStatus;
    public Long recipientFbId;
    public Long requestFbId;
    public Long senderFbId;
    public EnumC109503lNC senderStatus;
    public Long themeId;
    public Long timestampMs;
    public Long transferFbId;
    public EnumC109457lMS transferType;
    public static final C21577Akf A0K = AbstractC32165Gq0.A0o("transferFbId", (byte) 10, 1);
    public static final C21577Akf A0G = AbstractC32165Gq0.A0o("senderFbId", (byte) 10, 2);
    public static final C21577Akf A0E = AbstractC32165Gq0.A0n("recipientFbId", (byte) 10);
    public static final C21577Akf A0J = AbstractC32166Gq1.A0h("timestampMs", (byte) 10);
    public static final C21577Akf A07 = AbstractC32165Gq0.A0o("initialStatus", (byte) 8, 5);
    public static final C21577Akf A04 = AbstractC32165Gq0.A0o("currency", (byte) 11, 6);
    public static final C21577Akf A01 = AbstractC108978lEZ.A0N("amount", (byte) 10);
    public static final C21577Akf A02 = AbstractC108978lEZ.A0J("amountOffset", (byte) 8);
    public static final C21577Akf A0B = AbstractC108978lEZ.A0P("offlineThreadingId", (byte) 10);
    public static final C21577Akf A0F = AbstractC108978lEZ.A0J("requestFbId", (byte) 10);
    public static final C21577Akf A0H = AbstractC32165Gq0.A0o("senderStatus", (byte) 8, 11);
    public static final C21577Akf A0D = AbstractC108978lEZ.A0Q("receiverStatus", (byte) 8);
    public static final C21577Akf A00 = AbstractC108978lEZ.A0R("amountFBDiscount", (byte) 10);
    public static final C21577Akf A03 = AbstractC108978lEZ.A0S("commerceOrderId", (byte) 11);
    public static final C21577Akf A0C = AbstractC32165Gq0.A0o("platformItemId", (byte) 10, 15);
    public static final C21577Akf A0A = AbstractC108978lEZ.A0T("memoText", (byte) 11);
    public static final C21577Akf A06 = AbstractC108978lEZ.A0U("hasMemoMultimedia", (byte) 2);
    public static final C21577Akf A0L = AbstractC108978lEZ.A0V("transferType", (byte) 8);
    public static final C21577Akf A0I = AbstractC32165Gq0.A0o("themeId", (byte) 10, 19);
    public static final C21577Akf A05 = AbstractC32165Gq0.A0o("groupThreadFbId", (byte) 10, 20);
    public static final C21577Akf A08 = AbstractC108978lEZ.A0G();
    public static final C21577Akf A09 = AbstractC108978lEZ.A0E();

    @Override // X.InterfaceC110799liy
    public String GiT(int i, boolean z) {
        return AbstractC110077lXD.A01(this, i, z);
    }

    @Override // X.InterfaceC110799liy
    public void Gqo(AbstractC110078lXE abstractC110078lXE) {
        abstractC110078lXE.A0n();
        if (this.transferFbId != null) {
            abstractC110078lXE.A0u(A0K);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.transferFbId);
        }
        if (this.senderFbId != null) {
            abstractC110078lXE.A0u(A0G);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.senderFbId);
        }
        if (this.recipientFbId != null) {
            abstractC110078lXE.A0u(A0E);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.recipientFbId);
        }
        if (this.timestampMs != null) {
            abstractC110078lXE.A0u(A0J);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.timestampMs);
        }
        if (this.initialStatus != null) {
            abstractC110078lXE.A0u(A07);
            EnumC109415lLm enumC109415lLm = this.initialStatus;
            abstractC110078lXE.A0s(enumC109415lLm == null ? 0 : enumC109415lLm.value);
        }
        if (this.currency != null) {
            abstractC110078lXE.A0u(A04);
            abstractC110078lXE.A0y(this.currency);
        }
        if (this.amount != null) {
            abstractC110078lXE.A0u(A01);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.amount);
        }
        if (this.amountOffset != null) {
            abstractC110078lXE.A0u(A02);
            AbstractC110078lXE.A0G(abstractC110078lXE, this.amountOffset);
        }
        if (this.offlineThreadingId != null) {
            abstractC110078lXE.A0u(A0B);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.offlineThreadingId);
        }
        if (this.requestFbId != null) {
            abstractC110078lXE.A0u(A0F);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.requestFbId);
        }
        if (this.senderStatus != null) {
            abstractC110078lXE.A0u(A0H);
            EnumC109503lNC enumC109503lNC = this.senderStatus;
            abstractC110078lXE.A0s(enumC109503lNC == null ? 0 : enumC109503lNC.value);
        }
        if (this.receiverStatus != null) {
            abstractC110078lXE.A0u(A0D);
            EnumC109416lLn enumC109416lLn = this.receiverStatus;
            abstractC110078lXE.A0s(enumC109416lLn == null ? 0 : enumC109416lLn.value);
        }
        if (this.amountFBDiscount != null) {
            abstractC110078lXE.A0u(A00);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.amountFBDiscount);
        }
        if (this.commerceOrderId != null) {
            abstractC110078lXE.A0u(A03);
            abstractC110078lXE.A0y(this.commerceOrderId);
        }
        if (this.platformItemId != null) {
            abstractC110078lXE.A0u(A0C);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.platformItemId);
        }
        if (this.memoText != null) {
            abstractC110078lXE.A0u(A0A);
            abstractC110078lXE.A0y(this.memoText);
        }
        if (this.hasMemoMultimedia != null) {
            abstractC110078lXE.A0u(A06);
            AbstractC32165Gq0.A1R(abstractC110078lXE, this.hasMemoMultimedia);
        }
        if (this.transferType != null) {
            abstractC110078lXE.A0u(A0L);
            EnumC109457lMS enumC109457lMS = this.transferType;
            abstractC110078lXE.A0s(enumC109457lMS != null ? enumC109457lMS.value : 0);
        }
        if (this.themeId != null) {
            abstractC110078lXE.A0u(A0I);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.themeId);
        }
        if (this.groupThreadFbId != null) {
            abstractC110078lXE.A0u(A05);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.groupThreadFbId);
        }
        if (this.irisSeqId != null) {
            abstractC110078lXE.A0u(A08);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.irisSeqId);
        }
        if (this.irisTags != null) {
            abstractC110078lXE.A0u(A09);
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
                if (obj instanceof C110545lel) {
                    C110545lel c110545lel = (C110545lel) obj;
                    Long l = this.transferFbId;
                    boolean A10 = AnonymousClass002.A10(l);
                    Long l2 = c110545lel.transferFbId;
                    if (AbstractC110077lXD.A0B(l, l2, A10, AnonymousClass002.A10(l2))) {
                        Long l3 = this.senderFbId;
                        boolean A102 = AnonymousClass002.A10(l3);
                        Long l4 = c110545lel.senderFbId;
                        if (AbstractC110077lXD.A0B(l3, l4, A102, AnonymousClass002.A10(l4))) {
                            Long l5 = this.recipientFbId;
                            boolean A103 = AnonymousClass002.A10(l5);
                            Long l6 = c110545lel.recipientFbId;
                            if (AbstractC110077lXD.A0B(l5, l6, A103, AnonymousClass002.A10(l6))) {
                                Long l7 = this.timestampMs;
                                boolean A104 = AnonymousClass002.A10(l7);
                                Long l8 = c110545lel.timestampMs;
                                if (AbstractC110077lXD.A0B(l7, l8, A104, AnonymousClass002.A10(l8))) {
                                    EnumC109415lLm enumC109415lLm = this.initialStatus;
                                    boolean A105 = AnonymousClass002.A10(enumC109415lLm);
                                    EnumC109415lLm enumC109415lLm2 = c110545lel.initialStatus;
                                    if (AbstractC110077lXD.A06(enumC109415lLm, enumC109415lLm2, A105, AnonymousClass002.A10(enumC109415lLm2))) {
                                        String str = this.currency;
                                        boolean A106 = AnonymousClass002.A10(str);
                                        String str2 = c110545lel.currency;
                                        if (AbstractC110077lXD.A0D(str, str2, A106, AnonymousClass002.A10(str2))) {
                                            Long l9 = this.amount;
                                            boolean A107 = AnonymousClass002.A10(l9);
                                            Long l10 = c110545lel.amount;
                                            if (AbstractC110077lXD.A0B(l9, l10, A107, AnonymousClass002.A10(l10))) {
                                                Integer num = this.amountOffset;
                                                boolean A108 = AnonymousClass002.A10(num);
                                                Integer num2 = c110545lel.amountOffset;
                                                if (AbstractC110077lXD.A0A(num, num2, A108, AnonymousClass002.A10(num2))) {
                                                    Long l11 = this.offlineThreadingId;
                                                    boolean A109 = AnonymousClass002.A10(l11);
                                                    Long l12 = c110545lel.offlineThreadingId;
                                                    if (AbstractC110077lXD.A0B(l11, l12, A109, AnonymousClass002.A10(l12))) {
                                                        Long l13 = this.requestFbId;
                                                        boolean A1010 = AnonymousClass002.A10(l13);
                                                        Long l14 = c110545lel.requestFbId;
                                                        if (AbstractC110077lXD.A0B(l13, l14, A1010, AnonymousClass002.A10(l14))) {
                                                            EnumC109503lNC enumC109503lNC = this.senderStatus;
                                                            boolean A1011 = AnonymousClass002.A10(enumC109503lNC);
                                                            EnumC109503lNC enumC109503lNC2 = c110545lel.senderStatus;
                                                            if (AbstractC110077lXD.A06(enumC109503lNC, enumC109503lNC2, A1011, AnonymousClass002.A10(enumC109503lNC2))) {
                                                                EnumC109416lLn enumC109416lLn = this.receiverStatus;
                                                                boolean A1012 = AnonymousClass002.A10(enumC109416lLn);
                                                                EnumC109416lLn enumC109416lLn2 = c110545lel.receiverStatus;
                                                                if (AbstractC110077lXD.A06(enumC109416lLn, enumC109416lLn2, A1012, AnonymousClass002.A10(enumC109416lLn2))) {
                                                                    Long l15 = this.amountFBDiscount;
                                                                    boolean A1013 = AnonymousClass002.A10(l15);
                                                                    Long l16 = c110545lel.amountFBDiscount;
                                                                    if (AbstractC110077lXD.A0B(l15, l16, A1013, AnonymousClass002.A10(l16))) {
                                                                        String str3 = this.commerceOrderId;
                                                                        boolean A1014 = AnonymousClass002.A10(str3);
                                                                        String str4 = c110545lel.commerceOrderId;
                                                                        if (AbstractC110077lXD.A0D(str3, str4, A1014, AnonymousClass002.A10(str4))) {
                                                                            Long l17 = this.platformItemId;
                                                                            boolean A1015 = AnonymousClass002.A10(l17);
                                                                            Long l18 = c110545lel.platformItemId;
                                                                            if (AbstractC110077lXD.A0B(l17, l18, A1015, AnonymousClass002.A10(l18))) {
                                                                                String str5 = this.memoText;
                                                                                boolean A1016 = AnonymousClass002.A10(str5);
                                                                                String str6 = c110545lel.memoText;
                                                                                if (AbstractC110077lXD.A0D(str5, str6, A1016, AnonymousClass002.A10(str6))) {
                                                                                    Boolean bool = this.hasMemoMultimedia;
                                                                                    boolean A1017 = AnonymousClass002.A10(bool);
                                                                                    Boolean bool2 = c110545lel.hasMemoMultimedia;
                                                                                    if (AbstractC110077lXD.A07(bool, bool2, A1017, AnonymousClass002.A10(bool2))) {
                                                                                        EnumC109457lMS enumC109457lMS = this.transferType;
                                                                                        boolean A1018 = AnonymousClass002.A10(enumC109457lMS);
                                                                                        EnumC109457lMS enumC109457lMS2 = c110545lel.transferType;
                                                                                        if (AbstractC110077lXD.A06(enumC109457lMS, enumC109457lMS2, A1018, AnonymousClass002.A10(enumC109457lMS2))) {
                                                                                            Long l19 = this.themeId;
                                                                                            boolean A1019 = AnonymousClass002.A10(l19);
                                                                                            Long l20 = c110545lel.themeId;
                                                                                            if (AbstractC110077lXD.A0B(l19, l20, A1019, AnonymousClass002.A10(l20))) {
                                                                                                Long l21 = this.groupThreadFbId;
                                                                                                boolean A1020 = AnonymousClass002.A10(l21);
                                                                                                Long l22 = c110545lel.groupThreadFbId;
                                                                                                if (AbstractC110077lXD.A0B(l21, l22, A1020, AnonymousClass002.A10(l22))) {
                                                                                                    Long l23 = this.irisSeqId;
                                                                                                    boolean A1021 = AnonymousClass002.A10(l23);
                                                                                                    Long l24 = c110545lel.irisSeqId;
                                                                                                    if (AbstractC110077lXD.A0B(l23, l24, A1021, AnonymousClass002.A10(l24))) {
                                                                                                        List list = this.irisTags;
                                                                                                        boolean A1022 = AnonymousClass002.A10(list);
                                                                                                        List list2 = c110545lel.irisTags;
                                                                                                        if (!AbstractC110077lXD.A0E(list, list2, A1022, AnonymousClass002.A10(list2))) {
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
        return Arrays.deepHashCode(new Object[]{this.transferFbId, this.senderFbId, this.recipientFbId, this.timestampMs, this.initialStatus, this.currency, this.amount, this.amountOffset, this.offlineThreadingId, this.requestFbId, this.senderStatus, this.receiverStatus, this.amountFBDiscount, this.commerceOrderId, this.platformItemId, this.memoText, this.hasMemoMultimedia, this.transferType, this.themeId, this.groupThreadFbId, this.irisSeqId, this.irisTags});
    }

    public String toString() {
        return AbstractC110077lXD.A00(this);
    }
}
