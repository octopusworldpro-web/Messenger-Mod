package com.facebook.xapp.messaging.modularsync.mutation.deletethread.data;

import X.AbstractC213519w;
import X.C0PC;
import X.C0T4;
import X.C27635DwG;
import X.C65054Vlt;
import X.C79744br5;
import X.InterfaceC80680c88;
import X.InterfaceC81182cHm;
import java.util.Map;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes14.dex */
public final class MessagingDeleteThreadMutationData implements InterfaceC80680c88 {
    public String A00;
    public String A01;
    public Map A02;
    public static final Companion Companion = new Companion();
    public static final C0T4[] A03 = {null, C27635DwG.A00(C0PC.A01, 90), null};

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C79744br5.A00;
        }
    }

    @Override // X.InterfaceC80680c88
    public String DfW() {
        return this.A00;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof MessagingDeleteThreadMutationData) {
                MessagingDeleteThreadMutationData messagingDeleteThreadMutationData = (MessagingDeleteThreadMutationData) obj;
                if (!C65054Vlt.areEqual(this.A00, messagingDeleteThreadMutationData.A00) || !C65054Vlt.areEqual(this.A02, messagingDeleteThreadMutationData.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    @Override // X.InterfaceC80680c88
    public String getType() {
        return this.A01;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A02, AbstractC213519w.A06(this.A00));
    }
}
