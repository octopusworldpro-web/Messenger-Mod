package X;

import java.io.Serializable;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.lef, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110539lef implements InterfaceC110799liy, Serializable, Cloneable {
    public Long actorFbId;
    public EnumC109501lNA folder;
    public C109155lHV folderId;
    public Long irisSeqId;
    public List irisTags;
    public List metaTags;
    public C109152lHS mutation;
    public C110550leq nonPersistedData;
    public String offlineThreadingId;
    public C109155lHV originalFolderId;
    public Integer randomNonce;
    public java.util.Map requestContext;
    public C110554leu threadKey;
    public Long tqSeqId;
    public static final C21577Akf A0C = AbstractC32165Gq0.A0o("threadKey", (byte) 12, 1);
    public static final C21577Akf A01 = AbstractC32165Gq0.A0o("folder", (byte) 8, 2);
    public static final C21577Akf A02 = AbstractC32165Gq0.A0n("folderId", (byte) 12);
    public static final C21577Akf A06 = AbstractC32166Gq1.A0h("mutation", (byte) 12);
    public static final C21577Akf A00 = AbstractC32165Gq0.A0o("actorFbId", (byte) 10, 5);
    public static final C21577Akf A08 = AbstractC32165Gq0.A0o("offlineThreadingId", (byte) 11, 6);
    public static final C21577Akf A03 = AbstractC108978lEZ.A0G();
    public static final C21577Akf A0D = AbstractC108978lEZ.A0D();
    public static final C21577Akf A09 = AbstractC32165Gq0.A0o("originalFolderId", (byte) 12, 1001);
    public static final C21577Akf A07 = AbstractC32165Gq0.A0o("nonPersistedData", (byte) 12, 1002);
    public static final C21577Akf A0B = AbstractC108979lEa.A05();
    public static final C21577Akf A0A = AbstractC108978lEZ.A0H();
    public static final C21577Akf A04 = AbstractC32165Gq0.A0o("irisTags", (byte) 15, 1015);
    public static final C21577Akf A05 = AbstractC108978lEZ.A0F();

    @Override // X.InterfaceC110799liy
    public String GiT(int i, boolean z) {
        return AbstractC110077lXD.A01(this, i, z);
    }

    @Override // X.InterfaceC110799liy
    public void Gqo(AbstractC110078lXE abstractC110078lXE) {
        abstractC110078lXE.A0n();
        if (this.threadKey != null) {
            abstractC110078lXE.A0u(A0C);
            this.threadKey.Gqo(abstractC110078lXE);
        }
        if (this.folder != null) {
            abstractC110078lXE.A0u(A01);
            EnumC109501lNA enumC109501lNA = this.folder;
            abstractC110078lXE.A0s(enumC109501lNA == null ? 0 : enumC109501lNA.value);
        }
        if (this.folderId != null) {
            abstractC110078lXE.A0u(A02);
            this.folderId.Gqo(abstractC110078lXE);
        }
        if (this.mutation != null) {
            abstractC110078lXE.A0u(A06);
            this.mutation.Gqo(abstractC110078lXE);
        }
        if (this.actorFbId != null) {
            abstractC110078lXE.A0u(A00);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.actorFbId);
        }
        if (this.offlineThreadingId != null) {
            abstractC110078lXE.A0u(A08);
            abstractC110078lXE.A0y(this.offlineThreadingId);
        }
        if (this.irisSeqId != null) {
            abstractC110078lXE.A0u(A03);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.irisSeqId);
        }
        if (this.originalFolderId != null) {
            abstractC110078lXE.A0u(A09);
            this.originalFolderId.Gqo(abstractC110078lXE);
        }
        if (this.nonPersistedData != null) {
            abstractC110078lXE.A0u(A07);
            this.nonPersistedData.Gqo(abstractC110078lXE);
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
            abstractC110078lXE.A0u(A04);
            AbstractC110078lXE.A0U(abstractC110078lXE, this.irisTags, (byte) 11);
            Iterator it = this.irisTags.iterator();
            while (it.hasNext()) {
                AbstractC110078lXE.A0P(abstractC110078lXE, it);
            }
        }
        if (this.metaTags != null) {
            abstractC110078lXE.A0u(A05);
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
        abstractC110078lXE.A0m();
        abstractC110078lXE.A0o();
    }

    public boolean equals(Object obj) {
        if (obj != null) {
            if (this != obj) {
                if (obj instanceof C110539lef) {
                    C110539lef c110539lef = (C110539lef) obj;
                    C110554leu c110554leu = this.threadKey;
                    boolean A10 = AnonymousClass002.A10(c110554leu);
                    C110554leu c110554leu2 = c110539lef.threadKey;
                    if (AbstractC110077lXD.A05(c110554leu, c110554leu2, A10, AnonymousClass002.A10(c110554leu2))) {
                        EnumC109501lNA enumC109501lNA = this.folder;
                        boolean A102 = AnonymousClass002.A10(enumC109501lNA);
                        EnumC109501lNA enumC109501lNA2 = c110539lef.folder;
                        if (AbstractC110077lXD.A06(enumC109501lNA, enumC109501lNA2, A102, AnonymousClass002.A10(enumC109501lNA2))) {
                            C109155lHV c109155lHV = this.folderId;
                            boolean A103 = AnonymousClass002.A10(c109155lHV);
                            C109155lHV c109155lHV2 = c110539lef.folderId;
                            if (AbstractC110077lXD.A05(c109155lHV, c109155lHV2, A103, AnonymousClass002.A10(c109155lHV2))) {
                                C109152lHS c109152lHS = this.mutation;
                                boolean A104 = AnonymousClass002.A10(c109152lHS);
                                C109152lHS c109152lHS2 = c110539lef.mutation;
                                if (AbstractC110077lXD.A05(c109152lHS, c109152lHS2, A104, AnonymousClass002.A10(c109152lHS2))) {
                                    Long l = this.actorFbId;
                                    boolean A105 = AnonymousClass002.A10(l);
                                    Long l2 = c110539lef.actorFbId;
                                    if (AbstractC110077lXD.A0B(l, l2, A105, AnonymousClass002.A10(l2))) {
                                        String str = this.offlineThreadingId;
                                        boolean A106 = AnonymousClass002.A10(str);
                                        String str2 = c110539lef.offlineThreadingId;
                                        if (AbstractC110077lXD.A0D(str, str2, A106, AnonymousClass002.A10(str2))) {
                                            Long l3 = this.irisSeqId;
                                            boolean A107 = AnonymousClass002.A10(l3);
                                            Long l4 = c110539lef.irisSeqId;
                                            if (AbstractC110077lXD.A0B(l3, l4, A107, AnonymousClass002.A10(l4))) {
                                                Long l5 = this.tqSeqId;
                                                boolean A108 = AnonymousClass002.A10(l5);
                                                Long l6 = c110539lef.tqSeqId;
                                                if (AbstractC110077lXD.A0B(l5, l6, A108, AnonymousClass002.A10(l6))) {
                                                    C109155lHV c109155lHV3 = this.originalFolderId;
                                                    boolean A109 = AnonymousClass002.A10(c109155lHV3);
                                                    C109155lHV c109155lHV4 = c110539lef.originalFolderId;
                                                    if (AbstractC110077lXD.A05(c109155lHV3, c109155lHV4, A109, AnonymousClass002.A10(c109155lHV4))) {
                                                        C110550leq c110550leq = this.nonPersistedData;
                                                        boolean A1010 = AnonymousClass002.A10(c110550leq);
                                                        C110550leq c110550leq2 = c110539lef.nonPersistedData;
                                                        if (AbstractC110077lXD.A05(c110550leq, c110550leq2, A1010, AnonymousClass002.A10(c110550leq2))) {
                                                            java.util.Map map = this.requestContext;
                                                            boolean A1011 = AnonymousClass002.A10(map);
                                                            java.util.Map map2 = c110539lef.requestContext;
                                                            if (AbstractC110077lXD.A0G(map, map2, A1011, AnonymousClass002.A10(map2))) {
                                                                Integer num = this.randomNonce;
                                                                boolean A1012 = AnonymousClass002.A10(num);
                                                                Integer num2 = c110539lef.randomNonce;
                                                                if (AbstractC110077lXD.A0A(num, num2, A1012, AnonymousClass002.A10(num2))) {
                                                                    List list = this.irisTags;
                                                                    boolean A1013 = AnonymousClass002.A10(list);
                                                                    List list2 = c110539lef.irisTags;
                                                                    if (AbstractC110077lXD.A0E(list, list2, A1013, AnonymousClass002.A10(list2))) {
                                                                        List list3 = this.metaTags;
                                                                        boolean A1014 = AnonymousClass002.A10(list3);
                                                                        List list4 = c110539lef.metaTags;
                                                                        if (!AbstractC110077lXD.A0E(list3, list4, A1014, AnonymousClass002.A10(list4))) {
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
        return Arrays.deepHashCode(new Object[]{this.threadKey, this.folder, this.folderId, this.mutation, this.actorFbId, this.offlineThreadingId, this.irisSeqId, this.tqSeqId, this.originalFolderId, this.nonPersistedData, this.requestContext, this.randomNonce, this.irisTags, this.metaTags});
    }

    public String toString() {
        return AbstractC110077lXD.A00(this);
    }
}
