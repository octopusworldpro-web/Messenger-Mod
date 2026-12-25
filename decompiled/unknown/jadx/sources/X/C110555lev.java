package X;

import java.io.Serializable;
import redex.C$StoreFenceHelper;

/* renamed from: X.lev, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110555lev implements InterfaceC110799liy, Serializable, Cloneable {
    public C110527leT newContext;
    public EnumC109498lN7 type;
    public static final C21577Akf A01 = AbstractC108978lEZ.A09();
    public static final C21577Akf A00 = AbstractC108979lEa.A03();

    public static C110555lev A00(AbstractC110078lXE abstractC110078lXE) {
        abstractC110078lXE.A0k();
        EnumC109498lN7 enumC109498lN7 = null;
        C110527leT c110527leT = null;
        while (true) {
            C21577Akf A0d = abstractC110078lXE.A0d();
            byte b = A0d.A00;
            if (b == 0) {
                abstractC110078lXE.A0l();
                C110555lev c110555lev = new C110555lev();
                c110555lev.type = enumC109498lN7;
                c110555lev.newContext = c110527leT;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c110555lev;
            }
            short s = A0d.A03;
            if (s != 1) {
                if (s == 2 && b == 12) {
                    abstractC110078lXE.A0k();
                    String str = null;
                    Long l = null;
                    Boolean bool = null;
                    Long l2 = null;
                    String str2 = null;
                    String str3 = null;
                    String str4 = null;
                    String str5 = null;
                    Long l3 = null;
                    String str6 = null;
                    String str7 = null;
                    while (true) {
                        C21577Akf A0d2 = abstractC110078lXE.A0d();
                        byte b2 = A0d2.A00;
                        if (b2 != 0) {
                            switch (A0d2.A03) {
                                case 1:
                                    if (b2 != 10) {
                                        AbstractC107137kYr.A00(abstractC110078lXE, b2);
                                        break;
                                    } else {
                                        l = AbstractC32165Gq0.A10(abstractC110078lXE);
                                        break;
                                    }
                                case 2:
                                    if (b2 != 2) {
                                        AbstractC107137kYr.A00(abstractC110078lXE, b2);
                                        break;
                                    } else {
                                        bool = AbstractC32165Gq0.A0y(abstractC110078lXE);
                                        break;
                                    }
                                case 3:
                                    if (b2 != 10) {
                                        AbstractC107137kYr.A00(abstractC110078lXE, b2);
                                        break;
                                    } else {
                                        l2 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                        break;
                                    }
                                case 4:
                                    if (b2 != 11) {
                                        AbstractC107137kYr.A00(abstractC110078lXE, b2);
                                        break;
                                    } else {
                                        str2 = abstractC110078lXE.A0h();
                                        break;
                                    }
                                case 5:
                                    if (b2 != 11) {
                                        AbstractC107137kYr.A00(abstractC110078lXE, b2);
                                        break;
                                    } else {
                                        str3 = abstractC110078lXE.A0h();
                                        break;
                                    }
                                case 6:
                                    if (b2 != 11) {
                                        AbstractC107137kYr.A00(abstractC110078lXE, b2);
                                        break;
                                    } else {
                                        str4 = abstractC110078lXE.A0h();
                                        break;
                                    }
                                case 7:
                                    if (b2 != 11) {
                                        AbstractC107137kYr.A00(abstractC110078lXE, b2);
                                        break;
                                    } else {
                                        str5 = abstractC110078lXE.A0h();
                                        break;
                                    }
                                case 8:
                                    if (b2 != 10) {
                                        AbstractC107137kYr.A00(abstractC110078lXE, b2);
                                        break;
                                    } else {
                                        l3 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                        break;
                                    }
                                case 9:
                                    if (b2 != 11) {
                                        AbstractC107137kYr.A00(abstractC110078lXE, b2);
                                        break;
                                    } else {
                                        str6 = abstractC110078lXE.A0h();
                                        break;
                                    }
                                case 10:
                                    if (b2 != 11) {
                                        AbstractC107137kYr.A00(abstractC110078lXE, b2);
                                        break;
                                    } else {
                                        str7 = abstractC110078lXE.A0h();
                                        break;
                                    }
                                case 11:
                                    if (b2 != 11) {
                                        AbstractC107137kYr.A00(abstractC110078lXE, b2);
                                        break;
                                    } else {
                                        str = abstractC110078lXE.A0h();
                                        break;
                                    }
                                default:
                                    AbstractC107137kYr.A00(abstractC110078lXE, b2);
                                    break;
                            }
                        } else {
                            abstractC110078lXE.A0l();
                            c110527leT = new C110527leT();
                            c110527leT.appIdOverride = l;
                            c110527leT.isLivestreaming = bool;
                            c110527leT.secondsSinceUnlock = l2;
                            c110527leT.groupPresenceOptions = str2;
                            c110527leT.pushToken = str3;
                            c110527leT.hwmEntId = str4;
                            c110527leT.mutationId = str5;
                            c110527leT.mutationTimestampMs = l3;
                            c110527leT.focusedPanelAppId = str6;
                            c110527leT.foregroundedPanelAppIds = str7;
                            c110527leT.presenceUpdateType = str;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        }
                    }
                }
                AbstractC107137kYr.A00(abstractC110078lXE, b);
            } else if (b == 8) {
                enumC109498lN7 = EnumC109498lN7.A00(abstractC110078lXE.A0b());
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
        if (this.type != null) {
            abstractC110078lXE.A0u(A01);
            EnumC109498lN7 enumC109498lN7 = this.type;
            abstractC110078lXE.A0s(enumC109498lN7 == null ? 0 : enumC109498lN7.value);
        }
        if (this.newContext != null) {
            abstractC110078lXE.A0u(A00);
            this.newContext.Gqo(abstractC110078lXE);
        }
        abstractC110078lXE.A0m();
        abstractC110078lXE.A0o();
    }

    public boolean equals(Object obj) {
        if (obj != null) {
            if (this != obj) {
                if (obj instanceof C110555lev) {
                    C110555lev c110555lev = (C110555lev) obj;
                    EnumC109498lN7 enumC109498lN7 = this.type;
                    boolean A10 = AnonymousClass002.A10(enumC109498lN7);
                    EnumC109498lN7 enumC109498lN72 = c110555lev.type;
                    if (AbstractC110077lXD.A06(enumC109498lN7, enumC109498lN72, A10, AnonymousClass002.A10(enumC109498lN72))) {
                        C110527leT c110527leT = this.newContext;
                        boolean A102 = AnonymousClass002.A10(c110527leT);
                        C110527leT c110527leT2 = c110555lev.newContext;
                        if (!AbstractC110077lXD.A05(c110527leT, c110527leT2, A102, AnonymousClass002.A10(c110527leT2))) {
                        }
                    }
                }
            }
            return true;
        }
        return false;
    }

    public int hashCode() {
        return AbstractC108978lEZ.A03(this.type, this.newContext);
    }

    public String toString() {
        return AbstractC110077lXD.A00(this);
    }
}
