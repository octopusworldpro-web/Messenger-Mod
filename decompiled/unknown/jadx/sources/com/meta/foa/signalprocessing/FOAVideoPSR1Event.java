package com.meta.foa.signalprocessing;

import X.AbstractC166108Oq;
import X.AbstractC27628Dw9;
import X.AnonymousClass001;
import X.C0PJ;
import X.C5N9;
import X.C65054Vlt;
import X.C79804bs3;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes14.dex */
public final class FOAVideoPSR1Event {
    public static final Companion Companion = new Companion();
    public int A00;
    public String A01;

    public final class Companion {
        public static final FOAVideoPSR1Event A00(String str) {
            Integer A0n;
            int A0Q = AbstractC27628Dw9.A0Q(str, '|', 0);
            if (A0Q < 0 || (A0n = AbstractC166108Oq.A0n(str.substring(0, A0Q))) == null) {
                return null;
            }
            int intValue = A0n.intValue();
            String A0c = AnonymousClass001.A0c(A0Q, str);
            FOAVideoPSR1Event fOAVideoPSR1Event = new FOAVideoPSR1Event();
            fOAVideoPSR1Event.A00 = intValue;
            fOAVideoPSR1Event.A01 = A0c;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return fOAVideoPSR1Event;
        }

        public final InterfaceC81182cHm serializer() {
            return C79804bs3.A00;
        }
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof FOAVideoPSR1Event) {
                FOAVideoPSR1Event fOAVideoPSR1Event = (FOAVideoPSR1Event) obj;
                if (this.A00 != fOAVideoPSR1Event.A00 || !C65054Vlt.areEqual(this.A01, fOAVideoPSR1Event.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A01, this.A00 * 31);
    }

    public String toString() {
        return C0PJ.A0J(this.A00, "FOAVideoPSR1Event(code=", ", mediaId=", this.A01, ")");
    }
}
