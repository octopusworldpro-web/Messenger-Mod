package com.facebook.xapp.messaging.modularsync.mutation.sendvideo.data;

import X.AbstractC213519w;
import X.AbstractC52542mD;
import X.AnonymousClass002;
import X.C5N9;
import X.C65054Vlt;
import X.G9N;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class SendVideoEdits {
    public static final SendVideoEdits A06;
    public static final Companion Companion = new Companion();
    public String A03 = "";
    public int A00 = -1;
    public boolean A05 = false;
    public long A02 = -1;
    public long A01 = -1;
    public String A04 = "";

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return G9N.A00;
        }
    }

    static {
        SendVideoEdits sendVideoEdits = new SendVideoEdits();
        sendVideoEdits.A03 = "";
        sendVideoEdits.A00 = -1;
        sendVideoEdits.A05 = false;
        sendVideoEdits.A02 = -1L;
        sendVideoEdits.A01 = -1L;
        sendVideoEdits.A04 = "";
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A06 = sendVideoEdits;
    }

    public SendVideoEdits() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof SendVideoEdits) {
                SendVideoEdits sendVideoEdits = (SendVideoEdits) obj;
                if (!C65054Vlt.areEqual(this.A03, sendVideoEdits.A03) || this.A00 != sendVideoEdits.A00 || this.A05 != sendVideoEdits.A05 || this.A02 != sendVideoEdits.A02 || this.A01 != sendVideoEdits.A01 || !C65054Vlt.areEqual(this.A04, sendVideoEdits.A04)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A04, AnonymousClass002.A02(this.A01, AnonymousClass002.A02(this.A02, AbstractC52542mD.A03(this.A05, (AbstractC213519w.A06(this.A03) + this.A00) * 31))));
    }
}
