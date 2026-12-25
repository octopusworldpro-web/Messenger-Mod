package com.facebook.messaging.quicksnap.creation.engine.model;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC27617Dvx;
import X.AbstractC27622Dw2;
import X.AbstractC52542mD;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C0PJ;
import X.C1A0;
import X.C1Cu;
import X.C3B2;
import X.C5NA;
import X.C65054Vlt;
import X.C79860bsx;
import X.InterfaceC81182cHm;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes13.dex */
public final class MsgrQuicksnapOwedEnd {
    public static final Companion Companion = new Companion();
    public int A00;
    public long A01;
    public MsgrQuicksnapDeviceTime A02;
    public MsgrQuicksnapDeviceTime A03;
    public String A04;
    public String A05;
    public String A06;
    public boolean A07;
    public boolean A08;
    public boolean A09;

    public final class Companion {
        public static final Map A00(MsgrQuicksnapDeviceTime msgrQuicksnapDeviceTime, Map map, Set set) {
            C1Cu A0k = AbstractC27617Dvx.A0k();
            Iterator A19 = AnonymousClass001.A19(map);
            while (A19.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A19);
                String str = (String) A1B.getKey();
                String str2 = (String) A1B.getValue();
                A0k.put(str, new MsgrQuicksnapOwedEnd(msgrQuicksnapDeviceTime, null, str2, null, str, 0, 0L, true, false, false));
                if (set.contains(str) && str2.length() != 0) {
                    Iterator it = C5NA.A15(str2, C0PJ.A0c(str2, ":2")).iterator();
                    while (it.hasNext()) {
                        A0k.put(it.next(), new MsgrQuicksnapOwedEnd(msgrQuicksnapDeviceTime, null, str2, null, str, 0, 0L, false, false, false));
                    }
                }
            }
            return C3B2.A06(A0k);
        }

        public final InterfaceC81182cHm serializer() {
            return C79860bsx.A00;
        }
    }

    public MsgrQuicksnapOwedEnd(MsgrQuicksnapDeviceTime msgrQuicksnapDeviceTime, MsgrQuicksnapDeviceTime msgrQuicksnapDeviceTime2, String str, String str2, String str3, int i, long j, boolean z, boolean z2, boolean z3) {
        C65054Vlt.A13(str);
        this.A05 = str;
        this.A04 = str2;
        this.A06 = str3;
        this.A01 = j;
        this.A02 = msgrQuicksnapDeviceTime;
        this.A09 = z;
        this.A00 = i;
        this.A03 = msgrQuicksnapDeviceTime2;
        this.A07 = z2;
        this.A08 = z3;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public final MsgrQuicksnapOwedEnd A00(MsgrQuicksnapOwedEnd msgrQuicksnapOwedEnd) {
        if (!A02(msgrQuicksnapOwedEnd)) {
            return this;
        }
        if (msgrQuicksnapOwedEnd == null) {
            throw AnonymousClass001.A0Q();
        }
        String str = msgrQuicksnapOwedEnd.A05;
        String str2 = this.A04;
        String str3 = this.A06;
        long j = this.A01;
        MsgrQuicksnapDeviceTime msgrQuicksnapDeviceTime = this.A02;
        boolean z = this.A09;
        int i = this.A00;
        MsgrQuicksnapDeviceTime msgrQuicksnapDeviceTime2 = this.A03;
        boolean z2 = this.A07;
        boolean z3 = this.A08;
        C65054Vlt.A13(str);
        return new MsgrQuicksnapOwedEnd(msgrQuicksnapDeviceTime, msgrQuicksnapDeviceTime2, str, str2, str3, i, j, z, z2, z3);
    }

    public final boolean A01(MsgrQuicksnapDeviceTime msgrQuicksnapDeviceTime, long j, boolean z) {
        C65054Vlt.A17(msgrQuicksnapDeviceTime, 0);
        if (!z || !this.A08) {
            long j2 = this.A01;
            MsgrQuicksnapDeviceTime msgrQuicksnapDeviceTime2 = this.A02;
            MsgrQuicksnapDeviceTime msgrQuicksnapDeviceTime3 = msgrQuicksnapDeviceTime;
            if (msgrQuicksnapDeviceTime2 != null) {
                msgrQuicksnapDeviceTime3 = msgrQuicksnapDeviceTime2;
            }
            if (j2 + msgrQuicksnapDeviceTime.A00(msgrQuicksnapDeviceTime3) >= j) {
                return false;
            }
        }
        return true;
    }

    public final boolean A02(MsgrQuicksnapOwedEnd msgrQuicksnapOwedEnd) {
        String str;
        return (this.A05.length() != 0 || msgrQuicksnapOwedEnd == null || (str = msgrQuicksnapOwedEnd.A05) == null || str.length() == 0) ? false : true;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof MsgrQuicksnapOwedEnd) {
                MsgrQuicksnapOwedEnd msgrQuicksnapOwedEnd = (MsgrQuicksnapOwedEnd) obj;
                if (!C65054Vlt.areEqual(this.A05, msgrQuicksnapOwedEnd.A05) || !C65054Vlt.areEqual(this.A04, msgrQuicksnapOwedEnd.A04) || !C65054Vlt.areEqual(this.A06, msgrQuicksnapOwedEnd.A06) || this.A01 != msgrQuicksnapOwedEnd.A01 || !C65054Vlt.areEqual(this.A02, msgrQuicksnapOwedEnd.A02) || this.A09 != msgrQuicksnapOwedEnd.A09 || this.A00 != msgrQuicksnapOwedEnd.A00 || !C65054Vlt.areEqual(this.A03, msgrQuicksnapOwedEnd.A03) || this.A07 != msgrQuicksnapOwedEnd.A07 || this.A08 != msgrQuicksnapOwedEnd.A08) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A08, AbstractC52542mD.A03(this.A07, (((AbstractC52542mD.A03(this.A09, (AbstractC27622Dw2.A06(this.A01, (((AbstractC213519w.A06(this.A05) + AbstractC213719y.A05(this.A04)) * 31) + AbstractC213719y.A05(this.A06)) * 31) + AnonymousClass002.A04(this.A02)) * 31) + this.A00) * 31) + C1A0.A02(this.A03)) * 31));
    }
}
