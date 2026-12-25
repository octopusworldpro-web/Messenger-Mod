package X;

import java.io.Serializable;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.leQ, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110524leQ implements InterfaceC110799liy, Serializable, Cloneable {
    public Long actorFbId;
    public Long expireTime;
    public Long irisSeqId;
    public List irisTags;
    public List metaTags;
    public C110550leq nonPersistedData;
    public String offlineThreadingId;
    public Integer randomNonce;
    public java.util.Map requestContext;
    public C110554leu threadKey;
    public Long tqSeqId;
    public static final C21577Akf A09 = AbstractC32165Gq0.A0o("threadKey", (byte) 12, 1);
    public static final C21577Akf A01 = AbstractC32165Gq0.A0o("expireTime", (byte) 10, 2);
    public static final C21577Akf A00 = AbstractC32165Gq0.A0n("actorFbId", (byte) 10);
    public static final C21577Akf A06 = AbstractC32165Gq0.A0o("offlineThreadingId", (byte) 11, 4);
    public static final C21577Akf A02 = AbstractC108978lEZ.A0G();
    public static final C21577Akf A0A = AbstractC108978lEZ.A0D();
    public static final C21577Akf A08 = AbstractC108979lEa.A05();
    public static final C21577Akf A07 = AbstractC108979lEa.A04();
    public static final C21577Akf A03 = AbstractC32165Gq0.A0o("irisTags", (byte) 15, 1015);
    public static final C21577Akf A04 = AbstractC108978lEZ.A0F();
    public static final C21577Akf A05 = AbstractC32165Gq0.A0o("nonPersistedData", (byte) 12, 1018);

    @Override // X.InterfaceC110799liy
    public String GiT(int i, boolean z) {
        return AbstractC110077lXD.A01(this, i, z);
    }

    @Override // X.InterfaceC110799liy
    public void Gqo(AbstractC110078lXE abstractC110078lXE) {
        abstractC110078lXE.A0n();
        if (this.threadKey != null) {
            abstractC110078lXE.A0u(A09);
            this.threadKey.Gqo(abstractC110078lXE);
        }
        if (this.expireTime != null) {
            abstractC110078lXE.A0u(A01);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.expireTime);
        }
        if (this.actorFbId != null) {
            abstractC110078lXE.A0u(A00);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.actorFbId);
        }
        if (this.offlineThreadingId != null) {
            abstractC110078lXE.A0u(A06);
            abstractC110078lXE.A0y(this.offlineThreadingId);
        }
        if (this.irisSeqId != null) {
            abstractC110078lXE.A0u(A02);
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
        if (this.irisTags != null) {
            abstractC110078lXE.A0u(A03);
            AbstractC110078lXE.A0U(abstractC110078lXE, this.irisTags, (byte) 11);
            Iterator it = this.irisTags.iterator();
            while (it.hasNext()) {
                AbstractC110078lXE.A0P(abstractC110078lXE, it);
            }
        }
        if (this.metaTags != null) {
            abstractC110078lXE.A0u(A04);
            AbstractC110078lXE.A0U(abstractC110078lXE, this.metaTags, (byte) 11);
            Iterator it2 = this.metaTags.iterator();
            while (it2.hasNext()) {
                AbstractC110078lXE.A0P(abstractC110078lXE, it2);
            }
        }
        if (this.tqSeqId != null) {
            abstractC110078lXE.A0u(A0A);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.tqSeqId);
        }
        if (this.nonPersistedData != null) {
            abstractC110078lXE.A0u(A05);
            this.nonPersistedData.Gqo(abstractC110078lXE);
        }
        abstractC110078lXE.A0m();
        abstractC110078lXE.A0o();
    }

    public boolean equals(Object obj) {
        if (obj != null) {
            if (this != obj) {
                if (obj instanceof C110524leQ) {
                    C110524leQ c110524leQ = (C110524leQ) obj;
                    C110554leu c110554leu = this.threadKey;
                    boolean A10 = AnonymousClass002.A10(c110554leu);
                    C110554leu c110554leu2 = c110524leQ.threadKey;
                    if (AbstractC110077lXD.A05(c110554leu, c110554leu2, A10, AnonymousClass002.A10(c110554leu2))) {
                        Long l = this.expireTime;
                        boolean A102 = AnonymousClass002.A10(l);
                        Long l2 = c110524leQ.expireTime;
                        if (AbstractC110077lXD.A0B(l, l2, A102, AnonymousClass002.A10(l2))) {
                            Long l3 = this.actorFbId;
                            boolean A103 = AnonymousClass002.A10(l3);
                            Long l4 = c110524leQ.actorFbId;
                            if (AbstractC110077lXD.A0B(l3, l4, A103, AnonymousClass002.A10(l4))) {
                                String str = this.offlineThreadingId;
                                boolean A104 = AnonymousClass002.A10(str);
                                String str2 = c110524leQ.offlineThreadingId;
                                if (AbstractC110077lXD.A0D(str, str2, A104, AnonymousClass002.A10(str2))) {
                                    Long l5 = this.irisSeqId;
                                    boolean A105 = AnonymousClass002.A10(l5);
                                    Long l6 = c110524leQ.irisSeqId;
                                    if (AbstractC110077lXD.A0B(l5, l6, A105, AnonymousClass002.A10(l6))) {
                                        Long l7 = this.tqSeqId;
                                        boolean A106 = AnonymousClass002.A10(l7);
                                        Long l8 = c110524leQ.tqSeqId;
                                        if (AbstractC110077lXD.A0B(l7, l8, A106, AnonymousClass002.A10(l8))) {
                                            java.util.Map map = this.requestContext;
                                            boolean A107 = AnonymousClass002.A10(map);
                                            java.util.Map map2 = c110524leQ.requestContext;
                                            if (AbstractC110077lXD.A0G(map, map2, A107, AnonymousClass002.A10(map2))) {
                                                Integer num = this.randomNonce;
                                                boolean A108 = AnonymousClass002.A10(num);
                                                Integer num2 = c110524leQ.randomNonce;
                                                if (AbstractC110077lXD.A0A(num, num2, A108, AnonymousClass002.A10(num2))) {
                                                    List list = this.irisTags;
                                                    boolean A109 = AnonymousClass002.A10(list);
                                                    List list2 = c110524leQ.irisTags;
                                                    if (AbstractC110077lXD.A0E(list, list2, A109, AnonymousClass002.A10(list2))) {
                                                        List list3 = this.metaTags;
                                                        boolean A1010 = AnonymousClass002.A10(list3);
                                                        List list4 = c110524leQ.metaTags;
                                                        if (AbstractC110077lXD.A0E(list3, list4, A1010, AnonymousClass002.A10(list4))) {
                                                            C110550leq c110550leq = this.nonPersistedData;
                                                            boolean A1011 = AnonymousClass002.A10(c110550leq);
                                                            C110550leq c110550leq2 = c110524leQ.nonPersistedData;
                                                            if (!AbstractC110077lXD.A05(c110550leq, c110550leq2, A1011, AnonymousClass002.A10(c110550leq2))) {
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
        return Arrays.deepHashCode(new Object[]{this.threadKey, this.expireTime, this.actorFbId, this.offlineThreadingId, this.irisSeqId, this.tqSeqId, this.requestContext, this.randomNonce, this.irisTags, this.metaTags, this.nonPersistedData});
    }

    public String toString() {
        return AbstractC110077lXD.A00(this);
    }
}
