package com.whatsapp.accountlinking.ipc.api.models.linked;

import X.AbstractC28177EJw;
import X.C0PJ;
import X.C31020GNb;
import X.C8G5;
import X.InterfaceC81182cHm;
import com.whatsapp.accountlinking.ipc.api.models.LinkedOperation;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlinx.serialization.Serializable;
import kotlinx.serialization.descriptors.SerialDescriptor;

@Serializable
/* loaded from: classes7.dex */
public final class GetCurrentAccountStateOperation extends LinkedOperation {
    public static final Companion Companion = new Companion();
    public final int version;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C31020GNb.A00;
        }
    }

    public GetCurrentAccountStateOperation(int i) {
        this.version = i;
    }

    public static /* synthetic */ GetCurrentAccountStateOperation copy$default(GetCurrentAccountStateOperation getCurrentAccountStateOperation, int i, int i2, Object obj) {
        if ((i2 & 1) != 0) {
            i = getCurrentAccountStateOperation.version;
        }
        return new GetCurrentAccountStateOperation(i);
    }

    public static /* synthetic */ void getVersion$annotations() {
    }

    public static final /* synthetic */ void write$Self$java_com_whatsapp_accountlinking_ipc_api_api(GetCurrentAccountStateOperation getCurrentAccountStateOperation, C8G5 c8g5, SerialDescriptor serialDescriptor) {
        if (c8g5.GZD() || getCurrentAccountStateOperation.version != 1) {
            c8g5.Asd(serialDescriptor, 0, getCurrentAccountStateOperation.version);
        }
    }

    public final int component1() {
        return this.version;
    }

    public final GetCurrentAccountStateOperation copy(int i) {
        return new GetCurrentAccountStateOperation(i);
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof GetCurrentAccountStateOperation) && this.version == ((GetCurrentAccountStateOperation) obj).version);
    }

    @Override // com.whatsapp.accountlinking.ipc.api.models.Operation
    public int getVersion() {
        return this.version;
    }

    public int hashCode() {
        return this.version;
    }

    public String toString() {
        return C0PJ.A0l("GetCurrentAccountStateOperation(version=", ")", this.version);
    }

    public /* synthetic */ GetCurrentAccountStateOperation(int i, int i2, AbstractC28177EJw abstractC28177EJw) {
        if ((i & 1) == 0) {
            this.version = 1;
        } else {
            this.version = i2;
        }
    }

    public /* synthetic */ GetCurrentAccountStateOperation(int i, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this((i2 & 1) != 0 ? 1 : i);
    }

    public GetCurrentAccountStateOperation() {
        this(1);
    }
}
