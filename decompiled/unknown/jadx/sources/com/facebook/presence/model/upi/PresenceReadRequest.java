package com.facebook.presence.model.upi;

import X.AbstractC213719y;
import X.AnonymousClass002;
import X.AnonymousClass538;
import X.C0PC;
import X.C0T0;
import X.C0T4;
import X.C1A0;
import X.C65054Vlt;
import X.C92368fay;
import X.C98754ux;
import X.InterfaceC81182cHm;
import java.util.List;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes3.dex */
public final class PresenceReadRequest {
    public static final C0T4[] A04;
    public static final Companion Companion = new Companion();
    public final PresenceReadRequestType A00;
    public final Long A01;
    public final String A02;
    public final List A03;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C98754ux.A00;
        }
    }

    static {
        Integer num = C0PC.A01;
        A04 = new C0T4[]{C0T0.A00(num, new AnonymousClass538(5)), null, C0T0.A00(num, new AnonymousClass538(6)), null};
    }

    public PresenceReadRequest(PresenceReadRequestType presenceReadRequestType, Long l, String str, List list) {
        this.A00 = presenceReadRequestType;
        this.A02 = str;
        this.A03 = list;
        this.A01 = l;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof PresenceReadRequest) {
                PresenceReadRequest presenceReadRequest = (PresenceReadRequest) obj;
                if (this.A00 != presenceReadRequest.A00 || !C65054Vlt.areEqual(this.A02, presenceReadRequest.A02) || !C65054Vlt.areEqual(this.A03, presenceReadRequest.A03) || !C65054Vlt.areEqual(this.A01, presenceReadRequest.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A05(this.A03, ((AnonymousClass002.A04(this.A00) * 31) + AbstractC213719y.A05(this.A02)) * 31) + C1A0.A02(this.A01);
    }

    public /* synthetic */ PresenceReadRequest(PresenceReadRequestType presenceReadRequestType, Long l, String str, List list, int i) {
        if ((i & 1) == 0) {
            this.A00 = null;
        } else {
            this.A00 = presenceReadRequestType;
        }
        if ((i & 2) == 0) {
            this.A02 = null;
        } else {
            this.A02 = str;
        }
        if ((i & 4) == 0) {
            this.A03 = C92368fay.A00;
        } else {
            this.A03 = list;
        }
        if ((i & 8) == 0) {
            this.A01 = null;
        } else {
            this.A01 = l;
        }
    }

    public PresenceReadRequest() {
        this(null, null, null, C92368fay.A00);
    }
}
