package com.facebook.xapp.messaging.modularsync.mutation.markunread.data;

import X.AbstractC213519w;
import X.C0PC;
import X.C0T4;
import X.C27635DwG;
import X.C65054Vlt;
import X.C79755brG;
import X.InterfaceC80680c88;
import X.InterfaceC81182cHm;
import java.util.Map;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes14.dex */
public final class MessagingMarkUnreadMutationData implements InterfaceC80680c88 {
    public String A00;
    public String A01;
    public Map A02;
    public static final Companion Companion = new Companion();
    public static final C0T4[] A03 = {null, C27635DwG.A00(C0PC.A01, 93), null};

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C79755brG.A00;
        }
    }

    @Override // X.InterfaceC80680c88
    public String DfW() {
        return this.A00;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof MessagingMarkUnreadMutationData) {
                MessagingMarkUnreadMutationData messagingMarkUnreadMutationData = (MessagingMarkUnreadMutationData) obj;
                if (!C65054Vlt.areEqual(this.A00, messagingMarkUnreadMutationData.A00) || !C65054Vlt.areEqual(this.A02, messagingMarkUnreadMutationData.A02)) {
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
