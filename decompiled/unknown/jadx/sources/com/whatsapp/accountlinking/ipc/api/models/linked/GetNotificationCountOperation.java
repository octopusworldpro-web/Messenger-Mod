package com.whatsapp.accountlinking.ipc.api.models.linked;

import X.AbstractC28177EJw;
import X.C0PJ;
import X.C110739lht;
import X.C8G5;
import X.InterfaceC81182cHm;
import com.whatsapp.accountlinking.ipc.api.models.LinkedOperation;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlinx.serialization.Serializable;
import kotlinx.serialization.descriptors.SerialDescriptor;

@Serializable
/* loaded from: classes14.dex */
public final class GetNotificationCountOperation extends LinkedOperation {
    public static final Companion Companion = new Companion();
    public final int variant;
    public final int version;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C110739lht.A00;
        }
    }

    public /* synthetic */ GetNotificationCountOperation(int i, int i2, int i3, AbstractC28177EJw abstractC28177EJw) {
        this.version = (i & 1) == 0 ? 1 : i2;
        if ((i & 2) == 0) {
            this.variant = 0;
        } else {
            this.variant = i3;
        }
    }

    public static /* synthetic */ GetNotificationCountOperation copy$default(GetNotificationCountOperation getNotificationCountOperation, int i, int i2, int i3, Object obj) {
        if ((i3 & 1) != 0) {
            i = getNotificationCountOperation.version;
        }
        if ((i3 & 2) != 0) {
            i2 = getNotificationCountOperation.variant;
        }
        return new GetNotificationCountOperation(i, i2);
    }

    public static /* synthetic */ void getVariant$annotations() {
    }

    public static /* synthetic */ void getVersion$annotations() {
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0011, code lost:
    
        if (r2 != false) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final /* synthetic */ void write$Self$java_com_whatsapp_accountlinking_ipc_api_api(GetNotificationCountOperation getNotificationCountOperation, C8G5 c8g5, SerialDescriptor serialDescriptor) {
        boolean GZD = c8g5.GZD();
        if (GZD || getNotificationCountOperation.version != 1) {
            c8g5.Asd(serialDescriptor, 0, getNotificationCountOperation.version);
        }
        if (getNotificationCountOperation.variant == 0) {
            return;
        }
        c8g5.Asd(serialDescriptor, 1, getNotificationCountOperation.variant);
    }

    public final int component1() {
        return this.version;
    }

    public final int component2() {
        return this.variant;
    }

    public final GetNotificationCountOperation copy(int i, int i2) {
        return new GetNotificationCountOperation(i, i2);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof GetNotificationCountOperation) {
                GetNotificationCountOperation getNotificationCountOperation = (GetNotificationCountOperation) obj;
                if (this.version != getNotificationCountOperation.version || this.variant != getNotificationCountOperation.variant) {
                }
            }
            return false;
        }
        return true;
    }

    public final int getVariant() {
        return this.variant;
    }

    @Override // com.whatsapp.accountlinking.ipc.api.models.Operation
    public int getVersion() {
        return this.version;
    }

    public int hashCode() {
        return (this.version * 31) + this.variant;
    }

    public String toString() {
        return C0PJ.A0t("GetNotificationCountOperation(version=", ", variant=", ")", this.version, this.variant);
    }

    public GetNotificationCountOperation(int i, int i2) {
        this.version = i;
        this.variant = i2;
    }

    public /* synthetic */ GetNotificationCountOperation(int i, int i2, int i3, DefaultConstructorMarker defaultConstructorMarker) {
        this((i3 & 1) != 0 ? 1 : i, (i3 & 2) != 0 ? 0 : i2);
    }

    public GetNotificationCountOperation() {
        this(1, 0);
    }
}
