package com.facebook.xapp.messaging.modularsync.mutation.threadcustomization.data;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC27622Dw2;
import X.C0PC;
import X.C0T4;
import X.C27635DwG;
import X.C65054Vlt;
import X.C79765brQ;
import X.InterfaceC80680c88;
import X.InterfaceC81182cHm;
import com.oculus.settings.SettingsSyncData;
import java.util.Map;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes14.dex */
public final class MessagingChangeNicknameMutationData implements InterfaceC80680c88 {
    public long A00;
    public String A01;
    public String A02;
    public String A03;
    public Map A04;
    public static final Companion Companion = new Companion();
    public static final C0T4[] A05 = {null, null, null, C27635DwG.A00(C0PC.A01, SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER), null};

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C79765brQ.A00;
        }
    }

    @Override // X.InterfaceC80680c88
    public String DfW() {
        return this.A02;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof MessagingChangeNicknameMutationData) {
                MessagingChangeNicknameMutationData messagingChangeNicknameMutationData = (MessagingChangeNicknameMutationData) obj;
                if (!C65054Vlt.areEqual(this.A02, messagingChangeNicknameMutationData.A02) || this.A00 != messagingChangeNicknameMutationData.A00 || !C65054Vlt.areEqual(this.A01, messagingChangeNicknameMutationData.A01) || !C65054Vlt.areEqual(this.A04, messagingChangeNicknameMutationData.A04)) {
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
        return AbstractC213519w.A05(this.A04, (AbstractC27622Dw2.A06(this.A00, AbstractC213519w.A06(this.A02)) + AbstractC213719y.A05(this.A01)) * 31);
    }
}
