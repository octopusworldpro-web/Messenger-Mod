package X;

import java.io.Serializable;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.led, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110537led implements InterfaceC110799liy, Serializable, Cloneable {
    public Long actionTimestamp;
    public List folders;
    public Long irisSeqId;
    public List irisTags;
    public C110556lew lastSeenItemIdBlob;
    public C110556lew lastShhSeenItemIdBlob;
    public List metaTags;
    public C110550leq nonPersistedData;
    public String offlineThreadingId;
    public Integer randomNonce;
    public java.util.Map requestContext;
    public List threadKeys;
    public Long tqSeqId;
    public Long watermarkTimestamp;
    public static final C21577Akf A0B = AbstractC32165Gq0.A0o("threadKeys", (byte) 15, 1);
    public static final C21577Akf A01 = AbstractC108978lEZ.A0K("folders", (byte) 15);
    public static final C21577Akf A0D = AbstractC32165Gq0.A0o("watermarkTimestamp", (byte) 10, 3);
    public static final C21577Akf A00 = AbstractC32166Gq1.A0h("actionTimestamp", (byte) 10);
    public static final C21577Akf A04 = AbstractC32165Gq0.A0o("lastSeenItemIdBlob", (byte) 12, 5);
    public static final C21577Akf A08 = AbstractC32165Gq0.A0o("offlineThreadingId", (byte) 11, 6);
    public static final C21577Akf A05 = AbstractC32165Gq0.A0o("lastShhSeenItemIdBlob", (byte) 12, 8);
    public static final C21577Akf A02 = AbstractC108978lEZ.A0G();
    public static final C21577Akf A0C = AbstractC108978lEZ.A0D();
    public static final C21577Akf A0A = AbstractC108979lEa.A05();
    public static final C21577Akf A09 = AbstractC108978lEZ.A0H();
    public static final C21577Akf A03 = AbstractC108978lEZ.A0E();
    public static final C21577Akf A06 = AbstractC108978lEZ.A0F();
    public static final C21577Akf A07 = AbstractC32165Gq0.A0o("nonPersistedData", (byte) 12, 1018);

    @Override // X.InterfaceC110799liy
    public String GiT(int i, boolean z) {
        return AbstractC110077lXD.A01(this, i, z);
    }

    @Override // X.InterfaceC110799liy
    public void Gqo(AbstractC110078lXE abstractC110078lXE) {
        abstractC110078lXE.A0n();
        if (this.threadKeys != null) {
            abstractC110078lXE.A0u(A0B);
            C32395GuS.A00(abstractC110078lXE, this.threadKeys);
            Iterator it = this.threadKeys.iterator();
            while (it.hasNext()) {
                ((C110554leu) it.next()).Gqo(abstractC110078lXE);
            }
        }
        if (this.folders != null) {
            abstractC110078lXE.A0u(A01);
            AbstractC110078lXE.A0R(abstractC110078lXE, this.folders);
            for (EnumC109501lNA enumC109501lNA : this.folders) {
                abstractC110078lXE.A0s(enumC109501lNA == null ? 0 : enumC109501lNA.value);
            }
        }
        if (this.watermarkTimestamp != null) {
            abstractC110078lXE.A0u(A0D);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.watermarkTimestamp);
        }
        if (this.actionTimestamp != null) {
            abstractC110078lXE.A0u(A00);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.actionTimestamp);
        }
        if (this.lastSeenItemIdBlob != null) {
            abstractC110078lXE.A0u(A04);
            this.lastSeenItemIdBlob.Gqo(abstractC110078lXE);
        }
        if (this.offlineThreadingId != null) {
            abstractC110078lXE.A0u(A08);
            abstractC110078lXE.A0y(this.offlineThreadingId);
        }
        if (this.lastShhSeenItemIdBlob != null) {
            abstractC110078lXE.A0u(A05);
            this.lastShhSeenItemIdBlob.Gqo(abstractC110078lXE);
        }
        if (this.irisSeqId != null) {
            abstractC110078lXE.A0u(A02);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.irisSeqId);
        }
        if (this.requestContext != null) {
            abstractC110078lXE.A0u(A0A);
            AbstractC110078lXE.A0X(abstractC110078lXE, this.requestContext);
            Iterator A19 = AnonymousClass001.A19(this.requestContext);
            while (A19.hasNext()) {
                AbstractC110078lXE.A0O(abstractC110078lXE, A19);
            }
        }
        if (this.randomNonce != null) {
            abstractC110078lXE.A0u(A09);
            AbstractC110078lXE.A0G(abstractC110078lXE, this.randomNonce);
        }
        if (this.irisTags != null) {
            abstractC110078lXE.A0u(A03);
            AbstractC110078lXE.A0U(abstractC110078lXE, this.irisTags, (byte) 11);
            Iterator it2 = this.irisTags.iterator();
            while (it2.hasNext()) {
                AbstractC110078lXE.A0P(abstractC110078lXE, it2);
            }
        }
        if (this.metaTags != null) {
            abstractC110078lXE.A0u(A06);
            AbstractC110078lXE.A0U(abstractC110078lXE, this.metaTags, (byte) 11);
            Iterator it3 = this.metaTags.iterator();
            while (it3.hasNext()) {
                AbstractC110078lXE.A0P(abstractC110078lXE, it3);
            }
        }
        if (this.tqSeqId != null) {
            abstractC110078lXE.A0u(A0C);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.tqSeqId);
        }
        if (this.nonPersistedData != null) {
            abstractC110078lXE.A0u(A07);
            this.nonPersistedData.Gqo(abstractC110078lXE);
        }
        abstractC110078lXE.A0m();
        abstractC110078lXE.A0o();
    }

    public boolean equals(Object obj) {
        if (obj != null) {
            if (this != obj) {
                if (obj instanceof C110537led) {
                    C110537led c110537led = (C110537led) obj;
                    List list = this.threadKeys;
                    boolean A10 = AnonymousClass002.A10(list);
                    List list2 = c110537led.threadKeys;
                    if (AbstractC110077lXD.A0E(list, list2, A10, AnonymousClass002.A10(list2))) {
                        List list3 = this.folders;
                        boolean A102 = AnonymousClass002.A10(list3);
                        List list4 = c110537led.folders;
                        if (AbstractC110077lXD.A0E(list3, list4, A102, AnonymousClass002.A10(list4))) {
                            Long l = this.watermarkTimestamp;
                            boolean A103 = AnonymousClass002.A10(l);
                            Long l2 = c110537led.watermarkTimestamp;
                            if (AbstractC110077lXD.A0B(l, l2, A103, AnonymousClass002.A10(l2))) {
                                Long l3 = this.actionTimestamp;
                                boolean A104 = AnonymousClass002.A10(l3);
                                Long l4 = c110537led.actionTimestamp;
                                if (AbstractC110077lXD.A0B(l3, l4, A104, AnonymousClass002.A10(l4))) {
                                    C110556lew c110556lew = this.lastSeenItemIdBlob;
                                    boolean A105 = AnonymousClass002.A10(c110556lew);
                                    C110556lew c110556lew2 = c110537led.lastSeenItemIdBlob;
                                    if (AbstractC110077lXD.A05(c110556lew, c110556lew2, A105, AnonymousClass002.A10(c110556lew2))) {
                                        String str = this.offlineThreadingId;
                                        boolean A106 = AnonymousClass002.A10(str);
                                        String str2 = c110537led.offlineThreadingId;
                                        if (AbstractC110077lXD.A0D(str, str2, A106, AnonymousClass002.A10(str2))) {
                                            C110556lew c110556lew3 = this.lastShhSeenItemIdBlob;
                                            boolean A107 = AnonymousClass002.A10(c110556lew3);
                                            C110556lew c110556lew4 = c110537led.lastShhSeenItemIdBlob;
                                            if (AbstractC110077lXD.A05(c110556lew3, c110556lew4, A107, AnonymousClass002.A10(c110556lew4))) {
                                                Long l5 = this.irisSeqId;
                                                boolean A108 = AnonymousClass002.A10(l5);
                                                Long l6 = c110537led.irisSeqId;
                                                if (AbstractC110077lXD.A0B(l5, l6, A108, AnonymousClass002.A10(l6))) {
                                                    Long l7 = this.tqSeqId;
                                                    boolean A109 = AnonymousClass002.A10(l7);
                                                    Long l8 = c110537led.tqSeqId;
                                                    if (AbstractC110077lXD.A0B(l7, l8, A109, AnonymousClass002.A10(l8))) {
                                                        java.util.Map map = this.requestContext;
                                                        boolean A1010 = AnonymousClass002.A10(map);
                                                        java.util.Map map2 = c110537led.requestContext;
                                                        if (AbstractC110077lXD.A0G(map, map2, A1010, AnonymousClass002.A10(map2))) {
                                                            Integer num = this.randomNonce;
                                                            boolean A1011 = AnonymousClass002.A10(num);
                                                            Integer num2 = c110537led.randomNonce;
                                                            if (AbstractC110077lXD.A0A(num, num2, A1011, AnonymousClass002.A10(num2))) {
                                                                List list5 = this.irisTags;
                                                                boolean A1012 = AnonymousClass002.A10(list5);
                                                                List list6 = c110537led.irisTags;
                                                                if (AbstractC110077lXD.A0E(list5, list6, A1012, AnonymousClass002.A10(list6))) {
                                                                    List list7 = this.metaTags;
                                                                    boolean A1013 = AnonymousClass002.A10(list7);
                                                                    List list8 = c110537led.metaTags;
                                                                    if (AbstractC110077lXD.A0E(list7, list8, A1013, AnonymousClass002.A10(list8))) {
                                                                        C110550leq c110550leq = this.nonPersistedData;
                                                                        boolean A1014 = AnonymousClass002.A10(c110550leq);
                                                                        C110550leq c110550leq2 = c110537led.nonPersistedData;
                                                                        if (!AbstractC110077lXD.A05(c110550leq, c110550leq2, A1014, AnonymousClass002.A10(c110550leq2))) {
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
        return Arrays.deepHashCode(new Object[]{this.threadKeys, this.folders, this.watermarkTimestamp, this.actionTimestamp, this.lastSeenItemIdBlob, this.offlineThreadingId, this.lastShhSeenItemIdBlob, this.irisSeqId, this.tqSeqId, this.requestContext, this.randomNonce, this.irisTags, this.metaTags, this.nonPersistedData});
    }

    public String toString() {
        return AbstractC110077lXD.A00(this);
    }
}
