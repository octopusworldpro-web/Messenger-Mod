package com.facebook.messaging.modularsync.models.delta;

import X.AnonymousClass002;
import X.C5N9;
import X.C5NB;
import X.C65054Vlt;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes6.dex */
public final class ThreadTimestampDelta {
    public static final Companion Companion = new Companion();
    public int A00;
    public long A01;
    public Long A02;
    public Long A03;
    public String A04;
    public String A05;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return ThreadTimestampDelta$$serializer.INSTANCE;
        }
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ThreadTimestampDelta) {
                ThreadTimestampDelta threadTimestampDelta = (ThreadTimestampDelta) obj;
                if (this.A01 != threadTimestampDelta.A01 || !C65054Vlt.areEqual(this.A05, threadTimestampDelta.A05) || !C65054Vlt.areEqual(this.A02, threadTimestampDelta.A02) || !C65054Vlt.areEqual(this.A03, threadTimestampDelta.A03) || this.A00 != threadTimestampDelta.A00 || !C65054Vlt.areEqual(this.A04, threadTimestampDelta.A04)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((((AnonymousClass002.A06(this.A05, C5NB.A04(this.A01)) + AnonymousClass002.A04(this.A02)) * 31) + AnonymousClass002.A04(this.A03)) * 31) + this.A00) * 31) + C5N9.A07(this.A04);
    }
}
