package X;

import com.facebook.profilo.provider.qpl.QplEventsProvider;
import com.instagram.filterkit.intf.FilterIds;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.lgH, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110639lgH implements InterfaceC110799liy, Serializable, Cloneable {
    public Long actorFbId;
    public String adminText;
    public C110557lex cid;
    public C110550leq data;
    public C109155lHV folderId;
    public C110556lew igItemIdBlob;
    public String messageId;
    public Integer microseconds;
    public C110550leq nonPersistedData;
    public Long offlineThreadingId;
    public Boolean shouldBuzzDevice;
    public Boolean skipBumpThread;
    public Boolean skipSnippetUpdate;
    public String snippet;
    public List tags;
    public C110554leu threadKey;
    public EnumC109471lMg threadReadStateEffect;
    public Long timestamp;
    public String unsendType;
    public static final C21577Akf A0F = AbstractC32165Gq0.A0o("threadKey", (byte) 12, 1);
    public static final C21577Akf A06 = AbstractC32165Gq0.A0o("messageId", (byte) 11, 2);
    public static final C21577Akf A09 = AbstractC32165Gq0.A0o("offlineThreadingId", (byte) 10, 3);
    public static final C21577Akf A00 = AbstractC32166Gq1.A0h("actorFbId", (byte) 10);
    public static final C21577Akf A0H = AbstractC108978lEZ.A0L("timestamp", (byte) 10);
    public static final C21577Akf A0A = AbstractC108978lEZ.A0M("shouldBuzzDevice", (byte) 2);
    public static final C21577Akf A01 = AbstractC108978lEZ.A0N("adminText", (byte) 11);
    public static final C21577Akf A0E = AbstractC32165Gq0.A0o(QplEventsProvider.TAG_IDENTIFIER, (byte) 15, 8);
    public static final C21577Akf A0G = AbstractC108978lEZ.A0P("threadReadStateEffect", (byte) 8);
    public static final C21577Akf A0B = AbstractC32165Gq0.A0o("skipBumpThread", (byte) 2, 10);
    public static final C21577Akf A0C = AbstractC32165Gq0.A0o("skipSnippetUpdate", (byte) 2, 11);
    public static final C21577Akf A0I = AbstractC32165Gq0.A0o("unsendType", (byte) 11, 12);
    public static final C21577Akf A0D = AbstractC108978lEZ.A0R("snippet", (byte) 11);
    public static final C21577Akf A07 = AbstractC108978lEZ.A0S("microseconds", (byte) 8);
    public static final C21577Akf A05 = AbstractC108978lEZ.A0T("igItemIdBlob", (byte) 12);
    public static final C21577Akf A02 = AbstractC108978lEZ.A0U("cid", (byte) 12);
    public static final C21577Akf A03 = AbstractC32165Gq0.A0o("data", (byte) 12, 1001);
    public static final C21577Akf A04 = AbstractC32165Gq0.A0o("folderId", (byte) 12, 1002);
    public static final C21577Akf A08 = AbstractC32165Gq0.A0o("nonPersistedData", (byte) 12, 1003);

    public static C110639lgH A00(AbstractC110078lXE abstractC110078lXE) {
        abstractC110078lXE.A0k();
        C110550leq c110550leq = null;
        C110554leu c110554leu = null;
        String str = null;
        Long l = null;
        Long l2 = null;
        Long l3 = null;
        Boolean bool = null;
        String str2 = null;
        ArrayList arrayList = null;
        EnumC109471lMg enumC109471lMg = null;
        Boolean bool2 = null;
        Boolean bool3 = null;
        String str3 = null;
        String str4 = null;
        Integer num = null;
        C110556lew c110556lew = null;
        C110557lex c110557lex = null;
        C110550leq c110550leq2 = null;
        C109155lHV c109155lHV = null;
        while (true) {
            C21577Akf A0d = abstractC110078lXE.A0d();
            byte b = A0d.A00;
            if (b == 0) {
                abstractC110078lXE.A0l();
                C110639lgH c110639lgH = new C110639lgH();
                c110639lgH.threadKey = c110554leu;
                c110639lgH.messageId = str;
                c110639lgH.offlineThreadingId = l;
                c110639lgH.actorFbId = l2;
                c110639lgH.timestamp = l3;
                c110639lgH.shouldBuzzDevice = bool;
                c110639lgH.adminText = str2;
                c110639lgH.tags = arrayList;
                c110639lgH.threadReadStateEffect = enumC109471lMg;
                c110639lgH.skipBumpThread = bool2;
                c110639lgH.skipSnippetUpdate = bool3;
                c110639lgH.unsendType = str3;
                c110639lgH.snippet = str4;
                c110639lgH.microseconds = num;
                c110639lgH.igItemIdBlob = c110556lew;
                c110639lgH.cid = c110557lex;
                c110639lgH.data = c110550leq2;
                c110639lgH.folderId = c109155lHV;
                c110639lgH.nonPersistedData = c110550leq;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c110639lgH;
            }
            short s = A0d.A03;
            if (s != 16) {
                if (s != 17) {
                    switch (s) {
                        case 1:
                            if (b == 12) {
                                c110554leu = C110554leu.A00(abstractC110078lXE);
                                break;
                            } else {
                                AbstractC107137kYr.A00(abstractC110078lXE, b);
                                break;
                            }
                        case 2:
                            if (b == 11) {
                                str = abstractC110078lXE.A0h();
                                break;
                            } else {
                                AbstractC107137kYr.A00(abstractC110078lXE, b);
                                break;
                            }
                        case 3:
                            if (b == 10) {
                                l = AbstractC32165Gq0.A10(abstractC110078lXE);
                                break;
                            } else {
                                AbstractC107137kYr.A00(abstractC110078lXE, b);
                                break;
                            }
                        case 4:
                            if (b == 10) {
                                l2 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                break;
                            } else {
                                AbstractC107137kYr.A00(abstractC110078lXE, b);
                                break;
                            }
                        case 5:
                            if (b == 10) {
                                l3 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                break;
                            } else {
                                AbstractC107137kYr.A00(abstractC110078lXE, b);
                                break;
                            }
                        case 6:
                            if (b == 2) {
                                bool = AbstractC32165Gq0.A0y(abstractC110078lXE);
                                break;
                            } else {
                                AbstractC107137kYr.A00(abstractC110078lXE, b);
                                break;
                            }
                        case 7:
                            if (b == 11) {
                                str2 = abstractC110078lXE.A0h();
                                break;
                            } else {
                                AbstractC107137kYr.A00(abstractC110078lXE, b);
                                break;
                            }
                        case 8:
                            if (b != 15) {
                                AbstractC107137kYr.A00(abstractC110078lXE, b);
                                break;
                            } else {
                                int i = abstractC110078lXE.A0e().A01;
                                arrayList = new ArrayList(Math.max(0, i));
                                if (i < 0) {
                                    AbstractC110078lXE.A0A();
                                    throw C0PS.createAndThrow();
                                }
                                for (int i2 = 0; i2 < i; i2++) {
                                    AbstractC110078lXE.A0I(abstractC110078lXE, arrayList);
                                }
                                break;
                            }
                        case 9:
                            if (b == 8) {
                                int A0b = abstractC110078lXE.A0b();
                                if (A0b != 1) {
                                    if (A0b != 2) {
                                        if (A0b != 3) {
                                            enumC109471lMg = null;
                                            break;
                                        } else {
                                            enumC109471lMg = EnumC109471lMg.KEEP_AS_IS;
                                            break;
                                        }
                                    } else {
                                        enumC109471lMg = EnumC109471lMg.MARK_UNREAD;
                                        break;
                                    }
                                } else {
                                    enumC109471lMg = EnumC109471lMg.MARK_READ;
                                    break;
                                }
                            } else {
                                AbstractC107137kYr.A00(abstractC110078lXE, b);
                                break;
                            }
                        case 10:
                            if (b == 2) {
                                bool2 = AbstractC32165Gq0.A0y(abstractC110078lXE);
                                break;
                            } else {
                                AbstractC107137kYr.A00(abstractC110078lXE, b);
                                break;
                            }
                        case 11:
                            if (b == 2) {
                                bool3 = AbstractC32165Gq0.A0y(abstractC110078lXE);
                                break;
                            } else {
                                AbstractC107137kYr.A00(abstractC110078lXE, b);
                                break;
                            }
                        case 12:
                            if (b == 11) {
                                str3 = abstractC110078lXE.A0h();
                                break;
                            } else {
                                AbstractC107137kYr.A00(abstractC110078lXE, b);
                                break;
                            }
                        case 13:
                            if (b == 11) {
                                str4 = abstractC110078lXE.A0h();
                                break;
                            } else {
                                AbstractC107137kYr.A00(abstractC110078lXE, b);
                                break;
                            }
                        case 14:
                            if (b == 8) {
                                num = AbstractC110078lXE.A09(abstractC110078lXE);
                                break;
                            } else {
                                AbstractC107137kYr.A00(abstractC110078lXE, b);
                                break;
                            }
                        default:
                            switch (s) {
                                case FilterIds.FADE_WARM /* 1001 */:
                                    if (b == 12) {
                                        c110550leq2 = C110550leq.A00(abstractC110078lXE);
                                        break;
                                    } else {
                                        AbstractC107137kYr.A00(abstractC110078lXE, b);
                                        break;
                                    }
                                case FilterIds.FADE_COOL /* 1002 */:
                                    if (b == 12) {
                                        c109155lHV = AbstractC110283laX.A05(abstractC110078lXE);
                                        break;
                                    } else {
                                        AbstractC107137kYr.A00(abstractC110078lXE, b);
                                        break;
                                    }
                                case FilterIds.SUBTLE /* 1003 */:
                                    if (b == 12) {
                                        c110550leq = C110550leq.A00(abstractC110078lXE);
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
                } else if (b == 12) {
                    c110557lex = C110557lex.A00(abstractC110078lXE);
                } else {
                    AbstractC107137kYr.A00(abstractC110078lXE, b);
                }
            } else if (b == 12) {
                c110556lew = C110556lew.A00(abstractC110078lXE);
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
        abstractC110078lXE.A0n();
        if (this.threadKey != null) {
            abstractC110078lXE.A0u(A0F);
            this.threadKey.Gqo(abstractC110078lXE);
        }
        if (this.messageId != null) {
            abstractC110078lXE.A0u(A06);
            abstractC110078lXE.A0y(this.messageId);
        }
        if (this.offlineThreadingId != null) {
            abstractC110078lXE.A0u(A09);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.offlineThreadingId);
        }
        if (this.actorFbId != null) {
            abstractC110078lXE.A0u(A00);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.actorFbId);
        }
        if (this.timestamp != null) {
            abstractC110078lXE.A0u(A0H);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.timestamp);
        }
        if (this.shouldBuzzDevice != null) {
            abstractC110078lXE.A0u(A0A);
            AbstractC32165Gq0.A1R(abstractC110078lXE, this.shouldBuzzDevice);
        }
        if (this.adminText != null) {
            abstractC110078lXE.A0u(A01);
            abstractC110078lXE.A0y(this.adminText);
        }
        if (this.tags != null) {
            abstractC110078lXE.A0u(A0E);
            AbstractC110078lXE.A0T(abstractC110078lXE, this.tags);
            Iterator it = this.tags.iterator();
            while (it.hasNext()) {
                AbstractC110078lXE.A0P(abstractC110078lXE, it);
            }
        }
        if (this.threadReadStateEffect != null) {
            abstractC110078lXE.A0u(A0G);
            EnumC109471lMg enumC109471lMg = this.threadReadStateEffect;
            abstractC110078lXE.A0s(enumC109471lMg == null ? 0 : enumC109471lMg.value);
        }
        if (this.skipBumpThread != null) {
            abstractC110078lXE.A0u(A0B);
            AbstractC32165Gq0.A1R(abstractC110078lXE, this.skipBumpThread);
        }
        if (this.skipSnippetUpdate != null) {
            abstractC110078lXE.A0u(A0C);
            AbstractC32165Gq0.A1R(abstractC110078lXE, this.skipSnippetUpdate);
        }
        if (this.unsendType != null) {
            abstractC110078lXE.A0u(A0I);
            abstractC110078lXE.A0y(this.unsendType);
        }
        if (this.snippet != null) {
            abstractC110078lXE.A0u(A0D);
            abstractC110078lXE.A0y(this.snippet);
        }
        if (this.microseconds != null) {
            abstractC110078lXE.A0u(A07);
            AbstractC110078lXE.A0G(abstractC110078lXE, this.microseconds);
        }
        if (this.igItemIdBlob != null) {
            abstractC110078lXE.A0u(A05);
            this.igItemIdBlob.Gqo(abstractC110078lXE);
        }
        if (this.cid != null) {
            abstractC110078lXE.A0u(A02);
            this.cid.Gqo(abstractC110078lXE);
        }
        if (this.data != null) {
            abstractC110078lXE.A0u(A03);
            this.data.Gqo(abstractC110078lXE);
        }
        if (this.folderId != null) {
            abstractC110078lXE.A0u(A04);
            this.folderId.Gqo(abstractC110078lXE);
        }
        if (this.nonPersistedData != null) {
            abstractC110078lXE.A0u(A08);
            this.nonPersistedData.Gqo(abstractC110078lXE);
        }
        abstractC110078lXE.A0m();
        abstractC110078lXE.A0o();
    }

    public boolean equals(Object obj) {
        if (obj != null) {
            if (this != obj) {
                if (obj instanceof C110639lgH) {
                    C110639lgH c110639lgH = (C110639lgH) obj;
                    C110554leu c110554leu = this.threadKey;
                    boolean A10 = AnonymousClass002.A10(c110554leu);
                    C110554leu c110554leu2 = c110639lgH.threadKey;
                    if (AbstractC110077lXD.A05(c110554leu, c110554leu2, A10, AnonymousClass002.A10(c110554leu2))) {
                        String str = this.messageId;
                        boolean A102 = AnonymousClass002.A10(str);
                        String str2 = c110639lgH.messageId;
                        if (AbstractC110077lXD.A0D(str, str2, A102, AnonymousClass002.A10(str2))) {
                            Long l = this.offlineThreadingId;
                            boolean A103 = AnonymousClass002.A10(l);
                            Long l2 = c110639lgH.offlineThreadingId;
                            if (AbstractC110077lXD.A0B(l, l2, A103, AnonymousClass002.A10(l2))) {
                                Long l3 = this.actorFbId;
                                boolean A104 = AnonymousClass002.A10(l3);
                                Long l4 = c110639lgH.actorFbId;
                                if (AbstractC110077lXD.A0B(l3, l4, A104, AnonymousClass002.A10(l4))) {
                                    Long l5 = this.timestamp;
                                    boolean A105 = AnonymousClass002.A10(l5);
                                    Long l6 = c110639lgH.timestamp;
                                    if (AbstractC110077lXD.A0B(l5, l6, A105, AnonymousClass002.A10(l6))) {
                                        Boolean bool = this.shouldBuzzDevice;
                                        boolean A106 = AnonymousClass002.A10(bool);
                                        Boolean bool2 = c110639lgH.shouldBuzzDevice;
                                        if (AbstractC110077lXD.A07(bool, bool2, A106, AnonymousClass002.A10(bool2))) {
                                            String str3 = this.adminText;
                                            boolean A107 = AnonymousClass002.A10(str3);
                                            String str4 = c110639lgH.adminText;
                                            if (AbstractC110077lXD.A0D(str3, str4, A107, AnonymousClass002.A10(str4))) {
                                                List list = this.tags;
                                                boolean A108 = AnonymousClass002.A10(list);
                                                List list2 = c110639lgH.tags;
                                                if (AbstractC110077lXD.A0E(list, list2, A108, AnonymousClass002.A10(list2))) {
                                                    EnumC109471lMg enumC109471lMg = this.threadReadStateEffect;
                                                    boolean A109 = AnonymousClass002.A10(enumC109471lMg);
                                                    EnumC109471lMg enumC109471lMg2 = c110639lgH.threadReadStateEffect;
                                                    if (AbstractC110077lXD.A06(enumC109471lMg, enumC109471lMg2, A109, AnonymousClass002.A10(enumC109471lMg2))) {
                                                        Boolean bool3 = this.skipBumpThread;
                                                        boolean A1010 = AnonymousClass002.A10(bool3);
                                                        Boolean bool4 = c110639lgH.skipBumpThread;
                                                        if (AbstractC110077lXD.A07(bool3, bool4, A1010, AnonymousClass002.A10(bool4))) {
                                                            Boolean bool5 = this.skipSnippetUpdate;
                                                            boolean A1011 = AnonymousClass002.A10(bool5);
                                                            Boolean bool6 = c110639lgH.skipSnippetUpdate;
                                                            if (AbstractC110077lXD.A07(bool5, bool6, A1011, AnonymousClass002.A10(bool6))) {
                                                                String str5 = this.unsendType;
                                                                boolean A1012 = AnonymousClass002.A10(str5);
                                                                String str6 = c110639lgH.unsendType;
                                                                if (AbstractC110077lXD.A0D(str5, str6, A1012, AnonymousClass002.A10(str6))) {
                                                                    String str7 = this.snippet;
                                                                    boolean A1013 = AnonymousClass002.A10(str7);
                                                                    String str8 = c110639lgH.snippet;
                                                                    if (AbstractC110077lXD.A0D(str7, str8, A1013, AnonymousClass002.A10(str8))) {
                                                                        Integer num = this.microseconds;
                                                                        boolean A1014 = AnonymousClass002.A10(num);
                                                                        Integer num2 = c110639lgH.microseconds;
                                                                        if (AbstractC110077lXD.A0A(num, num2, A1014, AnonymousClass002.A10(num2))) {
                                                                            C110556lew c110556lew = this.igItemIdBlob;
                                                                            boolean A1015 = AnonymousClass002.A10(c110556lew);
                                                                            C110556lew c110556lew2 = c110639lgH.igItemIdBlob;
                                                                            if (AbstractC110077lXD.A05(c110556lew, c110556lew2, A1015, AnonymousClass002.A10(c110556lew2))) {
                                                                                C110557lex c110557lex = this.cid;
                                                                                boolean A1016 = AnonymousClass002.A10(c110557lex);
                                                                                C110557lex c110557lex2 = c110639lgH.cid;
                                                                                if (AbstractC110077lXD.A05(c110557lex, c110557lex2, A1016, AnonymousClass002.A10(c110557lex2))) {
                                                                                    C110550leq c110550leq = this.data;
                                                                                    boolean A1017 = AnonymousClass002.A10(c110550leq);
                                                                                    C110550leq c110550leq2 = c110639lgH.data;
                                                                                    if (AbstractC110077lXD.A05(c110550leq, c110550leq2, A1017, AnonymousClass002.A10(c110550leq2))) {
                                                                                        C109155lHV c109155lHV = this.folderId;
                                                                                        boolean A1018 = AnonymousClass002.A10(c109155lHV);
                                                                                        C109155lHV c109155lHV2 = c110639lgH.folderId;
                                                                                        if (AbstractC110077lXD.A05(c109155lHV, c109155lHV2, A1018, AnonymousClass002.A10(c109155lHV2))) {
                                                                                            C110550leq c110550leq3 = this.nonPersistedData;
                                                                                            boolean A1019 = AnonymousClass002.A10(c110550leq3);
                                                                                            C110550leq c110550leq4 = c110639lgH.nonPersistedData;
                                                                                            if (!AbstractC110077lXD.A05(c110550leq3, c110550leq4, A1019, AnonymousClass002.A10(c110550leq4))) {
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
        return Arrays.deepHashCode(new Object[]{this.threadKey, this.messageId, this.offlineThreadingId, this.actorFbId, this.timestamp, this.shouldBuzzDevice, this.adminText, this.tags, this.threadReadStateEffect, this.skipBumpThread, this.skipSnippetUpdate, this.unsendType, this.snippet, this.microseconds, this.igItemIdBlob, this.cid, this.data, this.folderId, this.nonPersistedData});
    }

    public String toString() {
        return AbstractC110077lXD.A00(this);
    }
}
