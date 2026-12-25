package com.whatsapp.accountlinking.ipc.api.models;

import X.AbstractC166118Or;
import X.AbstractC28177EJw;
import X.AbstractC45136MnF;
import X.AbstractC52542mD;
import X.AbstractC76107ahQ;
import X.C0PC;
import X.C0PS;
import X.C0T4;
import X.C79591bo9;
import X.C79843bsg;
import X.C8G5;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Polymorphic;
import kotlinx.serialization.Serializable;
import kotlinx.serialization.descriptors.SerialDescriptor;

@Polymorphic
@Serializable
/* loaded from: classes14.dex */
public final class StatusApiEligibilityResultSuccess extends OperationResult {
    public final boolean enabled;
    public static final Companion Companion = new Companion();
    public static final C0T4[] $childSerializers = {C79591bo9.A00(C0PC.A01, 17), null};

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C79843bsg.A00;
        }
    }

    public StatusApiEligibilityResultSuccess(boolean z) {
        super(ResponseCode.A03);
        this.enabled = z;
    }

    public static /* synthetic */ StatusApiEligibilityResultSuccess copy$default(StatusApiEligibilityResultSuccess statusApiEligibilityResultSuccess, boolean z, int i, Object obj) {
        if ((i & 1) != 0) {
            z = statusApiEligibilityResultSuccess.enabled;
        }
        return new StatusApiEligibilityResultSuccess(z);
    }

    public static /* synthetic */ void getEnabled$annotations() {
    }

    public static final /* synthetic */ void write$Self$java_com_whatsapp_accountlinking_ipc_api_api(StatusApiEligibilityResultSuccess statusApiEligibilityResultSuccess, C8G5 c8g5, SerialDescriptor serialDescriptor) {
        c8g5.Asj(statusApiEligibilityResultSuccess.responseCode, AbstractC166118Or.A16(OperationResult.$childSerializers, 0), serialDescriptor, 0);
        c8g5.AsQ(serialDescriptor, 1, statusApiEligibilityResultSuccess.enabled);
    }

    public final boolean component1() {
        return this.enabled;
    }

    public final StatusApiEligibilityResultSuccess copy(boolean z) {
        return new StatusApiEligibilityResultSuccess(z);
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof StatusApiEligibilityResultSuccess) && this.enabled == ((StatusApiEligibilityResultSuccess) obj).enabled);
    }

    public final boolean getEnabled() {
        return this.enabled;
    }

    public int hashCode() {
        return AbstractC52542mD.A01(this.enabled);
    }

    public String toString() {
        return AbstractC45136MnF.A0m("StatusApiEligibilityResultSuccess(enabled=", this.enabled);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ StatusApiEligibilityResultSuccess(int i, ResponseCode responseCode, boolean z, AbstractC28177EJw abstractC28177EJw) {
        super(i, responseCode, abstractC28177EJw);
        if (3 != (i & 3)) {
            AbstractC76107ahQ.A00(C79843bsg.A01, i, 3);
            throw C0PS.createAndThrow();
        }
        this.enabled = z;
    }
}
