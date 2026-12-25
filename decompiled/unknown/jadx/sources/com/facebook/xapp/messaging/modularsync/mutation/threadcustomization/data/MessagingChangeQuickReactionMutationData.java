package com.facebook.xapp.messaging.modularsync.mutation.threadcustomization.data;

import X.AbstractC213519w;
import X.AnonymousClass002;
import X.C0PC;
import X.C0T4;
import X.C27635DwG;
import X.C65054Vlt;
import X.C79766brR;
import X.InterfaceC80680c88;
import X.InterfaceC81182cHm;
import com.oculus.settings.SettingsSyncData;
import java.util.Map;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes14.dex */
public final class MessagingChangeQuickReactionMutationData implements InterfaceC80680c88 {
    public Long A00;
    public String A01;
    public String A02;
    public String A03;
    public Map A04;
    public static final Companion Companion = new Companion();
    public static final C0T4[] A05 = {null, null, null, C27635DwG.A00(C0PC.A01, SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER), null};

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C79766brR.A00;
        }
    }

    @Override // X.InterfaceC80680c88
    public String DfW() {
        return this.A02;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof MessagingChangeQuickReactionMutationData) {
                MessagingChangeQuickReactionMutationData messagingChangeQuickReactionMutationData = (MessagingChangeQuickReactionMutationData) obj;
                if (!C65054Vlt.areEqual(this.A02, messagingChangeQuickReactionMutationData.A02) || !C65054Vlt.areEqual(this.A01, messagingChangeQuickReactionMutationData.A01) || !C65054Vlt.areEqual(this.A00, messagingChangeQuickReactionMutationData.A00) || !C65054Vlt.areEqual(this.A04, messagingChangeQuickReactionMutationData.A04)) {
                }
            }
            return false;
        }
        return true;
    }

    @Override // X.InterfaceC80680c88
    public String getType() {
        return this.A03;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A04, (AnonymousClass002.A06(this.A01, AbstractC213519w.A06(this.A02)) + AnonymousClass002.A04(this.A00)) * 31);
    }
}
