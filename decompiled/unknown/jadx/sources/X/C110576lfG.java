package X;

import com.facebook.common.dextricks.RuntimeInternals;
import java.io.Serializable;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import redex.C$StoreFenceHelper;

/* renamed from: X.lfG, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110576lfG implements InterfaceC110799liy, Serializable, Cloneable {
    public C110577lfH defaultFilterValues;
    public C110442ld6 sessionFilterTypes;
    public java.util.Map specificFilterValues;
    public static final C21577Akf A01 = AbstractC32165Gq0.A0o("sessionFilterTypes", (byte) 12, 1);
    public static final C21577Akf A00 = AbstractC108978lEZ.A0K("defaultFilterValues", (byte) 12);
    public static final C21577Akf A02 = AbstractC32165Gq0.A0o("specificFilterValues", RuntimeInternals.IOPRIO_CLASS_SHIFT, 3);

    public static C110576lfG A00(AbstractC110078lXE abstractC110078lXE) {
        abstractC110078lXE.A0k();
        C110442ld6 c110442ld6 = null;
        C110577lfH c110577lfH = null;
        HashMap hashMap = null;
        while (true) {
            C21577Akf A0d = abstractC110078lXE.A0d();
            byte b = A0d.A00;
            if (b == 0) {
                abstractC110078lXE.A0l();
                C110576lfG c110576lfG = new C110576lfG();
                c110576lfG.sessionFilterTypes = c110442ld6;
                c110576lfG.defaultFilterValues = c110577lfH;
                c110576lfG.specificFilterValues = hashMap;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c110576lfG;
            }
            short s = A0d.A03;
            if (s != 1) {
                if (s != 2) {
                    if (s == 3 && b == 13) {
                        int A06 = AbstractC110078lXE.A06(abstractC110078lXE);
                        hashMap = AbstractC108978lEZ.A1T(A06 * 2);
                        if (A06 < 0) {
                            AbstractC110078lXE.A0B();
                            throw C0PS.createAndThrow();
                        }
                        for (int i = 0; i < A06; i++) {
                            int A0b = abstractC110078lXE.A0b();
                            hashMap.put(A0b != 0 ? A0b != 1 ? A0b != 2 ? A0b != 3 ? A0b != 4 ? null : EnumC109490lMz.RTI_CALLBACKS : EnumC109490lMz.PUSH : EnumC109490lMz.PYLON : EnumC109490lMz.DIRECT_MQTT : EnumC109490lMz.IRIS, C110577lfH.A00(abstractC110078lXE));
                        }
                    }
                    AbstractC107137kYr.A00(abstractC110078lXE, b);
                } else if (b == 12) {
                    c110577lfH = C110577lfH.A00(abstractC110078lXE);
                } else {
                    AbstractC107137kYr.A00(abstractC110078lXE, b);
                }
            } else if (b == 12) {
                abstractC110078lXE.A0k();
                EnumC109452lMN enumC109452lMN = null;
                EnumC109452lMN enumC109452lMN2 = null;
                EnumC109452lMN enumC109452lMN3 = null;
                while (true) {
                    C21577Akf A0d2 = abstractC110078lXE.A0d();
                    byte b2 = A0d2.A00;
                    if (b2 == 0) {
                        break;
                    }
                    short s2 = A0d2.A03;
                    if (s2 != 1) {
                        if (s2 != 2) {
                            if (s2 == 3 && b2 == 8) {
                                int A0b2 = abstractC110078lXE.A0b();
                                enumC109452lMN3 = A0b2 != 0 ? A0b2 != 1 ? null : EnumC109452lMN.BLACKLIST : EnumC109452lMN.WHITELIST;
                            }
                            AbstractC107137kYr.A00(abstractC110078lXE, b2);
                        } else if (b2 == 8) {
                            int A0b3 = abstractC110078lXE.A0b();
                            enumC109452lMN2 = A0b3 != 0 ? A0b3 != 1 ? null : EnumC109452lMN.BLACKLIST : EnumC109452lMN.WHITELIST;
                        } else {
                            AbstractC107137kYr.A00(abstractC110078lXE, b2);
                        }
                    } else if (b2 == 8) {
                        int A0b4 = abstractC110078lXE.A0b();
                        enumC109452lMN = A0b4 != 0 ? A0b4 != 1 ? null : EnumC109452lMN.BLACKLIST : EnumC109452lMN.WHITELIST;
                    } else {
                        AbstractC107137kYr.A00(abstractC110078lXE, b2);
                    }
                }
                abstractC110078lXE.A0l();
                c110442ld6 = new C110442ld6();
                c110442ld6.endpointFilterSessionFilterType = enumC109452lMN;
                c110442ld6.appIdFilterSessionFilterType = enumC109452lMN2;
                c110442ld6.appVersionFilterSessionFilterType = enumC109452lMN3;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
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
        if (this.sessionFilterTypes != null) {
            abstractC110078lXE.A0u(A01);
            this.sessionFilterTypes.Gqo(abstractC110078lXE);
        }
        if (this.defaultFilterValues != null) {
            abstractC110078lXE.A0u(A00);
            this.defaultFilterValues.Gqo(abstractC110078lXE);
        }
        if (this.specificFilterValues != null) {
            abstractC110078lXE.A0u(A02);
            AbstractC110078lXE.A0D(abstractC110078lXE, (byte) 8, (byte) 12, this.specificFilterValues.size());
            Iterator A19 = AnonymousClass001.A19(this.specificFilterValues);
            while (A19.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A19);
                abstractC110078lXE.A0s(A1B.getKey() == null ? 0 : ((EnumC109490lMz) A1B.getKey()).value);
                ((C110577lfH) A1B.getValue()).Gqo(abstractC110078lXE);
            }
        }
        abstractC110078lXE.A0m();
        abstractC110078lXE.A0o();
    }

    public boolean equals(Object obj) {
        if (obj != null) {
            if (this != obj) {
                if (obj instanceof C110576lfG) {
                    C110576lfG c110576lfG = (C110576lfG) obj;
                    C110442ld6 c110442ld6 = this.sessionFilterTypes;
                    boolean A10 = AnonymousClass002.A10(c110442ld6);
                    C110442ld6 c110442ld62 = c110576lfG.sessionFilterTypes;
                    if (AbstractC110077lXD.A05(c110442ld6, c110442ld62, A10, AnonymousClass002.A10(c110442ld62))) {
                        C110577lfH c110577lfH = this.defaultFilterValues;
                        boolean A102 = AnonymousClass002.A10(c110577lfH);
                        C110577lfH c110577lfH2 = c110576lfG.defaultFilterValues;
                        if (AbstractC110077lXD.A05(c110577lfH, c110577lfH2, A102, AnonymousClass002.A10(c110577lfH2))) {
                            java.util.Map map = this.specificFilterValues;
                            boolean A103 = AnonymousClass002.A10(map);
                            java.util.Map map2 = c110576lfG.specificFilterValues;
                            if (!AbstractC110077lXD.A0F(map, map2, A103, AnonymousClass002.A10(map2))) {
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
        return AbstractC108978lEZ.A04(this.sessionFilterTypes, this.defaultFilterValues, this.specificFilterValues);
    }

    public String toString() {
        return AbstractC110077lXD.A00(this);
    }
}
