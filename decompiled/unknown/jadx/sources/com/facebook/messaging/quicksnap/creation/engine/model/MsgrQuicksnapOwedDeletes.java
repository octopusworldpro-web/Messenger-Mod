package com.facebook.messaging.quicksnap.creation.engine.model;

import X.AbstractC213519w;
import X.AbstractC27622Dw2;
import X.AbstractC45141MnL;
import X.AbstractC59482zW;
import X.AnonymousClass002;
import X.C0PC;
import X.C0T4;
import X.C27635DwG;
import X.C65054Vlt;
import X.C79859bsw;
import X.InterfaceC81182cHm;
import X.KDC;
import X.XYP;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.Map;
import java.util.Set;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes13.dex */
public final class MsgrQuicksnapOwedDeletes {
    public static final C0T4[] A07;
    public static final Companion Companion = new Companion();
    public int A00;
    public long A01;
    public Map A02;
    public Map A03;
    public Map A04;
    public Map A05;
    public Set A06;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C79859bsw.A00;
        }
    }

    static {
        Integer num = C0PC.A01;
        A07 = new C0T4[]{null, null, C27635DwG.A00(num, 49), C27635DwG.A00(num, 50), C27635DwG.A00(num, 51), C27635DwG.A00(num, 52), C27635DwG.A00(num, 53)};
    }

    public MsgrQuicksnapOwedDeletes(Map map, Map map2, Map map3, Map map4, Set set, int i, long j) {
        C65054Vlt.A0v(set);
        C65054Vlt.A0w(map);
        C65054Vlt.A0y(map3);
        this.A00 = i;
        this.A01 = j;
        this.A06 = set;
        this.A05 = map;
        this.A03 = map2;
        this.A02 = map3;
        this.A04 = map4;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public static final MsgrQuicksnapOwedDeletes A00(Map map, Map map2, Map map3, Map map4, Set set, int i, long j) {
        KDC.A1N(set, map, map2, map3);
        C65054Vlt.A0z(map4);
        return new MsgrQuicksnapOwedDeletes(map, map2, map3, map4, set, i, j);
    }

    public final MsgrQuicksnapOwedDeletes A01(MsgrQuicksnapOwedDeletes msgrQuicksnapOwedDeletes) {
        C65054Vlt.A13(msgrQuicksnapOwedDeletes);
        LinkedHashSet A00 = AbstractC59482zW.A00(msgrQuicksnapOwedDeletes.A06, this.A06);
        LinkedHashMap A0B = AbstractC45141MnL.A0B(msgrQuicksnapOwedDeletes.A05, this.A05);
        Map map = msgrQuicksnapOwedDeletes.A03;
        return A00(A0B, AbstractC45141MnL.A0B(map, XYP.A01(this.A03, map)), AbstractC45141MnL.A0B(msgrQuicksnapOwedDeletes.A02, this.A02), AbstractC45141MnL.A0B(msgrQuicksnapOwedDeletes.A04, this.A04), A00, this.A00, this.A01);
    }

    public final boolean A02() {
        return this.A06.isEmpty() && this.A05.isEmpty() && this.A03.isEmpty();
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof MsgrQuicksnapOwedDeletes) {
                MsgrQuicksnapOwedDeletes msgrQuicksnapOwedDeletes = (MsgrQuicksnapOwedDeletes) obj;
                if (this.A00 != msgrQuicksnapOwedDeletes.A00 || this.A01 != msgrQuicksnapOwedDeletes.A01 || !C65054Vlt.areEqual(this.A06, msgrQuicksnapOwedDeletes.A06) || !C65054Vlt.areEqual(this.A05, msgrQuicksnapOwedDeletes.A05) || !C65054Vlt.areEqual(this.A03, msgrQuicksnapOwedDeletes.A03) || !C65054Vlt.areEqual(this.A02, msgrQuicksnapOwedDeletes.A02) || !C65054Vlt.areEqual(this.A04, msgrQuicksnapOwedDeletes.A04)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A04, AnonymousClass002.A05(this.A02, AnonymousClass002.A05(this.A03, AnonymousClass002.A05(this.A05, AnonymousClass002.A05(this.A06, AbstractC27622Dw2.A06(this.A01, this.A00 * 31))))));
    }
}
