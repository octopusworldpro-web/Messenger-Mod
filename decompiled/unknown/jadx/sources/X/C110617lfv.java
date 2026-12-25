package X;

import com.facebook.common.dextricks.RuntimeInternals;
import com.instagram.filterkit.intf.FilterIds;
import java.io.Serializable;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* renamed from: X.lfv, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110617lfv implements InterfaceC110799liy, Serializable, Cloneable {
    public EnumC109444lMF fanoutPolicy;
    public String firstName;
    public String fullName;
    public EnumC109430lM1 groupJoinStatus;
    public EnumC109501lNA initialFolder;
    public C109155lHV initialFolderId;
    public Boolean isMessengerUser;
    public java.util.Map profPicURIMap;
    public Long userFbId;
    public static final C21577Akf A08 = AbstractC32165Gq0.A0o("userFbId", (byte) 10, 1);
    public static final C21577Akf A01 = AbstractC32165Gq0.A0o("firstName", (byte) 11, 2);
    public static final C21577Akf A02 = AbstractC32165Gq0.A0n("fullName", (byte) 11);
    public static final C21577Akf A06 = AbstractC32166Gq1.A0h("isMessengerUser", (byte) 2);
    public static final C21577Akf A07 = AbstractC32165Gq0.A0o("profPicURIMap", RuntimeInternals.IOPRIO_CLASS_SHIFT, 5);
    public static final C21577Akf A03 = AbstractC32165Gq0.A0o("groupJoinStatus", (byte) 8, 6);
    public static final C21577Akf A04 = AbstractC32165Gq0.A0o("initialFolder", (byte) 8, 1000);
    public static final C21577Akf A00 = AbstractC32165Gq0.A0o("fanoutPolicy", (byte) 8, 1001);
    public static final C21577Akf A05 = AbstractC32165Gq0.A0o("initialFolderId", (byte) 12, 1002);

    public static C110617lfv A00(AbstractC110078lXE abstractC110078lXE) {
        abstractC110078lXE.A0k();
        C109155lHV c109155lHV = null;
        Long l = null;
        String str = null;
        String str2 = null;
        Boolean bool = null;
        HashMap hashMap = null;
        EnumC109430lM1 enumC109430lM1 = null;
        EnumC109501lNA enumC109501lNA = null;
        EnumC109444lMF enumC109444lMF = null;
        while (true) {
            C21577Akf A0d = abstractC110078lXE.A0d();
            byte b = A0d.A00;
            if (b == 0) {
                abstractC110078lXE.A0l();
                C110617lfv c110617lfv = new C110617lfv();
                c110617lfv.userFbId = l;
                c110617lfv.firstName = str;
                c110617lfv.fullName = str2;
                c110617lfv.isMessengerUser = bool;
                c110617lfv.profPicURIMap = hashMap;
                c110617lfv.groupJoinStatus = enumC109430lM1;
                c110617lfv.initialFolder = enumC109501lNA;
                c110617lfv.fanoutPolicy = enumC109444lMF;
                c110617lfv.initialFolderId = c109155lHV;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c110617lfv;
            }
            short s = A0d.A03;
            switch (s) {
                case 1:
                    if (b == 10) {
                        l = AbstractC32165Gq0.A10(abstractC110078lXE);
                    } else {
                        AbstractC107137kYr.A00(abstractC110078lXE, b);
                    }
                case 2:
                    if (b == 11) {
                        str = abstractC110078lXE.A0h();
                    } else {
                        AbstractC107137kYr.A00(abstractC110078lXE, b);
                    }
                case 3:
                    if (b == 11) {
                        str2 = abstractC110078lXE.A0h();
                    } else {
                        AbstractC107137kYr.A00(abstractC110078lXE, b);
                    }
                case 4:
                    if (b == 2) {
                        bool = AbstractC32165Gq0.A0y(abstractC110078lXE);
                    } else {
                        AbstractC107137kYr.A00(abstractC110078lXE, b);
                    }
                case 5:
                    if (b == 13) {
                        int A062 = AbstractC110078lXE.A06(abstractC110078lXE);
                        hashMap = AbstractC108978lEZ.A1T(A062 * 2);
                        if (A062 < 0) {
                            AbstractC110078lXE.A0B();
                            throw C0PS.createAndThrow();
                        }
                        for (int i = 0; i < A062; i++) {
                            AbstractC110078lXE.A0K(abstractC110078lXE, hashMap);
                        }
                    } else {
                        AbstractC107137kYr.A00(abstractC110078lXE, b);
                    }
                case 6:
                    if (b == 8) {
                        int A0b = abstractC110078lXE.A0b();
                        enumC109430lM1 = A0b != 0 ? A0b != 1 ? null : EnumC109430lM1.PENDING : EnumC109430lM1.MEMBER;
                    } else {
                        AbstractC107137kYr.A00(abstractC110078lXE, b);
                    }
                default:
                    switch (s) {
                        case 1000:
                            if (b == 8) {
                                enumC109501lNA = EnumC109501lNA.A00(abstractC110078lXE.A0b());
                                break;
                            } else {
                                AbstractC107137kYr.A00(abstractC110078lXE, b);
                                break;
                            }
                        case FilterIds.FADE_WARM /* 1001 */:
                            if (b == 8) {
                                int A0b2 = abstractC110078lXE.A0b();
                                if (A0b2 != 1) {
                                    if (A0b2 != 2) {
                                        enumC109444lMF = null;
                                        break;
                                    } else {
                                        enumC109444lMF = EnumC109444lMF.NO_FANOUT;
                                        break;
                                    }
                                } else {
                                    enumC109444lMF = EnumC109444lMF.IRIS_MESSAGE_QUEUE;
                                    break;
                                }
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
                        default:
                            AbstractC107137kYr.A00(abstractC110078lXE, b);
                            break;
                    }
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
        if (this.userFbId != null) {
            abstractC110078lXE.A0u(A08);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.userFbId);
        }
        if (this.firstName != null) {
            abstractC110078lXE.A0u(A01);
            abstractC110078lXE.A0y(this.firstName);
        }
        if (this.fullName != null) {
            abstractC110078lXE.A0u(A02);
            abstractC110078lXE.A0y(this.fullName);
        }
        if (this.isMessengerUser != null) {
            abstractC110078lXE.A0u(A06);
            AbstractC32165Gq0.A1R(abstractC110078lXE, this.isMessengerUser);
        }
        if (this.profPicURIMap != null) {
            abstractC110078lXE.A0u(A07);
            AbstractC110078lXE.A0W(abstractC110078lXE, this.profPicURIMap);
            Iterator A19 = AnonymousClass001.A19(this.profPicURIMap);
            while (A19.hasNext()) {
                AbstractC110078lXE.A0Q(abstractC110078lXE, A19);
            }
        }
        if (this.groupJoinStatus != null) {
            abstractC110078lXE.A0u(A03);
            EnumC109430lM1 enumC109430lM1 = this.groupJoinStatus;
            abstractC110078lXE.A0s(enumC109430lM1 == null ? 0 : enumC109430lM1.value);
        }
        if (this.initialFolder != null) {
            abstractC110078lXE.A0u(A04);
            EnumC109501lNA enumC109501lNA = this.initialFolder;
            abstractC110078lXE.A0s(enumC109501lNA == null ? 0 : enumC109501lNA.value);
        }
        if (this.fanoutPolicy != null) {
            abstractC110078lXE.A0u(A00);
            EnumC109444lMF enumC109444lMF = this.fanoutPolicy;
            abstractC110078lXE.A0s(enumC109444lMF != null ? enumC109444lMF.value : 0);
        }
        if (this.initialFolderId != null) {
            abstractC110078lXE.A0u(A05);
            this.initialFolderId.Gqo(abstractC110078lXE);
        }
        abstractC110078lXE.A0m();
        abstractC110078lXE.A0o();
    }

    public boolean equals(Object obj) {
        if (obj != null) {
            if (this != obj) {
                if (obj instanceof C110617lfv) {
                    C110617lfv c110617lfv = (C110617lfv) obj;
                    Long l = this.userFbId;
                    boolean A10 = AnonymousClass002.A10(l);
                    Long l2 = c110617lfv.userFbId;
                    if (AbstractC110077lXD.A0B(l, l2, A10, AnonymousClass002.A10(l2))) {
                        String str = this.firstName;
                        boolean A102 = AnonymousClass002.A10(str);
                        String str2 = c110617lfv.firstName;
                        if (AbstractC110077lXD.A0D(str, str2, A102, AnonymousClass002.A10(str2))) {
                            String str3 = this.fullName;
                            boolean A103 = AnonymousClass002.A10(str3);
                            String str4 = c110617lfv.fullName;
                            if (AbstractC110077lXD.A0D(str3, str4, A103, AnonymousClass002.A10(str4))) {
                                Boolean bool = this.isMessengerUser;
                                boolean A104 = AnonymousClass002.A10(bool);
                                Boolean bool2 = c110617lfv.isMessengerUser;
                                if (AbstractC110077lXD.A07(bool, bool2, A104, AnonymousClass002.A10(bool2))) {
                                    java.util.Map map = this.profPicURIMap;
                                    boolean A105 = AnonymousClass002.A10(map);
                                    java.util.Map map2 = c110617lfv.profPicURIMap;
                                    if (AbstractC110077lXD.A0F(map, map2, A105, AnonymousClass002.A10(map2))) {
                                        EnumC109430lM1 enumC109430lM1 = this.groupJoinStatus;
                                        boolean A106 = AnonymousClass002.A10(enumC109430lM1);
                                        EnumC109430lM1 enumC109430lM12 = c110617lfv.groupJoinStatus;
                                        if (AbstractC110077lXD.A06(enumC109430lM1, enumC109430lM12, A106, AnonymousClass002.A10(enumC109430lM12))) {
                                            EnumC109501lNA enumC109501lNA = this.initialFolder;
                                            boolean A107 = AnonymousClass002.A10(enumC109501lNA);
                                            EnumC109501lNA enumC109501lNA2 = c110617lfv.initialFolder;
                                            if (AbstractC110077lXD.A06(enumC109501lNA, enumC109501lNA2, A107, AnonymousClass002.A10(enumC109501lNA2))) {
                                                EnumC109444lMF enumC109444lMF = this.fanoutPolicy;
                                                boolean A108 = AnonymousClass002.A10(enumC109444lMF);
                                                EnumC109444lMF enumC109444lMF2 = c110617lfv.fanoutPolicy;
                                                if (AbstractC110077lXD.A06(enumC109444lMF, enumC109444lMF2, A108, AnonymousClass002.A10(enumC109444lMF2))) {
                                                    C109155lHV c109155lHV = this.initialFolderId;
                                                    boolean A109 = AnonymousClass002.A10(c109155lHV);
                                                    C109155lHV c109155lHV2 = c110617lfv.initialFolderId;
                                                    if (!AbstractC110077lXD.A05(c109155lHV, c109155lHV2, A109, AnonymousClass002.A10(c109155lHV2))) {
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
        return Arrays.deepHashCode(new Object[]{this.userFbId, this.firstName, this.fullName, this.isMessengerUser, this.profPicURIMap, this.groupJoinStatus, this.initialFolder, this.fanoutPolicy, this.initialFolderId});
    }

    public String toString() {
        return AbstractC110077lXD.A00(this);
    }
}
