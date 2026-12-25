package X;

import java.io.Serializable;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.lgA, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110632lgA implements InterfaceC110799liy, Serializable, Cloneable {
    public Long amount;
    public Integer amountOffset;
    public String currency;
    public Long groupThreadFbId;
    public Boolean hasMemoMultimedia;
    public EnumC109500lN9 initialStatus;
    public Long irisSeqId;
    public List irisTags;
    public String memoText;
    public Long offlineThreadingId;
    public Long requestFbId;
    public Long requesteeFbId;
    public Long requesterFbId;
    public Long themeId;
    public Long timestampMs;
    public static final C21577Akf A0C = AbstractC32165Gq0.A0o("requestFbId", (byte) 10, 1);
    public static final C21577Akf A0B = AbstractC32165Gq0.A0o("requesterFbId", (byte) 10, 2);
    public static final C21577Akf A0A = AbstractC32165Gq0.A0n("requesteeFbId", (byte) 10);
    public static final C21577Akf A0E = AbstractC32166Gq1.A0h("timestampMs", (byte) 10);
    public static final C21577Akf A05 = AbstractC32165Gq0.A0o("initialStatus", (byte) 8, 5);
    public static final C21577Akf A02 = AbstractC32165Gq0.A0o("currency", (byte) 11, 6);
    public static final C21577Akf A00 = AbstractC108978lEZ.A0N("amount", (byte) 10);
    public static final C21577Akf A01 = AbstractC108978lEZ.A0J("amountOffset", (byte) 8);
    public static final C21577Akf A09 = AbstractC108978lEZ.A0P("offlineThreadingId", (byte) 10);
    public static final C21577Akf A08 = AbstractC32165Gq0.A0o("memoText", (byte) 11, 10);
    public static final C21577Akf A04 = AbstractC32165Gq0.A0o("hasMemoMultimedia", (byte) 2, 11);
    public static final C21577Akf A0D = AbstractC108978lEZ.A0Q("themeId", (byte) 10);
    public static final C21577Akf A03 = AbstractC108978lEZ.A0R("groupThreadFbId", (byte) 10);
    public static final C21577Akf A06 = AbstractC108978lEZ.A0G();
    public static final C21577Akf A07 = AbstractC108978lEZ.A0B();

    public static void A00(C110632lgA c110632lgA) {
        if (c110632lgA.requestFbId == null) {
            throw C109145lHL.A02(c110632lgA, "Required field 'requestFbId' was not present! Struct: ");
        }
        if (c110632lgA.requesterFbId == null) {
            throw C109145lHL.A02(c110632lgA, "Required field 'requesterFbId' was not present! Struct: ");
        }
        if (c110632lgA.requesteeFbId == null) {
            throw C109145lHL.A02(c110632lgA, "Required field 'requesteeFbId' was not present! Struct: ");
        }
        if (c110632lgA.timestampMs == null) {
            throw C109145lHL.A02(c110632lgA, "Required field 'timestampMs' was not present! Struct: ");
        }
        if (c110632lgA.initialStatus == null) {
            throw C109145lHL.A02(c110632lgA, "Required field 'initialStatus' was not present! Struct: ");
        }
        if (c110632lgA.currency == null) {
            throw C109145lHL.A02(c110632lgA, "Required field 'currency' was not present! Struct: ");
        }
        if (c110632lgA.amount == null) {
            throw C109145lHL.A02(c110632lgA, "Required field 'amount' was not present! Struct: ");
        }
        if (c110632lgA.amountOffset == null) {
            throw C109145lHL.A02(c110632lgA, "Required field 'amountOffset' was not present! Struct: ");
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
            abstractC110078lXE.A0u(A0C);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.requestFbId);
        }
        if (this.requesterFbId != null) {
            abstractC110078lXE.A0u(A0B);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.requesterFbId);
        }
        if (this.requesteeFbId != null) {
            abstractC110078lXE.A0u(A0A);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.requesteeFbId);
        }
        if (this.timestampMs != null) {
            abstractC110078lXE.A0u(A0E);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.timestampMs);
        }
        if (this.initialStatus != null) {
            abstractC110078lXE.A0u(A05);
            EnumC109500lN9 enumC109500lN9 = this.initialStatus;
            abstractC110078lXE.A0s(enumC109500lN9 == null ? 0 : enumC109500lN9.value);
        }
        if (this.currency != null) {
            abstractC110078lXE.A0u(A02);
            abstractC110078lXE.A0y(this.currency);
        }
        if (this.amount != null) {
            abstractC110078lXE.A0u(A00);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.amount);
        }
        if (this.amountOffset != null) {
            abstractC110078lXE.A0u(A01);
            AbstractC110078lXE.A0G(abstractC110078lXE, this.amountOffset);
        }
        if (this.offlineThreadingId != null) {
            abstractC110078lXE.A0u(A09);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.offlineThreadingId);
        }
        if (this.memoText != null) {
            abstractC110078lXE.A0u(A08);
            abstractC110078lXE.A0y(this.memoText);
        }
        if (this.hasMemoMultimedia != null) {
            abstractC110078lXE.A0u(A04);
            AbstractC32165Gq0.A1R(abstractC110078lXE, this.hasMemoMultimedia);
        }
        if (this.themeId != null) {
            abstractC110078lXE.A0u(A0D);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.themeId);
        }
        if (this.groupThreadFbId != null) {
            abstractC110078lXE.A0u(A03);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.groupThreadFbId);
        }
        if (this.irisSeqId != null) {
            abstractC110078lXE.A0u(A06);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.irisSeqId);
        }
        if (this.irisTags != null) {
            abstractC110078lXE.A0u(A07);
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
                if (obj instanceof C110632lgA) {
                    C110632lgA c110632lgA = (C110632lgA) obj;
                    Long l = this.requestFbId;
                    boolean A10 = AnonymousClass002.A10(l);
                    Long l2 = c110632lgA.requestFbId;
                    if (AbstractC110077lXD.A0B(l, l2, A10, AnonymousClass002.A10(l2))) {
                        Long l3 = this.requesterFbId;
                        boolean A102 = AnonymousClass002.A10(l3);
                        Long l4 = c110632lgA.requesterFbId;
                        if (AbstractC110077lXD.A0B(l3, l4, A102, AnonymousClass002.A10(l4))) {
                            Long l5 = this.requesteeFbId;
                            boolean A103 = AnonymousClass002.A10(l5);
                            Long l6 = c110632lgA.requesteeFbId;
                            if (AbstractC110077lXD.A0B(l5, l6, A103, AnonymousClass002.A10(l6))) {
                                Long l7 = this.timestampMs;
                                boolean A104 = AnonymousClass002.A10(l7);
                                Long l8 = c110632lgA.timestampMs;
                                if (AbstractC110077lXD.A0B(l7, l8, A104, AnonymousClass002.A10(l8))) {
                                    EnumC109500lN9 enumC109500lN9 = this.initialStatus;
                                    boolean A105 = AnonymousClass002.A10(enumC109500lN9);
                                    EnumC109500lN9 enumC109500lN92 = c110632lgA.initialStatus;
                                    if (AbstractC110077lXD.A06(enumC109500lN9, enumC109500lN92, A105, AnonymousClass002.A10(enumC109500lN92))) {
                                        String str = this.currency;
                                        boolean A106 = AnonymousClass002.A10(str);
                                        String str2 = c110632lgA.currency;
                                        if (AbstractC110077lXD.A0D(str, str2, A106, AnonymousClass002.A10(str2))) {
                                            Long l9 = this.amount;
                                            boolean A107 = AnonymousClass002.A10(l9);
                                            Long l10 = c110632lgA.amount;
                                            if (AbstractC110077lXD.A0B(l9, l10, A107, AnonymousClass002.A10(l10))) {
                                                Integer num = this.amountOffset;
                                                boolean A108 = AnonymousClass002.A10(num);
                                                Integer num2 = c110632lgA.amountOffset;
                                                if (AbstractC110077lXD.A0A(num, num2, A108, AnonymousClass002.A10(num2))) {
                                                    Long l11 = this.offlineThreadingId;
                                                    boolean A109 = AnonymousClass002.A10(l11);
                                                    Long l12 = c110632lgA.offlineThreadingId;
                                                    if (AbstractC110077lXD.A0B(l11, l12, A109, AnonymousClass002.A10(l12))) {
                                                        String str3 = this.memoText;
                                                        boolean A1010 = AnonymousClass002.A10(str3);
                                                        String str4 = c110632lgA.memoText;
                                                        if (AbstractC110077lXD.A0D(str3, str4, A1010, AnonymousClass002.A10(str4))) {
                                                            Boolean bool = this.hasMemoMultimedia;
                                                            boolean A1011 = AnonymousClass002.A10(bool);
                                                            Boolean bool2 = c110632lgA.hasMemoMultimedia;
                                                            if (AbstractC110077lXD.A07(bool, bool2, A1011, AnonymousClass002.A10(bool2))) {
                                                                Long l13 = this.themeId;
                                                                boolean A1012 = AnonymousClass002.A10(l13);
                                                                Long l14 = c110632lgA.themeId;
                                                                if (AbstractC110077lXD.A0B(l13, l14, A1012, AnonymousClass002.A10(l14))) {
                                                                    Long l15 = this.groupThreadFbId;
                                                                    boolean A1013 = AnonymousClass002.A10(l15);
                                                                    Long l16 = c110632lgA.groupThreadFbId;
                                                                    if (AbstractC110077lXD.A0B(l15, l16, A1013, AnonymousClass002.A10(l16))) {
                                                                        Long l17 = this.irisSeqId;
                                                                        boolean A1014 = AnonymousClass002.A10(l17);
                                                                        Long l18 = c110632lgA.irisSeqId;
                                                                        if (AbstractC110077lXD.A0B(l17, l18, A1014, AnonymousClass002.A10(l18))) {
                                                                            List list = this.irisTags;
                                                                            boolean A1015 = AnonymousClass002.A10(list);
                                                                            List list2 = c110632lgA.irisTags;
                                                                            if (!AbstractC110077lXD.A0E(list, list2, A1015, AnonymousClass002.A10(list2))) {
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
        return Arrays.deepHashCode(new Object[]{this.requestFbId, this.requesterFbId, this.requesteeFbId, this.timestampMs, this.initialStatus, this.currency, this.amount, this.amountOffset, this.offlineThreadingId, this.memoText, this.hasMemoMultimedia, this.themeId, this.groupThreadFbId, this.irisSeqId, this.irisTags});
    }

    public String toString() {
        return AbstractC110077lXD.A00(this);
    }
}
