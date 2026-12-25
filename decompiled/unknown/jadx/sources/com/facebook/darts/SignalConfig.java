package com.facebook.darts;

import X.AbstractC213519w;
import X.AbstractC27622Dw2;
import X.AnonymousClass002;
import X.C0PC;
import X.C0T4;
import X.C1A0;
import X.C27635DwG;
import X.C65054Vlt;
import X.C79707bqH;
import X.InterfaceC81182cHm;
import java.util.List;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes14.dex */
public final class SignalConfig {
    public long A03;
    public EventId A04;
    public Float A05;
    public Integer A06;
    public String A07;
    public List A08;
    public static final Companion Companion = new Companion();
    public static final C0T4[] A09 = {null, null, null, null, null, null, null, null, C27635DwG.A00(C0PC.A01, 21)};
    public int A01 = 0;
    public int A02 = 0;
    public int A00 = 0;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C79707bqH.A00;
        }
    }

    public SignalConfig(EventId eventId, Float f, Integer num, String str, List list, long j) {
        this.A04 = eventId;
        this.A03 = j;
        this.A07 = str;
        this.A05 = f;
        this.A06 = num;
        this.A08 = list;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof SignalConfig) {
                SignalConfig signalConfig = (SignalConfig) obj;
                if (this.A04 != signalConfig.A04 || this.A03 != signalConfig.A03 || !C65054Vlt.areEqual(this.A07, signalConfig.A07) || !C65054Vlt.areEqual(this.A05, signalConfig.A05) || this.A01 != signalConfig.A01 || this.A02 != signalConfig.A02 || this.A00 != signalConfig.A00 || !C65054Vlt.areEqual(this.A06, signalConfig.A06) || !C65054Vlt.areEqual(this.A08, signalConfig.A08)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A08, (((((((((AnonymousClass002.A06(this.A07, AbstractC27622Dw2.A06(this.A03, AbstractC213519w.A04(this.A04))) + AnonymousClass002.A04(this.A05)) * 31) + this.A01) * 31) + this.A02) * 31) + this.A00) * 31) + C1A0.A02(this.A06)) * 31);
    }
}
