package com.facebook.xapp.messaging.modularsync.mutation.editmessage.data;

import X.AbstractC213519w;
import X.AbstractC52542mD;
import X.AnonymousClass002;
import X.C0PC;
import X.C0T4;
import X.C27635DwG;
import X.C65054Vlt;
import X.C79745br6;
import X.InterfaceC80617c73;
import X.InterfaceC80618c74;
import X.InterfaceC80680c88;
import X.InterfaceC81182cHm;
import java.util.Map;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes14.dex */
public final class MessagingEditMessageMutationData implements InterfaceC80680c88, InterfaceC80618c74, InterfaceC80617c73 {
    public String A00;
    public String A01;
    public String A02;
    public String A03;
    public String A04;
    public Map A05;
    public boolean A06;
    public static final Companion Companion = new Companion();
    public static final C0T4[] A07 = {null, null, null, null, null, C27635DwG.A00(C0PC.A01, 91), null};

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C79745br6.A00;
        }
    }

    @Override // X.InterfaceC80618c74
    public Map BtU() {
        return this.A05;
    }

    @Override // X.InterfaceC80617c73
    public String CVk() {
        return this.A00;
    }

    @Override // X.InterfaceC80680c88
    public String DfW() {
        return this.A03;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof MessagingEditMessageMutationData) {
                MessagingEditMessageMutationData messagingEditMessageMutationData = (MessagingEditMessageMutationData) obj;
                if (!C65054Vlt.areEqual(this.A03, messagingEditMessageMutationData.A03) || !C65054Vlt.areEqual(this.A00, messagingEditMessageMutationData.A00) || this.A06 != messagingEditMessageMutationData.A06 || !C65054Vlt.areEqual(this.A01, messagingEditMessageMutationData.A01) || !C65054Vlt.areEqual(this.A02, messagingEditMessageMutationData.A02) || !C65054Vlt.areEqual(this.A05, messagingEditMessageMutationData.A05)) {
                }
            }
            return false;
        }
        return true;
    }

    @Override // X.InterfaceC80680c88
    public String getType() {
        return this.A04;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A05, AnonymousClass002.A06(this.A02, AnonymousClass002.A06(this.A01, AbstractC52542mD.A03(this.A06, AnonymousClass002.A06(this.A00, AbstractC213519w.A06(this.A03))))));
    }
}
