package com.whatsapp.accountlinking.ipc.api.models.linked;

import X.AbstractC213719y;
import X.AbstractC28177EJw;
import X.AbstractC52542mD;
import X.AnonymousClass001;
import X.C31021GNc;
import X.C5NC;
import X.C65054Vlt;
import X.C8G5;
import X.InterfaceC81182cHm;
import com.whatsapp.accountlinking.ipc.api.models.LinkedOperation;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlinx.serialization.Serializable;
import kotlinx.serialization.descriptors.SerialDescriptor;

@Serializable
/* loaded from: classes7.dex */
public final class GetStatusAudienceDisplayStringOperation extends LinkedOperation {
    public static final Companion Companion = new Companion();
    public final boolean fetchShortForm;
    public final String smbAuthorizationRequestId;
    public final int version;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C31021GNc.A00;
        }
    }

    public GetStatusAudienceDisplayStringOperation(int i, boolean z, String str) {
        this.version = i;
        this.fetchShortForm = z;
        this.smbAuthorizationRequestId = str;
    }

    public static /* synthetic */ GetStatusAudienceDisplayStringOperation copy$default(GetStatusAudienceDisplayStringOperation getStatusAudienceDisplayStringOperation, int i, boolean z, String str, int i2, Object obj) {
        if ((i2 & 1) != 0) {
            i = getStatusAudienceDisplayStringOperation.version;
        }
        if ((i2 & 2) != 0) {
            z = getStatusAudienceDisplayStringOperation.fetchShortForm;
        }
        if ((i2 & 4) != 0) {
            str = getStatusAudienceDisplayStringOperation.smbAuthorizationRequestId;
        }
        return new GetStatusAudienceDisplayStringOperation(i, z, str);
    }

    public static /* synthetic */ void getFetchShortForm$annotations() {
    }

    public static /* synthetic */ void getSmbAuthorizationRequestId$annotations() {
    }

    public static /* synthetic */ void getVersion$annotations() {
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x001d, code lost:
    
        if (r4.smbAuthorizationRequestId == null) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:11:?, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:13:0x001f, code lost:
    
        r5.Asi(r4.smbAuthorizationRequestId, X.AnonymousClass332.A01, r6, 2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x0026, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x0013, code lost:
    
        r5.AsQ(r6, 1, r4.fetchShortForm);
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x0011, code lost:
    
        if (r3 != false) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x0029, code lost:
    
        if (r4.fetchShortForm != false) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x0019, code lost:
    
        if (r3 != false) goto L13;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final /* synthetic */ void write$Self$java_com_whatsapp_accountlinking_ipc_api_api(GetStatusAudienceDisplayStringOperation getStatusAudienceDisplayStringOperation, C8G5 c8g5, SerialDescriptor serialDescriptor) {
        boolean GZD = c8g5.GZD();
        if (GZD || getStatusAudienceDisplayStringOperation.version != 1) {
            c8g5.Asd(serialDescriptor, 0, getStatusAudienceDisplayStringOperation.version);
        }
    }

    public final int component1() {
        return this.version;
    }

    public final boolean component2() {
        return this.fetchShortForm;
    }

    public final String component3() {
        return this.smbAuthorizationRequestId;
    }

    public final GetStatusAudienceDisplayStringOperation copy(int i, boolean z, String str) {
        return new GetStatusAudienceDisplayStringOperation(i, z, str);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof GetStatusAudienceDisplayStringOperation) {
                GetStatusAudienceDisplayStringOperation getStatusAudienceDisplayStringOperation = (GetStatusAudienceDisplayStringOperation) obj;
                if (this.version != getStatusAudienceDisplayStringOperation.version || this.fetchShortForm != getStatusAudienceDisplayStringOperation.fetchShortForm || !C65054Vlt.areEqual(this.smbAuthorizationRequestId, getStatusAudienceDisplayStringOperation.smbAuthorizationRequestId)) {
                }
            }
            return false;
        }
        return true;
    }

    public final boolean getFetchShortForm() {
        return this.fetchShortForm;
    }

    public final String getSmbAuthorizationRequestId() {
        return this.smbAuthorizationRequestId;
    }

    @Override // com.whatsapp.accountlinking.ipc.api.models.Operation
    public int getVersion() {
        return this.version;
    }

    public int hashCode() {
        return AbstractC52542mD.A03(this.fetchShortForm, this.version * 31) + AbstractC213719y.A05(this.smbAuthorizationRequestId);
    }

    public String toString() {
        int i = this.version;
        boolean z = this.fetchShortForm;
        String str = this.smbAuthorizationRequestId;
        StringBuilder A0u = AnonymousClass001.A0u(i, "GetStatusAudienceDisplayStringOperation(version=");
        A0u.append(", fetchShortForm=");
        A0u.append(z);
        return C5NC.A0e(", smbAuthorizationRequestId=", str, A0u);
    }

    public /* synthetic */ GetStatusAudienceDisplayStringOperation(int i, boolean z, String str, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this((i2 & 1) != 0 ? 1 : i, (i2 & 2) != 0 ? false : z, (i2 & 4) != 0 ? null : str);
    }

    public /* synthetic */ GetStatusAudienceDisplayStringOperation(int i, int i2, boolean z, String str, AbstractC28177EJw abstractC28177EJw) {
        this.version = (i & 1) == 0 ? 1 : i2;
        if ((i & 2) == 0) {
            this.fetchShortForm = false;
        } else {
            this.fetchShortForm = z;
        }
        if ((i & 4) == 0) {
            this.smbAuthorizationRequestId = null;
        } else {
            this.smbAuthorizationRequestId = str;
        }
    }

    public GetStatusAudienceDisplayStringOperation() {
        this(1, false, null);
    }
}
