package com.facebook.presence.model.upi;

import X.AbstractC213719y;
import X.AnonymousClass002;
import X.C0PC;
import X.C0T0;
import X.C0T4;
import X.C1013751l;
import X.C1A0;
import X.C5IG;
import X.C65054Vlt;
import X.InterfaceC81182cHm;
import java.util.List;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes3.dex */
public final class PresenceResponse {
    public static final C0T4[] A05;
    public static final Companion Companion = new Companion();
    public PresenceDataStatus A00 = null;
    public List A04 = null;
    public String A02 = null;
    public String A03 = null;
    public PresenceResponseType A01 = null;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C5IG.A00;
        }
    }

    static {
        Integer num = C0PC.A01;
        A05 = new C0T4[]{C0T0.A00(num, new C1013751l(23)), C0T0.A00(num, new C1013751l(24)), null, null, C0T0.A00(num, new C1013751l(25))};
    }

    public PresenceResponse() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof PresenceResponse) {
                PresenceResponse presenceResponse = (PresenceResponse) obj;
                if (this.A00 != presenceResponse.A00 || !C65054Vlt.areEqual(this.A04, presenceResponse.A04) || !C65054Vlt.areEqual(this.A02, presenceResponse.A02) || !C65054Vlt.areEqual(this.A03, presenceResponse.A03) || this.A01 != presenceResponse.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((((((AnonymousClass002.A04(this.A00) * 31) + AnonymousClass002.A04(this.A04)) * 31) + AbstractC213719y.A05(this.A02)) * 31) + AbstractC213719y.A05(this.A03)) * 31) + C1A0.A02(this.A01);
    }
}
