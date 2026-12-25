package com.facebook.messaging.modularsync.models;

import X.AbstractC213519w;
import X.AbstractC27621Dw1;
import X.AnonymousClass002;
import X.C65054Vlt;
import X.G8U;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes7.dex */
public final class MessengerMessageReactionModel {
    public static final Companion Companion = new Companion();
    public long A00;
    public String A01;
    public String A02;
    public String A03;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return G8U.A00;
        }
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof MessengerMessageReactionModel) {
                MessengerMessageReactionModel messengerMessageReactionModel = (MessengerMessageReactionModel) obj;
                if (!C65054Vlt.areEqual(this.A02, messengerMessageReactionModel.A02) || !C65054Vlt.areEqual(this.A03, messengerMessageReactionModel.A03) || !C65054Vlt.areEqual(this.A01, messengerMessageReactionModel.A01) || this.A00 != messengerMessageReactionModel.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC27621Dw1.A01(this.A00, AnonymousClass002.A06(this.A01, AnonymousClass002.A06(this.A03, AbstractC213519w.A06(this.A02))));
    }
}
