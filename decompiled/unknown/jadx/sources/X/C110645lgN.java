package X;

import java.io.Serializable;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.lgN, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110645lgN implements InterfaceC110799liy, Serializable, Cloneable {
    public C110637lgF deltaNewMessage;
    public Long irisSeqId;
    public List irisTags;
    public String messageId;
    public List metaTags;
    public Integer randomNonce;
    public C110637lgF repliedToMessage;
    public EnumC109476lMl replyStatus;
    public java.util.Map requestContext;
    public Long tqSeqId;
    public EnumC109470lMf viewMode;
    public static final C21577Akf A00 = AbstractC32165Gq0.A0o("deltaNewMessage", (byte) 12, 1);
    public static final C21577Akf A03 = AbstractC108978lEZ.A0C();
    public static final C21577Akf A0A = AbstractC32165Gq0.A0o("viewMode", (byte) 8, 3);
    public static final C21577Akf A06 = AbstractC32166Gq1.A0h("repliedToMessage", (byte) 12);
    public static final C21577Akf A07 = AbstractC108978lEZ.A0L("replyStatus", (byte) 8);
    public static final C21577Akf A01 = AbstractC32165Gq0.A0o("irisSeqId", (byte) 10, 1000);
    public static final C21577Akf A09 = AbstractC108978lEZ.A0D();
    public static final C21577Akf A08 = AbstractC108979lEa.A05();
    public static final C21577Akf A05 = AbstractC108978lEZ.A0H();
    public static final C21577Akf A02 = AbstractC32165Gq0.A0o("irisTags", (byte) 15, 1015);
    public static final C21577Akf A04 = AbstractC108978lEZ.A0F();

    public static C110645lgN A00(AbstractC110078lXE abstractC110078lXE) {
        abstractC110078lXE.A0k();
        ArrayList arrayList = null;
        C110637lgF c110637lgF = null;
        String str = null;
        EnumC109470lMf enumC109470lMf = null;
        C110637lgF c110637lgF2 = null;
        EnumC109476lMl enumC109476lMl = null;
        Long l = null;
        Long l2 = null;
        HashMap hashMap = null;
        Integer num = null;
        ArrayList arrayList2 = null;
        while (true) {
            C21577Akf A0d = abstractC110078lXE.A0d();
            byte b = A0d.A00;
            if (b == 0) {
                abstractC110078lXE.A0l();
                C110645lgN c110645lgN = new C110645lgN();
                c110645lgN.deltaNewMessage = c110637lgF;
                c110645lgN.messageId = str;
                c110645lgN.viewMode = enumC109470lMf;
                c110645lgN.repliedToMessage = c110637lgF2;
                c110645lgN.replyStatus = enumC109476lMl;
                c110645lgN.irisSeqId = l;
                c110645lgN.tqSeqId = l2;
                c110645lgN.requestContext = hashMap;
                c110645lgN.randomNonce = num;
                c110645lgN.irisTags = arrayList2;
                c110645lgN.metaTags = arrayList;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c110645lgN.A01();
                return c110645lgN;
            }
            short s = A0d.A03;
            if (s != 1) {
                if (s != 2) {
                    if (s != 3) {
                        if (s != 4) {
                            if (s != 5) {
                                if (s != 1000) {
                                    int i = 0;
                                    if (s != 1012) {
                                        if (s != 1013) {
                                            switch (s) {
                                                case 1015:
                                                    if (b != 15) {
                                                        AbstractC107137kYr.A00(abstractC110078lXE, b);
                                                        break;
                                                    } else {
                                                        int A072 = AbstractC110078lXE.A07(abstractC110078lXE);
                                                        arrayList2 = AbstractC32166Gq1.A1C(A072);
                                                        if (A072 >= 0) {
                                                            while (i < A072) {
                                                                AbstractC110078lXE.A0I(abstractC110078lXE, arrayList2);
                                                                i++;
                                                            }
                                                            break;
                                                        } else {
                                                            break;
                                                        }
                                                    }
                                                case 1016:
                                                    if (b != 15) {
                                                        AbstractC107137kYr.A00(abstractC110078lXE, b);
                                                        break;
                                                    } else {
                                                        int A073 = AbstractC110078lXE.A07(abstractC110078lXE);
                                                        arrayList = AbstractC32166Gq1.A1C(A073);
                                                        if (A073 >= 0) {
                                                            while (i < A073) {
                                                                AbstractC110078lXE.A0I(abstractC110078lXE, arrayList);
                                                                i++;
                                                            }
                                                            break;
                                                        } else {
                                                            break;
                                                        }
                                                    }
                                                case 1017:
                                                    if (b != 10) {
                                                        AbstractC107137kYr.A00(abstractC110078lXE, b);
                                                        break;
                                                    } else {
                                                        l2 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                                        break;
                                                    }
                                                default:
                                                    AbstractC107137kYr.A00(abstractC110078lXE, b);
                                                    break;
                                            }
                                        } else if (b == 8) {
                                            num = AbstractC110078lXE.A09(abstractC110078lXE);
                                        } else {
                                            AbstractC107137kYr.A00(abstractC110078lXE, b);
                                        }
                                    } else if (b == 13) {
                                        int A062 = AbstractC110078lXE.A06(abstractC110078lXE);
                                        hashMap = AbstractC108978lEZ.A1U(A062);
                                        if (A062 < 0) {
                                            AbstractC110078lXE.A0B();
                                        } else {
                                            while (i < A062) {
                                                AbstractC110078lXE.A0L(abstractC110078lXE, hashMap);
                                                i++;
                                            }
                                        }
                                    } else {
                                        AbstractC107137kYr.A00(abstractC110078lXE, b);
                                    }
                                } else if (b == 10) {
                                    l = AbstractC32165Gq0.A10(abstractC110078lXE);
                                } else {
                                    AbstractC107137kYr.A00(abstractC110078lXE, b);
                                }
                            } else if (b == 8) {
                                int A0b = abstractC110078lXE.A0b();
                                enumC109476lMl = A0b != 0 ? A0b != 1 ? A0b != 2 ? null : EnumC109476lMl.TEMPORARILY_UNAVAILABLE : EnumC109476lMl.DELETED : EnumC109476lMl.VALID;
                            } else {
                                AbstractC107137kYr.A00(abstractC110078lXE, b);
                            }
                        } else if (b == 12) {
                            c110637lgF2 = C110637lgF.A00(abstractC110078lXE);
                        } else {
                            AbstractC107137kYr.A00(abstractC110078lXE, b);
                        }
                    } else if (b == 8) {
                        int A0b2 = abstractC110078lXE.A0b();
                        enumC109470lMf = A0b2 != 0 ? A0b2 != 1 ? A0b2 != 2 ? null : EnumC109470lMf.PERMANENT : EnumC109470lMf.REPLAYABLE : EnumC109470lMf.READ_ONCE;
                    } else {
                        AbstractC107137kYr.A00(abstractC110078lXE, b);
                    }
                } else if (b == 11) {
                    str = abstractC110078lXE.A0h();
                } else {
                    AbstractC107137kYr.A00(abstractC110078lXE, b);
                }
            } else if (b == 12) {
                c110637lgF = C110637lgF.A00(abstractC110078lXE);
            } else {
                AbstractC107137kYr.A00(abstractC110078lXE, b);
            }
        }
        AbstractC110078lXE.A0A();
        throw C0PS.createAndThrow();
    }

    private void A01() {
        if (this.deltaNewMessage == null) {
            throw C109145lHL.A02(this, "Required field 'deltaNewMessage' was not present! Struct: ");
        }
        if (this.messageId == null) {
            throw C109145lHL.A02(this, "Required field 'messageId' was not present! Struct: ");
        }
        if (this.viewMode == null) {
            throw C109145lHL.A02(this, "Required field 'viewMode' was not present! Struct: ");
        }
    }

    @Override // X.InterfaceC110799liy
    public String GiT(int i, boolean z) {
        return AbstractC110077lXD.A01(this, i, z);
    }

    @Override // X.InterfaceC110799liy
    public void Gqo(AbstractC110078lXE abstractC110078lXE) {
        A01();
        abstractC110078lXE.A0n();
        if (this.deltaNewMessage != null) {
            abstractC110078lXE.A0u(A00);
            this.deltaNewMessage.Gqo(abstractC110078lXE);
        }
        if (this.messageId != null) {
            abstractC110078lXE.A0u(A03);
            abstractC110078lXE.A0y(this.messageId);
        }
        if (this.viewMode != null) {
            abstractC110078lXE.A0u(A0A);
            EnumC109470lMf enumC109470lMf = this.viewMode;
            abstractC110078lXE.A0s(enumC109470lMf == null ? 0 : enumC109470lMf.value);
        }
        if (this.repliedToMessage != null) {
            abstractC110078lXE.A0u(A06);
            this.repliedToMessage.Gqo(abstractC110078lXE);
        }
        if (this.replyStatus != null) {
            abstractC110078lXE.A0u(A07);
            EnumC109476lMl enumC109476lMl = this.replyStatus;
            abstractC110078lXE.A0s(enumC109476lMl != null ? enumC109476lMl.value : 0);
        }
        if (this.irisSeqId != null) {
            abstractC110078lXE.A0u(A01);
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
            abstractC110078lXE.A0u(A05);
            AbstractC110078lXE.A0G(abstractC110078lXE, this.randomNonce);
        }
        if (this.irisTags != null) {
            abstractC110078lXE.A0u(A02);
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
            abstractC110078lXE.A0u(A09);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.tqSeqId);
        }
        abstractC110078lXE.A0m();
        abstractC110078lXE.A0o();
    }

    public boolean equals(Object obj) {
        if (obj != null) {
            if (this != obj) {
                if (obj instanceof C110645lgN) {
                    C110645lgN c110645lgN = (C110645lgN) obj;
                    C110637lgF c110637lgF = this.deltaNewMessage;
                    boolean A10 = AnonymousClass002.A10(c110637lgF);
                    C110637lgF c110637lgF2 = c110645lgN.deltaNewMessage;
                    if (AbstractC110077lXD.A05(c110637lgF, c110637lgF2, A10, AnonymousClass002.A10(c110637lgF2))) {
                        String str = this.messageId;
                        boolean A102 = AnonymousClass002.A10(str);
                        String str2 = c110645lgN.messageId;
                        if (AbstractC110077lXD.A0D(str, str2, A102, AnonymousClass002.A10(str2))) {
                            EnumC109470lMf enumC109470lMf = this.viewMode;
                            boolean A103 = AnonymousClass002.A10(enumC109470lMf);
                            EnumC109470lMf enumC109470lMf2 = c110645lgN.viewMode;
                            if (AbstractC110077lXD.A06(enumC109470lMf, enumC109470lMf2, A103, AnonymousClass002.A10(enumC109470lMf2))) {
                                C110637lgF c110637lgF3 = this.repliedToMessage;
                                boolean A104 = AnonymousClass002.A10(c110637lgF3);
                                C110637lgF c110637lgF4 = c110645lgN.repliedToMessage;
                                if (AbstractC110077lXD.A05(c110637lgF3, c110637lgF4, A104, AnonymousClass002.A10(c110637lgF4))) {
                                    EnumC109476lMl enumC109476lMl = this.replyStatus;
                                    boolean A105 = AnonymousClass002.A10(enumC109476lMl);
                                    EnumC109476lMl enumC109476lMl2 = c110645lgN.replyStatus;
                                    if (AbstractC110077lXD.A06(enumC109476lMl, enumC109476lMl2, A105, AnonymousClass002.A10(enumC109476lMl2))) {
                                        Long l = this.irisSeqId;
                                        boolean A106 = AnonymousClass002.A10(l);
                                        Long l2 = c110645lgN.irisSeqId;
                                        if (AbstractC110077lXD.A0B(l, l2, A106, AnonymousClass002.A10(l2))) {
                                            Long l3 = this.tqSeqId;
                                            boolean A107 = AnonymousClass002.A10(l3);
                                            Long l4 = c110645lgN.tqSeqId;
                                            if (AbstractC110077lXD.A0B(l3, l4, A107, AnonymousClass002.A10(l4))) {
                                                java.util.Map map = this.requestContext;
                                                boolean A108 = AnonymousClass002.A10(map);
                                                java.util.Map map2 = c110645lgN.requestContext;
                                                if (AbstractC110077lXD.A0G(map, map2, A108, AnonymousClass002.A10(map2))) {
                                                    Integer num = this.randomNonce;
                                                    boolean A109 = AnonymousClass002.A10(num);
                                                    Integer num2 = c110645lgN.randomNonce;
                                                    if (AbstractC110077lXD.A0A(num, num2, A109, AnonymousClass002.A10(num2))) {
                                                        List list = this.irisTags;
                                                        boolean A1010 = AnonymousClass002.A10(list);
                                                        List list2 = c110645lgN.irisTags;
                                                        if (AbstractC110077lXD.A0E(list, list2, A1010, AnonymousClass002.A10(list2))) {
                                                            List list3 = this.metaTags;
                                                            boolean A1011 = AnonymousClass002.A10(list3);
                                                            List list4 = c110645lgN.metaTags;
                                                            if (!AbstractC110077lXD.A0E(list3, list4, A1011, AnonymousClass002.A10(list4))) {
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
        return Arrays.deepHashCode(new Object[]{this.deltaNewMessage, this.messageId, this.viewMode, this.repliedToMessage, this.replyStatus, this.irisSeqId, this.tqSeqId, this.requestContext, this.randomNonce, this.irisTags, this.metaTags});
    }

    public String toString() {
        return AbstractC110077lXD.A00(this);
    }
}
