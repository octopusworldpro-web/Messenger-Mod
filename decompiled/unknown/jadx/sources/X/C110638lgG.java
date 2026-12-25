package X;

import com.facebook.common.dextricks.RuntimeInternals;
import java.io.Serializable;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* renamed from: X.lgG, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110638lgG implements InterfaceC110799liy, Serializable, Cloneable {
    public C110550leq genericMap;
    public Long groupOriginatingOTID;
    public Integer groupThreadSubType;
    public C110641lgJ image;
    public Boolean isDisabled;
    public Long lastDisabledTimestamp;
    public C110557lex migrationCID;
    public String name;
    public java.util.Map participants;
    public List previousParticipantFbIds;
    public EnumC109468lMd promoteState;
    public Long promoteStateTimestampMs;
    public Boolean requiresSync;
    public Long searchRankTimestamp;
    public Long sequenceId;
    public C110554leu threadKey;
    public EnumC130606i5 ttl;
    public static final C21577Akf A0F = AbstractC32165Gq0.A0o("threadKey", (byte) 12, 1);
    public static final C21577Akf A0E = AbstractC32165Gq0.A0o("sequenceId", (byte) 10, 2);
    public static final C21577Akf A07 = AbstractC32165Gq0.A0o("name", (byte) 11, 3);
    public static final C21577Akf A03 = AbstractC32166Gq1.A0h("image", (byte) 12);
    public static final C21577Akf A08 = AbstractC32165Gq0.A0o("participants", RuntimeInternals.IOPRIO_CLASS_SHIFT, 5);
    public static final C21577Akf A09 = AbstractC32165Gq0.A0o("previousParticipantFbIds", (byte) 15, 6);
    public static final C21577Akf A0G = AbstractC32165Gq0.A0o("ttl", (byte) 8, 7);
    public static final C21577Akf A0C = AbstractC32165Gq0.A0o("requiresSync", (byte) 2, 8);
    public static final C21577Akf A00 = AbstractC108978lEZ.A0P("genericMap", (byte) 12);
    public static final C21577Akf A06 = AbstractC32165Gq0.A0o("migrationCID", (byte) 12, 10);
    public static final C21577Akf A04 = AbstractC32165Gq0.A0o("isDisabled", (byte) 2, 11);
    public static final C21577Akf A05 = AbstractC32165Gq0.A0o("lastDisabledTimestamp", (byte) 10, 12);
    public static final C21577Akf A0D = AbstractC32165Gq0.A0o("searchRankTimestamp", (byte) 10, 13);
    public static final C21577Akf A02 = AbstractC108978lEZ.A0S("groupThreadSubType", (byte) 8);
    public static final C21577Akf A01 = AbstractC32165Gq0.A0o("groupOriginatingOTID", (byte) 10, 15);
    public static final C21577Akf A0A = AbstractC108978lEZ.A0T("promoteState", (byte) 8);
    public static final C21577Akf A0B = AbstractC108978lEZ.A0U("promoteStateTimestampMs", (byte) 10);

    public static void A00(C110638lgG c110638lgG) {
        if (c110638lgG.threadKey == null) {
            throw C109145lHL.A01(c110638lgG);
        }
        if (c110638lgG.sequenceId == null) {
            throw C109145lHL.A02(c110638lgG, "Required field 'sequenceId' was not present! Struct: ");
        }
        if (c110638lgG.participants == null) {
            throw C109145lHL.A02(c110638lgG, "Required field 'participants' was not present! Struct: ");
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
            abstractC110078lXE.A0u(A0F);
            this.threadKey.Gqo(abstractC110078lXE);
        }
        if (this.sequenceId != null) {
            abstractC110078lXE.A0u(A0E);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.sequenceId);
        }
        if (this.name != null) {
            abstractC110078lXE.A0u(A07);
            abstractC110078lXE.A0y(this.name);
        }
        if (this.image != null) {
            abstractC110078lXE.A0u(A03);
            this.image.Gqo(abstractC110078lXE);
        }
        if (this.participants != null) {
            abstractC110078lXE.A0u(A08);
            AbstractC110078lXE.A0D(abstractC110078lXE, (byte) 10, (byte) 12, this.participants.size());
            Iterator A19 = AnonymousClass001.A19(this.participants);
            while (A19.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A19);
                AbstractC32165Gq0.A1S(abstractC110078lXE, (Number) A1B.getKey());
                ((C110461ldP) A1B.getValue()).Gqo(abstractC110078lXE);
            }
        }
        if (this.previousParticipantFbIds != null) {
            abstractC110078lXE.A0u(A09);
            AbstractC110078lXE.A0U(abstractC110078lXE, this.previousParticipantFbIds, (byte) 10);
            Iterator it = this.previousParticipantFbIds.iterator();
            while (it.hasNext()) {
                AbstractC110078lXE.A0N(abstractC110078lXE, it);
            }
        }
        if (this.ttl != null) {
            abstractC110078lXE.A0u(A0G);
            EnumC130606i5 enumC130606i5 = this.ttl;
            abstractC110078lXE.A0s(enumC130606i5 == null ? 0 : enumC130606i5.value);
        }
        if (this.requiresSync != null) {
            abstractC110078lXE.A0u(A0C);
            AbstractC32165Gq0.A1R(abstractC110078lXE, this.requiresSync);
        }
        if (this.genericMap != null) {
            abstractC110078lXE.A0u(A00);
            this.genericMap.Gqo(abstractC110078lXE);
        }
        if (this.migrationCID != null) {
            abstractC110078lXE.A0u(A06);
            this.migrationCID.Gqo(abstractC110078lXE);
        }
        if (this.isDisabled != null) {
            abstractC110078lXE.A0u(A04);
            AbstractC32165Gq0.A1R(abstractC110078lXE, this.isDisabled);
        }
        if (this.lastDisabledTimestamp != null) {
            abstractC110078lXE.A0u(A05);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.lastDisabledTimestamp);
        }
        if (this.searchRankTimestamp != null) {
            abstractC110078lXE.A0u(A0D);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.searchRankTimestamp);
        }
        if (this.groupThreadSubType != null) {
            abstractC110078lXE.A0u(A02);
            AbstractC110078lXE.A0G(abstractC110078lXE, this.groupThreadSubType);
        }
        if (this.groupOriginatingOTID != null) {
            abstractC110078lXE.A0u(A01);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.groupOriginatingOTID);
        }
        if (this.promoteState != null) {
            abstractC110078lXE.A0u(A0A);
            EnumC109468lMd enumC109468lMd = this.promoteState;
            abstractC110078lXE.A0s(enumC109468lMd != null ? enumC109468lMd.value : 0);
        }
        if (this.promoteStateTimestampMs != null) {
            abstractC110078lXE.A0u(A0B);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.promoteStateTimestampMs);
        }
        abstractC110078lXE.A0m();
        abstractC110078lXE.A0o();
    }

    public boolean equals(Object obj) {
        if (obj != null) {
            if (this != obj) {
                if (obj instanceof C110638lgG) {
                    C110638lgG c110638lgG = (C110638lgG) obj;
                    C110554leu c110554leu = this.threadKey;
                    boolean A10 = AnonymousClass002.A10(c110554leu);
                    C110554leu c110554leu2 = c110638lgG.threadKey;
                    if (AbstractC110077lXD.A05(c110554leu, c110554leu2, A10, AnonymousClass002.A10(c110554leu2))) {
                        Long l = this.sequenceId;
                        boolean A102 = AnonymousClass002.A10(l);
                        Long l2 = c110638lgG.sequenceId;
                        if (AbstractC110077lXD.A0B(l, l2, A102, AnonymousClass002.A10(l2))) {
                            String str = this.name;
                            boolean A103 = AnonymousClass002.A10(str);
                            String str2 = c110638lgG.name;
                            if (AbstractC110077lXD.A0D(str, str2, A103, AnonymousClass002.A10(str2))) {
                                C110641lgJ c110641lgJ = this.image;
                                boolean A104 = AnonymousClass002.A10(c110641lgJ);
                                C110641lgJ c110641lgJ2 = c110638lgG.image;
                                if (AbstractC110077lXD.A05(c110641lgJ, c110641lgJ2, A104, AnonymousClass002.A10(c110641lgJ2))) {
                                    java.util.Map map = this.participants;
                                    boolean A105 = AnonymousClass002.A10(map);
                                    java.util.Map map2 = c110638lgG.participants;
                                    if (AbstractC110077lXD.A0F(map, map2, A105, AnonymousClass002.A10(map2))) {
                                        List list = this.previousParticipantFbIds;
                                        boolean A106 = AnonymousClass002.A10(list);
                                        List list2 = c110638lgG.previousParticipantFbIds;
                                        if (AbstractC110077lXD.A0E(list, list2, A106, AnonymousClass002.A10(list2))) {
                                            EnumC130606i5 enumC130606i5 = this.ttl;
                                            boolean A107 = AnonymousClass002.A10(enumC130606i5);
                                            EnumC130606i5 enumC130606i52 = c110638lgG.ttl;
                                            if (AbstractC110077lXD.A06(enumC130606i5, enumC130606i52, A107, AnonymousClass002.A10(enumC130606i52))) {
                                                Boolean bool = this.requiresSync;
                                                boolean A108 = AnonymousClass002.A10(bool);
                                                Boolean bool2 = c110638lgG.requiresSync;
                                                if (AbstractC110077lXD.A07(bool, bool2, A108, AnonymousClass002.A10(bool2))) {
                                                    C110550leq c110550leq = this.genericMap;
                                                    boolean A109 = AnonymousClass002.A10(c110550leq);
                                                    C110550leq c110550leq2 = c110638lgG.genericMap;
                                                    if (AbstractC110077lXD.A05(c110550leq, c110550leq2, A109, AnonymousClass002.A10(c110550leq2))) {
                                                        C110557lex c110557lex = this.migrationCID;
                                                        boolean A1010 = AnonymousClass002.A10(c110557lex);
                                                        C110557lex c110557lex2 = c110638lgG.migrationCID;
                                                        if (AbstractC110077lXD.A05(c110557lex, c110557lex2, A1010, AnonymousClass002.A10(c110557lex2))) {
                                                            Boolean bool3 = this.isDisabled;
                                                            boolean A1011 = AnonymousClass002.A10(bool3);
                                                            Boolean bool4 = c110638lgG.isDisabled;
                                                            if (AbstractC110077lXD.A07(bool3, bool4, A1011, AnonymousClass002.A10(bool4))) {
                                                                Long l3 = this.lastDisabledTimestamp;
                                                                boolean A1012 = AnonymousClass002.A10(l3);
                                                                Long l4 = c110638lgG.lastDisabledTimestamp;
                                                                if (AbstractC110077lXD.A0B(l3, l4, A1012, AnonymousClass002.A10(l4))) {
                                                                    Long l5 = this.searchRankTimestamp;
                                                                    boolean A1013 = AnonymousClass002.A10(l5);
                                                                    Long l6 = c110638lgG.searchRankTimestamp;
                                                                    if (AbstractC110077lXD.A0B(l5, l6, A1013, AnonymousClass002.A10(l6))) {
                                                                        Integer num = this.groupThreadSubType;
                                                                        boolean A1014 = AnonymousClass002.A10(num);
                                                                        Integer num2 = c110638lgG.groupThreadSubType;
                                                                        if (AbstractC110077lXD.A0A(num, num2, A1014, AnonymousClass002.A10(num2))) {
                                                                            Long l7 = this.groupOriginatingOTID;
                                                                            boolean A1015 = AnonymousClass002.A10(l7);
                                                                            Long l8 = c110638lgG.groupOriginatingOTID;
                                                                            if (AbstractC110077lXD.A0B(l7, l8, A1015, AnonymousClass002.A10(l8))) {
                                                                                EnumC109468lMd enumC109468lMd = this.promoteState;
                                                                                boolean A1016 = AnonymousClass002.A10(enumC109468lMd);
                                                                                EnumC109468lMd enumC109468lMd2 = c110638lgG.promoteState;
                                                                                if (AbstractC110077lXD.A06(enumC109468lMd, enumC109468lMd2, A1016, AnonymousClass002.A10(enumC109468lMd2))) {
                                                                                    Long l9 = this.promoteStateTimestampMs;
                                                                                    boolean A1017 = AnonymousClass002.A10(l9);
                                                                                    Long l10 = c110638lgG.promoteStateTimestampMs;
                                                                                    if (!AbstractC110077lXD.A0B(l9, l10, A1017, AnonymousClass002.A10(l10))) {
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
        return Arrays.deepHashCode(new Object[]{this.threadKey, this.sequenceId, this.name, this.image, this.participants, this.previousParticipantFbIds, this.ttl, this.requiresSync, this.genericMap, this.migrationCID, this.isDisabled, this.lastDisabledTimestamp, this.searchRankTimestamp, this.groupThreadSubType, this.groupOriginatingOTID, this.promoteState, this.promoteStateTimestampMs});
    }

    public String toString() {
        return AbstractC110077lXD.A00(this);
    }
}
