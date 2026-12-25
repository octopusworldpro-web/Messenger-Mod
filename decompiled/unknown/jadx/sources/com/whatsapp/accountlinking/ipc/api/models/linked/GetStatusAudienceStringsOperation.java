package com.whatsapp.accountlinking.ipc.api.models.linked;

import X.AbstractC213719y;
import X.AbstractC28177EJw;
import X.AnonymousClass332;
import X.C0PJ;
import X.C31022GNd;
import X.C65054Vlt;
import X.C8G5;
import X.InterfaceC81182cHm;
import com.whatsapp.accountlinking.ipc.api.models.LinkedOperation;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlinx.serialization.Serializable;
import kotlinx.serialization.descriptors.SerialDescriptor;

@Serializable
/* loaded from: classes7.dex */
public final class GetStatusAudienceStringsOperation extends LinkedOperation {
    public static final Companion Companion = new Companion();
    public final String smbAuthorizationRequestId;
    public final int version;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C31022GNd.A00;
        }
    }

    public /* synthetic */ GetStatusAudienceStringsOperation(int i, int i2, String str, AbstractC28177EJw abstractC28177EJw) {
        this.version = (i & 1) == 0 ? 1 : i2;
        if ((i & 2) == 0) {
            this.smbAuthorizationRequestId = null;
        } else {
            this.smbAuthorizationRequestId = str;
        }
    }

    public static /* synthetic */ GetStatusAudienceStringsOperation copy$default(GetStatusAudienceStringsOperation getStatusAudienceStringsOperation, int i, String str, int i2, Object obj) {
        if ((i2 & 1) != 0) {
            i = getStatusAudienceStringsOperation.version;
        }
        if ((i2 & 2) != 0) {
            str = getStatusAudienceStringsOperation.smbAuthorizationRequestId;
        }
        return new GetStatusAudienceStringsOperation(i, str);
    }

    public static /* synthetic */ void getSmbAuthorizationRequestId$annotations() {
    }

    public static /* synthetic */ void getVersion$annotations() {
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0011, code lost:
    
        if (r1 != false) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final /* synthetic */ void write$Self$java_com_whatsapp_accountlinking_ipc_api_api(GetStatusAudienceStringsOperation getStatusAudienceStringsOperation, C8G5 c8g5, SerialDescriptor serialDescriptor) {
        boolean GZD = c8g5.GZD();
        if (GZD || getStatusAudienceStringsOperation.version != 1) {
            c8g5.Asd(serialDescriptor, 0, getStatusAudienceStringsOperation.version);
        }
        if (getStatusAudienceStringsOperation.smbAuthorizationRequestId == null) {
            return;
        }
        c8g5.Asi(getStatusAudienceStringsOperation.smbAuthorizationRequestId, AnonymousClass332.A01, serialDescriptor, 1);
    }

    public final int component1() {
        return this.version;
    }

    public final String component2() {
        return this.smbAuthorizationRequestId;
    }

    public final GetStatusAudienceStringsOperation copy(int i, String str) {
        return new GetStatusAudienceStringsOperation(i, str);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof GetStatusAudienceStringsOperation) {
                GetStatusAudienceStringsOperation getStatusAudienceStringsOperation = (GetStatusAudienceStringsOperation) obj;
                if (this.version != getStatusAudienceStringsOperation.version || !C65054Vlt.areEqual(this.smbAuthorizationRequestId, getStatusAudienceStringsOperation.smbAuthorizationRequestId)) {
                }
            }
            return false;
        }
        return true;
    }

    public final String getSmbAuthorizationRequestId() {
        return this.smbAuthorizationRequestId;
    }

    @Override // com.whatsapp.accountlinking.ipc.api.models.Operation
    public int getVersion() {
        return this.version;
    }

    public int hashCode() {
        return (this.version * 31) + AbstractC213719y.A05(this.smbAuthorizationRequestId);
    }

    public String toString() {
        return C0PJ.A0J(this.version, "GetStatusAudienceStringsOperation(version=", ", smbAuthorizationRequestId=", this.smbAuthorizationRequestId, ")");
    }

    public GetStatusAudienceStringsOperation(int i, String str) {
        this.version = i;
        this.smbAuthorizationRequestId = str;
    }

    public /* synthetic */ GetStatusAudienceStringsOperation(int i, String str, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this((i2 & 1) != 0 ? 1 : i, (i2 & 2) != 0 ? null : str);
    }

    public GetStatusAudienceStringsOperation() {
        this(1, null);
    }
}
