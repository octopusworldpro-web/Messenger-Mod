package X;

import com.facebook.common.dextricks.RuntimeInternals;
import com.instagram.filterkit.intf.FilterIds;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.lgF, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110637lgF implements InterfaceC110799liy, Serializable, Cloneable {
    public List attachments;
    public String body;
    public java.util.Map data;
    public C110550leq genericDataMap;
    public Long irisSeqId;
    public List irisTags;
    public C110639lgH messageMetadata;
    public C110444ld8 messageReply;
    public List metaTags;
    public List participants;
    public Integer randomNonce;
    public String replyToMessageId;
    public java.util.Map requestContext;
    public Long stickerId;
    public Long tqSeqId;
    public EnumC130606i5 ttl;
    public static final C21577Akf A06 = AbstractC32165Gq0.A0o("messageMetadata", (byte) 12, 1);
    public static final C21577Akf A01 = AbstractC108978lEZ.A0W("body", new C110774liS(0), (byte) 11);
    public static final C21577Akf A0D = AbstractC32165Gq0.A0o("stickerId", (byte) 10, 4);
    public static final C21577Akf A00 = AbstractC32165Gq0.A0o("attachments", (byte) 15, 5);
    public static final C21577Akf A0F = AbstractC32165Gq0.A0o("ttl", (byte) 8, 6);
    public static final C21577Akf A02 = AbstractC32165Gq0.A0o("data", RuntimeInternals.IOPRIO_CLASS_SHIFT, 7);
    public static final C21577Akf A04 = AbstractC108978lEZ.A0G();
    public static final C21577Akf A0E = AbstractC108978lEZ.A0D();
    public static final C21577Akf A03 = AbstractC32165Gq0.A0o("genericDataMap", (byte) 12, 1001);
    public static final C21577Akf A0B = AbstractC32165Gq0.A0o("replyToMessageId", (byte) 11, 1002);
    public static final C21577Akf A07 = AbstractC32165Gq0.A0o("messageReply", (byte) 12, 1003);
    public static final C21577Akf A0C = AbstractC32165Gq0.A0o("requestContext", RuntimeInternals.IOPRIO_CLASS_SHIFT, 1012);
    public static final C21577Akf A0A = AbstractC108978lEZ.A0H();
    public static final C21577Akf A09 = AbstractC108978lEZ.A08();
    public static final C21577Akf A05 = AbstractC108978lEZ.A0E();
    public static final C21577Akf A08 = AbstractC108978lEZ.A0F();

    /* JADX WARN: Code restructure failed: missing block: B:49:0x0245, code lost:
    
        X.AbstractC110078lXE.A0A();
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x024c, code lost:
    
        throw X.C0PS.createAndThrow();
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x0202, code lost:
    
        X.AbstractC110078lXE.A0B();
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static C110637lgF A00(AbstractC110078lXE abstractC110078lXE) {
        abstractC110078lXE.A0k();
        ArrayList arrayList = null;
        C110639lgH c110639lgH = null;
        String str = null;
        Long l = null;
        ArrayList arrayList2 = null;
        EnumC130606i5 enumC130606i5 = null;
        HashMap hashMap = null;
        Long l2 = null;
        Long l3 = null;
        C110550leq c110550leq = null;
        String str2 = null;
        C110444ld8 c110444ld8 = null;
        HashMap hashMap2 = null;
        Integer num = null;
        ArrayList arrayList3 = null;
        ArrayList arrayList4 = null;
        while (true) {
            C21577Akf A0d = abstractC110078lXE.A0d();
            byte b = A0d.A00;
            if (b == 0) {
                abstractC110078lXE.A0l();
                C110637lgF c110637lgF = new C110637lgF();
                c110637lgF.messageMetadata = c110639lgH;
                c110637lgF.body = str;
                c110637lgF.stickerId = l;
                c110637lgF.attachments = arrayList2;
                c110637lgF.ttl = enumC130606i5;
                c110637lgF.data = hashMap;
                c110637lgF.irisSeqId = l2;
                c110637lgF.tqSeqId = l3;
                c110637lgF.genericDataMap = c110550leq;
                c110637lgF.replyToMessageId = str2;
                c110637lgF.messageReply = c110444ld8;
                c110637lgF.requestContext = hashMap2;
                c110637lgF.randomNonce = num;
                c110637lgF.participants = arrayList3;
                c110637lgF.irisTags = arrayList4;
                c110637lgF.metaTags = arrayList;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                if (c110639lgH != null) {
                    return c110637lgF;
                }
                throw C38122Jbt.A00(c110637lgF, "Required field 'messageMetadata' was not present! Struct: ");
            }
            short s = A0d.A03;
            if (s != 1) {
                if (s != 2) {
                    if (s != 4) {
                        if (s != 5) {
                            if (s != 6) {
                                if (s != 7) {
                                    switch (s) {
                                        case 1000:
                                            if (b == 10) {
                                                l2 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                                break;
                                            } else {
                                                AbstractC107137kYr.A00(abstractC110078lXE, b);
                                                break;
                                            }
                                        case FilterIds.FADE_WARM /* 1001 */:
                                            if (b == 12) {
                                                c110550leq = C110550leq.A00(abstractC110078lXE);
                                                break;
                                            } else {
                                                AbstractC107137kYr.A00(abstractC110078lXE, b);
                                                break;
                                            }
                                        case FilterIds.FADE_COOL /* 1002 */:
                                            if (b == 11) {
                                                str2 = abstractC110078lXE.A0h();
                                                break;
                                            } else {
                                                AbstractC107137kYr.A00(abstractC110078lXE, b);
                                                break;
                                            }
                                        case FilterIds.SUBTLE /* 1003 */:
                                            if (b != 12) {
                                                AbstractC107137kYr.A00(abstractC110078lXE, b);
                                                break;
                                            } else {
                                                abstractC110078lXE.A0k();
                                                C110319lb7 c110319lb7 = null;
                                                EnumC109476lMl enumC109476lMl = null;
                                                C110443ld7 c110443ld7 = null;
                                                while (true) {
                                                    C21577Akf A0d2 = abstractC110078lXE.A0d();
                                                    byte b2 = A0d2.A00;
                                                    if (b2 == 0) {
                                                        abstractC110078lXE.A0l();
                                                        c110444ld8 = new C110444ld8();
                                                        c110444ld8.replyToMessageId = c110319lb7;
                                                        c110444ld8.status = enumC109476lMl;
                                                        c110444ld8.replyToItemId = c110443ld7;
                                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                        if (c110319lb7 == null) {
                                                            throw C109145lHL.A02(c110444ld8, "Required field 'replyToMessageId' was not present! Struct: ");
                                                        }
                                                        if (enumC109476lMl == null) {
                                                            throw C109145lHL.A02(c110444ld8, "Required field 'status' was not present! Struct: ");
                                                        }
                                                        break;
                                                    } else {
                                                        short s2 = A0d2.A03;
                                                        if (s2 != 1) {
                                                            if (s2 != 2) {
                                                                if (s2 == 3 && b2 == 12) {
                                                                    abstractC110078lXE.A0k();
                                                                    C110556lew c110556lew = null;
                                                                    Long l4 = null;
                                                                    String str3 = null;
                                                                    while (true) {
                                                                        C21577Akf A0d3 = abstractC110078lXE.A0d();
                                                                        byte b3 = A0d3.A00;
                                                                        if (b3 == 0) {
                                                                            abstractC110078lXE.A0l();
                                                                            c110443ld7 = new C110443ld7();
                                                                            c110443ld7.itemId = c110556lew;
                                                                            c110443ld7.offlineThreadingId = l4;
                                                                            c110443ld7.client_context = str3;
                                                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                            if (c110556lew == null) {
                                                                                throw C38122Jbt.A00(c110443ld7, "Required field 'itemId' was not present! Struct: ");
                                                                            }
                                                                        } else {
                                                                            short s3 = A0d3.A03;
                                                                            if (s3 != 1) {
                                                                                if (s3 != 2) {
                                                                                    if (s3 == 3 && b3 == 11) {
                                                                                        str3 = abstractC110078lXE.A0h();
                                                                                    }
                                                                                    AbstractC107137kYr.A00(abstractC110078lXE, b3);
                                                                                } else if (b3 == 10) {
                                                                                    l4 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                                                                } else {
                                                                                    AbstractC107137kYr.A00(abstractC110078lXE, b3);
                                                                                }
                                                                            } else if (b3 == 12) {
                                                                                c110556lew = C110556lew.A00(abstractC110078lXE);
                                                                            } else {
                                                                                AbstractC107137kYr.A00(abstractC110078lXE, b3);
                                                                            }
                                                                        }
                                                                    }
                                                                }
                                                                AbstractC107137kYr.A00(abstractC110078lXE, b2);
                                                            } else if (b2 == 8) {
                                                                int A0b = abstractC110078lXE.A0b();
                                                                enumC109476lMl = A0b != 0 ? A0b != 1 ? A0b != 2 ? null : EnumC109476lMl.TEMPORARILY_UNAVAILABLE : EnumC109476lMl.DELETED : EnumC109476lMl.VALID;
                                                            } else {
                                                                AbstractC107137kYr.A00(abstractC110078lXE, b2);
                                                            }
                                                        } else if (b2 == 12) {
                                                            abstractC110078lXE.A0k();
                                                            String str4 = null;
                                                            while (true) {
                                                                C21577Akf A0d4 = abstractC110078lXE.A0d();
                                                                byte b4 = A0d4.A00;
                                                                if (b4 == 0) {
                                                                    abstractC110078lXE.A0l();
                                                                    c110319lb7 = new C110319lb7();
                                                                    c110319lb7.id = str4;
                                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                    if (str4 == null) {
                                                                        throw C38122Jbt.A00(c110319lb7, "Required field 'id' was not present! Struct: ");
                                                                    }
                                                                } else if (A0d4.A03 == 1 && b4 == 11) {
                                                                    str4 = abstractC110078lXE.A0h();
                                                                } else {
                                                                    AbstractC107137kYr.A00(abstractC110078lXE, b4);
                                                                }
                                                            }
                                                        } else {
                                                            AbstractC107137kYr.A00(abstractC110078lXE, b2);
                                                        }
                                                    }
                                                }
                                            }
                                            break;
                                        default:
                                            switch (s) {
                                                case FilterIds.EMERALD /* 1012 */:
                                                    if (b == 13) {
                                                        int i = abstractC110078lXE.A0f().A02;
                                                        hashMap2 = new HashMap(Math.max(0, i * 2));
                                                        if (i < 0) {
                                                            break;
                                                        } else {
                                                            for (int i2 = 0; i2 < i; i2++) {
                                                                AbstractC110078lXE.A0L(abstractC110078lXE, hashMap2);
                                                            }
                                                            break;
                                                        }
                                                    } else {
                                                        AbstractC107137kYr.A00(abstractC110078lXE, b);
                                                        break;
                                                    }
                                                case FilterIds.MIDNIGHT /* 1013 */:
                                                    if (b == 8) {
                                                        num = AbstractC110078lXE.A09(abstractC110078lXE);
                                                        break;
                                                    } else {
                                                        AbstractC107137kYr.A00(abstractC110078lXE, b);
                                                        break;
                                                    }
                                                case 1014:
                                                    if (b == 15) {
                                                        int i3 = abstractC110078lXE.A0e().A01;
                                                        arrayList3 = new ArrayList(Math.max(0, i3));
                                                        if (i3 < 0) {
                                                            break;
                                                        } else {
                                                            for (int i4 = 0; i4 < i3; i4++) {
                                                                AbstractC110078lXE.A0H(abstractC110078lXE, arrayList3);
                                                            }
                                                            break;
                                                        }
                                                    } else {
                                                        AbstractC107137kYr.A00(abstractC110078lXE, b);
                                                        break;
                                                    }
                                                case 1015:
                                                    if (b == 15) {
                                                        int i5 = abstractC110078lXE.A0e().A01;
                                                        arrayList4 = new ArrayList(Math.max(0, i5));
                                                        if (i5 < 0) {
                                                            break;
                                                        } else {
                                                            for (int i6 = 0; i6 < i5; i6++) {
                                                                AbstractC110078lXE.A0I(abstractC110078lXE, arrayList4);
                                                            }
                                                            break;
                                                        }
                                                    } else {
                                                        AbstractC107137kYr.A00(abstractC110078lXE, b);
                                                        break;
                                                    }
                                                case 1016:
                                                    if (b == 15) {
                                                        int i7 = abstractC110078lXE.A0e().A01;
                                                        arrayList = new ArrayList(Math.max(0, i7));
                                                        if (i7 < 0) {
                                                            break;
                                                        } else {
                                                            for (int i8 = 0; i8 < i7; i8++) {
                                                                AbstractC110078lXE.A0I(abstractC110078lXE, arrayList);
                                                            }
                                                            break;
                                                        }
                                                    } else {
                                                        AbstractC107137kYr.A00(abstractC110078lXE, b);
                                                        break;
                                                    }
                                                case 1017:
                                                    if (b == 10) {
                                                        l3 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                                        break;
                                                    } else {
                                                        AbstractC107137kYr.A00(abstractC110078lXE, b);
                                                        break;
                                                    }
                                                default:
                                                    AbstractC107137kYr.A00(abstractC110078lXE, b);
                                                    break;
                                            }
                                    }
                                } else if (b == 13) {
                                    int i9 = abstractC110078lXE.A0f().A02;
                                    hashMap = new HashMap(Math.max(0, i9 * 2));
                                    if (i9 >= 0) {
                                        for (int i10 = 0; i10 < i9; i10++) {
                                            AbstractC110078lXE.A0J(abstractC110078lXE, hashMap);
                                        }
                                    }
                                } else {
                                    AbstractC107137kYr.A00(abstractC110078lXE, b);
                                }
                            } else if (b == 8) {
                                enumC130606i5 = (EnumC130606i5) AnonymousClass001.A0X(EnumC130606i5.A00, abstractC110078lXE.A0b());
                            } else {
                                AbstractC107137kYr.A00(abstractC110078lXE, b);
                            }
                        } else if (b == 15) {
                            int i11 = abstractC110078lXE.A0e().A01;
                            arrayList2 = new ArrayList(Math.max(0, i11));
                            if (i11 >= 0) {
                                for (int i12 = 0; i12 < i11; i12++) {
                                    arrayList2.add(C110641lgJ.A00(abstractC110078lXE));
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
                } else if (b == 11) {
                    str = abstractC110078lXE.A0h();
                } else {
                    AbstractC107137kYr.A00(abstractC110078lXE, b);
                }
            } else if (b == 12) {
                c110639lgH = C110639lgH.A00(abstractC110078lXE);
            } else {
                AbstractC107137kYr.A00(abstractC110078lXE, b);
            }
        }
    }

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
        if (this.body != null) {
            abstractC110078lXE.A0u(A01);
            abstractC110078lXE.A0y(this.body);
        }
        if (this.stickerId != null) {
            abstractC110078lXE.A0u(A0D);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.stickerId);
        }
        if (this.attachments != null) {
            abstractC110078lXE.A0u(A00);
            C32395GuS.A00(abstractC110078lXE, this.attachments);
            Iterator it = this.attachments.iterator();
            while (it.hasNext()) {
                AbstractC108978lEZ.A1a(abstractC110078lXE, it);
            }
        }
        if (this.ttl != null) {
            abstractC110078lXE.A0u(A0F);
            EnumC130606i5 enumC130606i5 = this.ttl;
            abstractC110078lXE.A0s(enumC130606i5 == null ? 0 : enumC130606i5.value);
        }
        if (this.data != null) {
            abstractC110078lXE.A0u(A02);
            AbstractC110078lXE.A0X(abstractC110078lXE, this.data);
            Iterator A19 = AnonymousClass001.A19(this.data);
            while (A19.hasNext()) {
                AbstractC110078lXE.A0M(abstractC110078lXE, A19);
            }
        }
        if (this.irisSeqId != null) {
            abstractC110078lXE.A0u(A04);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.irisSeqId);
        }
        if (this.genericDataMap != null) {
            abstractC110078lXE.A0u(A03);
            this.genericDataMap.Gqo(abstractC110078lXE);
        }
        if (this.replyToMessageId != null) {
            abstractC110078lXE.A0u(A0B);
            abstractC110078lXE.A0y(this.replyToMessageId);
        }
        if (this.messageReply != null) {
            abstractC110078lXE.A0u(A07);
            this.messageReply.Gqo(abstractC110078lXE);
        }
        if (this.requestContext != null) {
            abstractC110078lXE.A0u(A0C);
            AbstractC110078lXE.A0X(abstractC110078lXE, this.requestContext);
            Iterator A192 = AnonymousClass001.A19(this.requestContext);
            while (A192.hasNext()) {
                AbstractC110078lXE.A0O(abstractC110078lXE, A192);
            }
        }
        if (this.randomNonce != null) {
            abstractC110078lXE.A0u(A0A);
            AbstractC110078lXE.A0G(abstractC110078lXE, this.randomNonce);
        }
        if (this.participants != null) {
            abstractC110078lXE.A0u(A09);
            AbstractC110078lXE.A0S(abstractC110078lXE, this.participants);
            Iterator it2 = this.participants.iterator();
            while (it2.hasNext()) {
                AbstractC110078lXE.A0N(abstractC110078lXE, it2);
            }
        }
        if (this.irisTags != null) {
            abstractC110078lXE.A0u(A05);
            AbstractC110078lXE.A0U(abstractC110078lXE, this.irisTags, (byte) 11);
            Iterator it3 = this.irisTags.iterator();
            while (it3.hasNext()) {
                AbstractC110078lXE.A0P(abstractC110078lXE, it3);
            }
        }
        if (this.metaTags != null) {
            abstractC110078lXE.A0u(A08);
            AbstractC110078lXE.A0U(abstractC110078lXE, this.metaTags, (byte) 11);
            Iterator it4 = this.metaTags.iterator();
            while (it4.hasNext()) {
                AbstractC110078lXE.A0P(abstractC110078lXE, it4);
            }
        }
        if (this.tqSeqId != null) {
            abstractC110078lXE.A0u(A0E);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.tqSeqId);
        }
        abstractC110078lXE.A0m();
        abstractC110078lXE.A0o();
    }

    public boolean equals(Object obj) {
        if (obj != null) {
            if (this != obj) {
                if (obj instanceof C110637lgF) {
                    C110637lgF c110637lgF = (C110637lgF) obj;
                    C110639lgH c110639lgH = this.messageMetadata;
                    boolean A10 = AnonymousClass002.A10(c110639lgH);
                    C110639lgH c110639lgH2 = c110637lgF.messageMetadata;
                    if (AbstractC110077lXD.A05(c110639lgH, c110639lgH2, A10, AnonymousClass002.A10(c110639lgH2))) {
                        String str = this.body;
                        boolean A102 = AnonymousClass002.A10(str);
                        String str2 = c110637lgF.body;
                        if (AbstractC110077lXD.A0D(str, str2, A102, AnonymousClass002.A10(str2))) {
                            Long l = this.stickerId;
                            boolean A103 = AnonymousClass002.A10(l);
                            Long l2 = c110637lgF.stickerId;
                            if (AbstractC110077lXD.A0B(l, l2, A103, AnonymousClass002.A10(l2))) {
                                List list = this.attachments;
                                boolean A104 = AnonymousClass002.A10(list);
                                List list2 = c110637lgF.attachments;
                                if (AbstractC110077lXD.A0E(list, list2, A104, AnonymousClass002.A10(list2))) {
                                    EnumC130606i5 enumC130606i5 = this.ttl;
                                    boolean A105 = AnonymousClass002.A10(enumC130606i5);
                                    EnumC130606i5 enumC130606i52 = c110637lgF.ttl;
                                    if (AbstractC110077lXD.A06(enumC130606i5, enumC130606i52, A105, AnonymousClass002.A10(enumC130606i52))) {
                                        java.util.Map map = this.data;
                                        boolean A106 = AnonymousClass002.A10(map);
                                        java.util.Map map2 = c110637lgF.data;
                                        if (AbstractC110077lXD.A0F(map, map2, A106, AnonymousClass002.A10(map2))) {
                                            Long l3 = this.irisSeqId;
                                            boolean A107 = AnonymousClass002.A10(l3);
                                            Long l4 = c110637lgF.irisSeqId;
                                            if (AbstractC110077lXD.A0B(l3, l4, A107, AnonymousClass002.A10(l4))) {
                                                Long l5 = this.tqSeqId;
                                                boolean A108 = AnonymousClass002.A10(l5);
                                                Long l6 = c110637lgF.tqSeqId;
                                                if (AbstractC110077lXD.A0B(l5, l6, A108, AnonymousClass002.A10(l6))) {
                                                    C110550leq c110550leq = this.genericDataMap;
                                                    boolean A109 = AnonymousClass002.A10(c110550leq);
                                                    C110550leq c110550leq2 = c110637lgF.genericDataMap;
                                                    if (AbstractC110077lXD.A05(c110550leq, c110550leq2, A109, AnonymousClass002.A10(c110550leq2))) {
                                                        String str3 = this.replyToMessageId;
                                                        boolean A1010 = AnonymousClass002.A10(str3);
                                                        String str4 = c110637lgF.replyToMessageId;
                                                        if (AbstractC110077lXD.A0D(str3, str4, A1010, AnonymousClass002.A10(str4))) {
                                                            C110444ld8 c110444ld8 = this.messageReply;
                                                            boolean A1011 = AnonymousClass002.A10(c110444ld8);
                                                            C110444ld8 c110444ld82 = c110637lgF.messageReply;
                                                            if (AbstractC110077lXD.A05(c110444ld8, c110444ld82, A1011, AnonymousClass002.A10(c110444ld82))) {
                                                                java.util.Map map3 = this.requestContext;
                                                                boolean A1012 = AnonymousClass002.A10(map3);
                                                                java.util.Map map4 = c110637lgF.requestContext;
                                                                if (AbstractC110077lXD.A0G(map3, map4, A1012, AnonymousClass002.A10(map4))) {
                                                                    Integer num = this.randomNonce;
                                                                    boolean A1013 = AnonymousClass002.A10(num);
                                                                    Integer num2 = c110637lgF.randomNonce;
                                                                    if (AbstractC110077lXD.A0A(num, num2, A1013, AnonymousClass002.A10(num2))) {
                                                                        List list3 = this.participants;
                                                                        boolean A1014 = AnonymousClass002.A10(list3);
                                                                        List list4 = c110637lgF.participants;
                                                                        if (AbstractC110077lXD.A0E(list3, list4, A1014, AnonymousClass002.A10(list4))) {
                                                                            List list5 = this.irisTags;
                                                                            boolean A1015 = AnonymousClass002.A10(list5);
                                                                            List list6 = c110637lgF.irisTags;
                                                                            if (AbstractC110077lXD.A0E(list5, list6, A1015, AnonymousClass002.A10(list6))) {
                                                                                List list7 = this.metaTags;
                                                                                boolean A1016 = AnonymousClass002.A10(list7);
                                                                                List list8 = c110637lgF.metaTags;
                                                                                if (!AbstractC110077lXD.A0E(list7, list8, A1016, AnonymousClass002.A10(list8))) {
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
        return Arrays.deepHashCode(new Object[]{this.messageMetadata, this.body, this.stickerId, this.attachments, this.ttl, this.data, this.irisSeqId, this.tqSeqId, this.genericDataMap, this.replyToMessageId, this.messageReply, this.requestContext, this.randomNonce, this.participants, this.irisTags, this.metaTags});
    }

    public String toString() {
        return AbstractC110077lXD.A00(this);
    }
}
