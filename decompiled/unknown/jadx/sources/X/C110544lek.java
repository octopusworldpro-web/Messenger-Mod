package X;

import java.io.Serializable;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.lek, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110544lek implements InterfaceC110799liy, Serializable, Cloneable {
    public Long actorFbId;
    public Long deletionWatermarkMs;
    public C109152lHS globalMutation;
    public Long groupOriginatingOTID;
    public Integer groupThreadSubType;
    public Long igUserThreadFbid;
    public Long irisSeqId;
    public List irisTags;
    public C109152lHS localMutation;
    public List metaTags;
    public String name;
    public C110550leq nonPersistedData;
    public List participants;
    public Integer randomNonce;
    public java.util.Map requestContext;
    public C110554leu threadKey;
    public Long timestamp;
    public Long tqSeqId;
    public static final C21577Akf A0F = AbstractC32165Gq0.A0o("threadKey", (byte) 12, 1);
    public static final C21577Akf A0C = AbstractC32165Gq0.A0o("participants", (byte) 15, 2);
    public static final C21577Akf A0G = AbstractC32165Gq0.A0o("timestamp", (byte) 10, 3);
    public static final C21577Akf A04 = AbstractC32165Gq0.A0o("groupThreadSubType", (byte) 8, 4);
    public static final C21577Akf A03 = AbstractC108978lEZ.A0L("groupOriginatingOTID", (byte) 10);
    public static final C21577Akf A00 = AbstractC108978lEZ.A0M("actorFbId", (byte) 10);
    public static final C21577Akf A0A = AbstractC32165Gq0.A0o("name", (byte) 11, 7);
    public static final C21577Akf A05 = AbstractC32165Gq0.A0o("igUserThreadFbid", (byte) 10, 8);
    public static final C21577Akf A08 = AbstractC108978lEZ.A0P("localMutation", (byte) 12);
    public static final C21577Akf A02 = AbstractC32165Gq0.A0o("globalMutation", (byte) 12, 10);
    public static final C21577Akf A01 = AbstractC32165Gq0.A0o("deletionWatermarkMs", (byte) 10, 11);
    public static final C21577Akf A06 = AbstractC108978lEZ.A0G();
    public static final C21577Akf A0H = AbstractC108978lEZ.A0D();
    public static final C21577Akf A0E = AbstractC108979lEa.A05();
    public static final C21577Akf A0D = AbstractC108978lEZ.A0H();
    public static final C21577Akf A07 = AbstractC108978lEZ.A0E();
    public static final C21577Akf A09 = AbstractC108978lEZ.A0F();
    public static final C21577Akf A0B = AbstractC32165Gq0.A0o("nonPersistedData", (byte) 12, 1018);

    @Override // X.InterfaceC110799liy
    public String GiT(int i, boolean z) {
        return AbstractC110077lXD.A01(this, i, z);
    }

    @Override // X.InterfaceC110799liy
    public void Gqo(AbstractC110078lXE abstractC110078lXE) {
        abstractC110078lXE.A0n();
        if (this.threadKey != null) {
            abstractC110078lXE.A0u(A0F);
            this.threadKey.Gqo(abstractC110078lXE);
        }
        if (this.participants != null) {
            abstractC110078lXE.A0u(A0C);
            C32395GuS.A00(abstractC110078lXE, this.participants);
            Iterator it = this.participants.iterator();
            while (it.hasNext()) {
                ((C110617lfv) it.next()).Gqo(abstractC110078lXE);
            }
        }
        if (this.timestamp != null) {
            abstractC110078lXE.A0u(A0G);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.timestamp);
        }
        if (this.groupThreadSubType != null) {
            abstractC110078lXE.A0u(A04);
            AbstractC110078lXE.A0G(abstractC110078lXE, this.groupThreadSubType);
        }
        if (this.groupOriginatingOTID != null) {
            abstractC110078lXE.A0u(A03);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.groupOriginatingOTID);
        }
        if (this.actorFbId != null) {
            abstractC110078lXE.A0u(A00);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.actorFbId);
        }
        if (this.name != null) {
            abstractC110078lXE.A0u(A0A);
            abstractC110078lXE.A0y(this.name);
        }
        if (this.igUserThreadFbid != null) {
            abstractC110078lXE.A0u(A05);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.igUserThreadFbid);
        }
        if (this.localMutation != null) {
            abstractC110078lXE.A0u(A08);
            this.localMutation.Gqo(abstractC110078lXE);
        }
        if (this.globalMutation != null) {
            abstractC110078lXE.A0u(A02);
            this.globalMutation.Gqo(abstractC110078lXE);
        }
        if (this.deletionWatermarkMs != null) {
            abstractC110078lXE.A0u(A01);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.deletionWatermarkMs);
        }
        if (this.irisSeqId != null) {
            abstractC110078lXE.A0u(A06);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.irisSeqId);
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
            abstractC110078lXE.A0u(A0D);
            AbstractC110078lXE.A0G(abstractC110078lXE, this.randomNonce);
        }
        if (this.irisTags != null) {
            abstractC110078lXE.A0u(A07);
            AbstractC110078lXE.A0U(abstractC110078lXE, this.irisTags, (byte) 11);
            Iterator it2 = this.irisTags.iterator();
            while (it2.hasNext()) {
                AbstractC110078lXE.A0P(abstractC110078lXE, it2);
            }
        }
        if (this.metaTags != null) {
            abstractC110078lXE.A0u(A09);
            AbstractC110078lXE.A0U(abstractC110078lXE, this.metaTags, (byte) 11);
            Iterator it3 = this.metaTags.iterator();
            while (it3.hasNext()) {
                AbstractC110078lXE.A0P(abstractC110078lXE, it3);
            }
        }
        if (this.tqSeqId != null) {
            abstractC110078lXE.A0u(A0H);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.tqSeqId);
        }
        if (this.nonPersistedData != null) {
            abstractC110078lXE.A0u(A0B);
            this.nonPersistedData.Gqo(abstractC110078lXE);
        }
        abstractC110078lXE.A0m();
        abstractC110078lXE.A0o();
    }

    public boolean equals(Object obj) {
        if (obj != null) {
            if (this != obj) {
                if (obj instanceof C110544lek) {
                    C110544lek c110544lek = (C110544lek) obj;
                    C110554leu c110554leu = this.threadKey;
                    boolean A10 = AnonymousClass002.A10(c110554leu);
                    C110554leu c110554leu2 = c110544lek.threadKey;
                    if (AbstractC110077lXD.A05(c110554leu, c110554leu2, A10, AnonymousClass002.A10(c110554leu2))) {
                        List list = this.participants;
                        boolean A102 = AnonymousClass002.A10(list);
                        List list2 = c110544lek.participants;
                        if (AbstractC110077lXD.A0E(list, list2, A102, AnonymousClass002.A10(list2))) {
                            Long l = this.timestamp;
                            boolean A103 = AnonymousClass002.A10(l);
                            Long l2 = c110544lek.timestamp;
                            if (AbstractC110077lXD.A0B(l, l2, A103, AnonymousClass002.A10(l2))) {
                                Integer num = this.groupThreadSubType;
                                boolean A104 = AnonymousClass002.A10(num);
                                Integer num2 = c110544lek.groupThreadSubType;
                                if (AbstractC110077lXD.A0A(num, num2, A104, AnonymousClass002.A10(num2))) {
                                    Long l3 = this.groupOriginatingOTID;
                                    boolean A105 = AnonymousClass002.A10(l3);
                                    Long l4 = c110544lek.groupOriginatingOTID;
                                    if (AbstractC110077lXD.A0B(l3, l4, A105, AnonymousClass002.A10(l4))) {
                                        Long l5 = this.actorFbId;
                                        boolean A106 = AnonymousClass002.A10(l5);
                                        Long l6 = c110544lek.actorFbId;
                                        if (AbstractC110077lXD.A0B(l5, l6, A106, AnonymousClass002.A10(l6))) {
                                            String str = this.name;
                                            boolean A107 = AnonymousClass002.A10(str);
                                            String str2 = c110544lek.name;
                                            if (AbstractC110077lXD.A0D(str, str2, A107, AnonymousClass002.A10(str2))) {
                                                Long l7 = this.igUserThreadFbid;
                                                boolean A108 = AnonymousClass002.A10(l7);
                                                Long l8 = c110544lek.igUserThreadFbid;
                                                if (AbstractC110077lXD.A0B(l7, l8, A108, AnonymousClass002.A10(l8))) {
                                                    C109152lHS c109152lHS = this.localMutation;
                                                    boolean A109 = AnonymousClass002.A10(c109152lHS);
                                                    C109152lHS c109152lHS2 = c110544lek.localMutation;
                                                    if (AbstractC110077lXD.A05(c109152lHS, c109152lHS2, A109, AnonymousClass002.A10(c109152lHS2))) {
                                                        C109152lHS c109152lHS3 = this.globalMutation;
                                                        boolean A1010 = AnonymousClass002.A10(c109152lHS3);
                                                        C109152lHS c109152lHS4 = c110544lek.globalMutation;
                                                        if (AbstractC110077lXD.A05(c109152lHS3, c109152lHS4, A1010, AnonymousClass002.A10(c109152lHS4))) {
                                                            Long l9 = this.deletionWatermarkMs;
                                                            boolean A1011 = AnonymousClass002.A10(l9);
                                                            Long l10 = c110544lek.deletionWatermarkMs;
                                                            if (AbstractC110077lXD.A0B(l9, l10, A1011, AnonymousClass002.A10(l10))) {
                                                                Long l11 = this.irisSeqId;
                                                                boolean A1012 = AnonymousClass002.A10(l11);
                                                                Long l12 = c110544lek.irisSeqId;
                                                                if (AbstractC110077lXD.A0B(l11, l12, A1012, AnonymousClass002.A10(l12))) {
                                                                    Long l13 = this.tqSeqId;
                                                                    boolean A1013 = AnonymousClass002.A10(l13);
                                                                    Long l14 = c110544lek.tqSeqId;
                                                                    if (AbstractC110077lXD.A0B(l13, l14, A1013, AnonymousClass002.A10(l14))) {
                                                                        java.util.Map map = this.requestContext;
                                                                        boolean A1014 = AnonymousClass002.A10(map);
                                                                        java.util.Map map2 = c110544lek.requestContext;
                                                                        if (AbstractC110077lXD.A0G(map, map2, A1014, AnonymousClass002.A10(map2))) {
                                                                            Integer num3 = this.randomNonce;
                                                                            boolean A1015 = AnonymousClass002.A10(num3);
                                                                            Integer num4 = c110544lek.randomNonce;
                                                                            if (AbstractC110077lXD.A0A(num3, num4, A1015, AnonymousClass002.A10(num4))) {
                                                                                List list3 = this.irisTags;
                                                                                boolean A1016 = AnonymousClass002.A10(list3);
                                                                                List list4 = c110544lek.irisTags;
                                                                                if (AbstractC110077lXD.A0E(list3, list4, A1016, AnonymousClass002.A10(list4))) {
                                                                                    List list5 = this.metaTags;
                                                                                    boolean A1017 = AnonymousClass002.A10(list5);
                                                                                    List list6 = c110544lek.metaTags;
                                                                                    if (AbstractC110077lXD.A0E(list5, list6, A1017, AnonymousClass002.A10(list6))) {
                                                                                        C110550leq c110550leq = this.nonPersistedData;
                                                                                        boolean A1018 = AnonymousClass002.A10(c110550leq);
                                                                                        C110550leq c110550leq2 = c110544lek.nonPersistedData;
                                                                                        if (!AbstractC110077lXD.A05(c110550leq, c110550leq2, A1018, AnonymousClass002.A10(c110550leq2))) {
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
        return Arrays.deepHashCode(new Object[]{this.threadKey, this.participants, this.timestamp, this.groupThreadSubType, this.groupOriginatingOTID, this.actorFbId, this.name, this.igUserThreadFbid, this.localMutation, this.globalMutation, this.deletionWatermarkMs, this.irisSeqId, this.tqSeqId, this.requestContext, this.randomNonce, this.irisTags, this.metaTags, this.nonPersistedData});
    }

    public String toString() {
        return AbstractC110077lXD.A00(this);
    }
}
