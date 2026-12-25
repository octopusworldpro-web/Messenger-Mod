package com.facebook.xapp.messaging.modularsync.mutation.threadcontrols.data;

import X.AbstractC213519w;
import X.AnonymousClass002;
import X.C0PC;
import X.C0T4;
import X.C27635DwG;
import X.C27636DwH;
import X.C65054Vlt;
import X.C79761brM;
import X.InterfaceC80680c88;
import X.InterfaceC81182cHm;
import java.util.Map;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes14.dex */
public final class MessagingChangeTypingIndicatorMutationData implements InterfaceC80680c88 {
    public static final C0T4[] A04;
    public static final Companion Companion = new Companion();
    public TypingIndicatorState A00;
    public String A01;
    public String A02;
    public Map A03;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C79761brM.A00;
        }
    }

    static {
        Integer num = C0PC.A01;
        A04 = new C0T4[]{null, C27636DwH.A00(num, 55), C27635DwG.A00(num, 111), null};
    }

    @Override // X.InterfaceC80680c88
    public String DfW() {
        return this.A01;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof MessagingChangeTypingIndicatorMutationData) {
                MessagingChangeTypingIndicatorMutationData messagingChangeTypingIndicatorMutationData = (MessagingChangeTypingIndicatorMutationData) obj;
                if (!C65054Vlt.areEqual(this.A01, messagingChangeTypingIndicatorMutationData.A01) || this.A00 != messagingChangeTypingIndicatorMutationData.A00 || !C65054Vlt.areEqual(this.A03, messagingChangeTypingIndicatorMutationData.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    @Override // X.InterfaceC80680c88
    public String getType() {
        return this.A02;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A03, AnonymousClass002.A05(this.A00, AbstractC213519w.A06(this.A01)));
    }
}
