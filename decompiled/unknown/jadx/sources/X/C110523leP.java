package X;

import com.mapbox.mapboxsdk.style.layers.Property;
import java.io.Serializable;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.leP, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110523leP implements InterfaceC110799liy, Serializable, Cloneable {
    public Long actorFbId;
    public Long irisSeqId;
    public List irisTags;
    public List metaTags;
    public C110550leq nonPersistedData;
    public String offlineThreadingId;
    public Integer randomNonce;
    public java.util.Map requestContext;
    public EnumC109442lMD source;
    public List threadKeys;
    public Long tqSeqId;
    public static final C21577Akf A09 = AbstractC32165Gq0.A0o("threadKeys", (byte) 15, 1);
    public static final C21577Akf A00 = AbstractC32165Gq0.A0o("actorFbId", (byte) 10, 2);
    public static final C21577Akf A05 = AbstractC32165Gq0.A0o("offlineThreadingId", (byte) 11, 3);
    public static final C21577Akf A08 = AbstractC32165Gq0.A0o(Property.SYMBOL_Z_ORDER_SOURCE, (byte) 8, 4);
    public static final C21577Akf A01 = AbstractC108978lEZ.A0G();
    public static final C21577Akf A0A = AbstractC108978lEZ.A0D();
    public static final C21577Akf A04 = AbstractC32165Gq0.A0o("nonPersistedData", (byte) 12, 1001);
    public static final C21577Akf A07 = AbstractC108979lEa.A05();
    public static final C21577Akf A06 = AbstractC108978lEZ.A0H();
    public static final C21577Akf A02 = AbstractC108978lEZ.A0E();
    public static final C21577Akf A03 = AbstractC108978lEZ.A0F();

    @Override // X.InterfaceC110799liy
    public String GiT(int i, boolean z) {
        return AbstractC110077lXD.A01(this, i, z);
    }

    @Override // X.InterfaceC110799liy
    public void Gqo(AbstractC110078lXE abstractC110078lXE) {
        abstractC110078lXE.A0n();
        if (this.threadKeys != null) {
            abstractC110078lXE.A0u(A09);
            C32395GuS.A00(abstractC110078lXE, this.threadKeys);
            Iterator it = this.threadKeys.iterator();
            while (it.hasNext()) {
                ((C110554leu) it.next()).Gqo(abstractC110078lXE);
            }
        }
        if (this.actorFbId != null) {
            abstractC110078lXE.A0u(A00);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.actorFbId);
        }
        if (this.offlineThreadingId != null) {
            abstractC110078lXE.A0u(A05);
            abstractC110078lXE.A0y(this.offlineThreadingId);
        }
        if (this.source != null) {
            abstractC110078lXE.A0u(A08);
            EnumC109442lMD enumC109442lMD = this.source;
            abstractC110078lXE.A0s(enumC109442lMD == null ? 0 : enumC109442lMD.value);
        }
        if (this.irisSeqId != null) {
            abstractC110078lXE.A0u(A01);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.irisSeqId);
        }
        if (this.nonPersistedData != null) {
            abstractC110078lXE.A0u(A04);
            this.nonPersistedData.Gqo(abstractC110078lXE);
        }
        if (this.requestContext != null) {
            abstractC110078lXE.A0u(A07);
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
        if (this.irisTags != null) {
            abstractC110078lXE.A0u(A02);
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
            abstractC110078lXE.A0u(A0A);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.tqSeqId);
        }
        abstractC110078lXE.A0m();
        abstractC110078lXE.A0o();
    }

    public boolean equals(Object obj) {
        if (obj != null) {
            if (this != obj) {
                if (obj instanceof C110523leP) {
                    C110523leP c110523leP = (C110523leP) obj;
                    List list = this.threadKeys;
                    boolean A10 = AnonymousClass002.A10(list);
                    List list2 = c110523leP.threadKeys;
                    if (AbstractC110077lXD.A0E(list, list2, A10, AnonymousClass002.A10(list2))) {
                        Long l = this.actorFbId;
                        boolean A102 = AnonymousClass002.A10(l);
                        Long l2 = c110523leP.actorFbId;
                        if (AbstractC110077lXD.A0B(l, l2, A102, AnonymousClass002.A10(l2))) {
                            String str = this.offlineThreadingId;
                            boolean A103 = AnonymousClass002.A10(str);
                            String str2 = c110523leP.offlineThreadingId;
                            if (AbstractC110077lXD.A0D(str, str2, A103, AnonymousClass002.A10(str2))) {
                                EnumC109442lMD enumC109442lMD = this.source;
                                boolean A104 = AnonymousClass002.A10(enumC109442lMD);
                                EnumC109442lMD enumC109442lMD2 = c110523leP.source;
                                if (AbstractC110077lXD.A06(enumC109442lMD, enumC109442lMD2, A104, AnonymousClass002.A10(enumC109442lMD2))) {
                                    Long l3 = this.irisSeqId;
                                    boolean A105 = AnonymousClass002.A10(l3);
                                    Long l4 = c110523leP.irisSeqId;
                                    if (AbstractC110077lXD.A0B(l3, l4, A105, AnonymousClass002.A10(l4))) {
                                        Long l5 = this.tqSeqId;
                                        boolean A106 = AnonymousClass002.A10(l5);
                                        Long l6 = c110523leP.tqSeqId;
                                        if (AbstractC110077lXD.A0B(l5, l6, A106, AnonymousClass002.A10(l6))) {
                                            C110550leq c110550leq = this.nonPersistedData;
                                            boolean A107 = AnonymousClass002.A10(c110550leq);
                                            C110550leq c110550leq2 = c110523leP.nonPersistedData;
                                            if (AbstractC110077lXD.A05(c110550leq, c110550leq2, A107, AnonymousClass002.A10(c110550leq2))) {
                                                java.util.Map map = this.requestContext;
                                                boolean A108 = AnonymousClass002.A10(map);
                                                java.util.Map map2 = c110523leP.requestContext;
                                                if (AbstractC110077lXD.A0G(map, map2, A108, AnonymousClass002.A10(map2))) {
                                                    Integer num = this.randomNonce;
                                                    boolean A109 = AnonymousClass002.A10(num);
                                                    Integer num2 = c110523leP.randomNonce;
                                                    if (AbstractC110077lXD.A0A(num, num2, A109, AnonymousClass002.A10(num2))) {
                                                        List list3 = this.irisTags;
                                                        boolean A1010 = AnonymousClass002.A10(list3);
                                                        List list4 = c110523leP.irisTags;
                                                        if (AbstractC110077lXD.A0E(list3, list4, A1010, AnonymousClass002.A10(list4))) {
                                                            List list5 = this.metaTags;
                                                            boolean A1011 = AnonymousClass002.A10(list5);
                                                            List list6 = c110523leP.metaTags;
                                                            if (!AbstractC110077lXD.A0E(list5, list6, A1011, AnonymousClass002.A10(list6))) {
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
        return Arrays.deepHashCode(new Object[]{this.threadKeys, this.actorFbId, this.offlineThreadingId, this.source, this.irisSeqId, this.tqSeqId, this.nonPersistedData, this.requestContext, this.randomNonce, this.irisTags, this.metaTags});
    }

    public String toString() {
        return AbstractC110077lXD.A00(this);
    }
}
