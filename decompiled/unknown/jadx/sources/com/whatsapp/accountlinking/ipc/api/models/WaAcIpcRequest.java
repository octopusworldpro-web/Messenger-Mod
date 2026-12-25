package com.whatsapp.accountlinking.ipc.api.models;

import X.AbstractC166118Or;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC28177EJw;
import X.AbstractC45135MnE;
import X.AbstractC75339aPk;
import X.AbstractC76107ahQ;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.AnonymousClass332;
import X.C0PC;
import X.C0PS;
import X.C0T4;
import X.C5N9;
import X.C5NC;
import X.C65054Vlt;
import X.C79591bo9;
import X.C79677bpg;
import X.C79846bsj;
import X.C8G5;
import X.EnumC73484Zsm;
import X.InterfaceC81182cHm;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlinx.serialization.Serializable;
import kotlinx.serialization.descriptors.SerialDescriptor;

@Serializable
/* loaded from: classes14.dex */
public final class WaAcIpcRequest {
    public final String callerIdentity;
    public final String linkedOperationNonce;
    public final EnumC73484Zsm linkedOperationSourceApp;
    public final Operation operation;
    public final String requestId;
    public final String sourceAppPackageName;
    public static final Companion Companion = new Companion();
    public static final C0T4[] $childSerializers = {null, null, null, C79591bo9.A00(C0PC.A01, 23), null, null};

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C79846bsj.A00;
        }
    }

    public WaAcIpcRequest(String str, String str2, EnumC73484Zsm enumC73484Zsm, Operation operation, String str3, String str4) {
        C65054Vlt.A13(str);
        C65054Vlt.A0w(operation);
        this.callerIdentity = str;
        this.linkedOperationNonce = str2;
        this.linkedOperationSourceApp = enumC73484Zsm;
        this.operation = operation;
        this.sourceAppPackageName = str3;
        this.requestId = str4;
    }

    public static /* synthetic */ WaAcIpcRequest copy$default(WaAcIpcRequest waAcIpcRequest, String str, String str2, EnumC73484Zsm enumC73484Zsm, Operation operation, String str3, String str4, int i, Object obj) {
        if ((i & 1) != 0) {
            str = waAcIpcRequest.callerIdentity;
        }
        if ((i & 2) != 0) {
            str2 = waAcIpcRequest.linkedOperationNonce;
        }
        if ((i & 4) != 0) {
            enumC73484Zsm = waAcIpcRequest.linkedOperationSourceApp;
        }
        if ((i & 8) != 0) {
            operation = waAcIpcRequest.operation;
        }
        if ((i & 16) != 0) {
            str3 = waAcIpcRequest.sourceAppPackageName;
        }
        if ((i & 32) != 0) {
            str4 = waAcIpcRequest.requestId;
        }
        return waAcIpcRequest.copy(str, str2, enumC73484Zsm, operation, str3, str4);
    }

    public static /* synthetic */ void getCallerIdentity$annotations() {
    }

    public static /* synthetic */ void getLinkedOperationNonce$annotations() {
    }

    @Serializable(with = C79677bpg.class)
    public static /* synthetic */ void getLinkedOperationSourceApp$annotations() {
    }

    public static /* synthetic */ void getOperation$annotations() {
    }

    public static /* synthetic */ void getRequestId$annotations() {
    }

    public static /* synthetic */ void getSourceAppPackageName$annotations() {
    }

    public static final /* synthetic */ void write$Self$java_com_whatsapp_accountlinking_ipc_api_api(WaAcIpcRequest waAcIpcRequest, C8G5 c8g5, SerialDescriptor serialDescriptor) {
        C0T4[] c0t4Arr = $childSerializers;
        c8g5.Aso(waAcIpcRequest.callerIdentity, serialDescriptor, 0);
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        c8g5.Asi(waAcIpcRequest.linkedOperationNonce, anonymousClass332, serialDescriptor, 1);
        c8g5.Asi(waAcIpcRequest.linkedOperationSourceApp, C79677bpg.A00, serialDescriptor, 2);
        c8g5.Asj(waAcIpcRequest.operation, AbstractC166118Or.A16(c0t4Arr, 3), serialDescriptor, 3);
        boolean GZD = c8g5.GZD();
        if (GZD || waAcIpcRequest.sourceAppPackageName != null) {
            c8g5.Asi(waAcIpcRequest.sourceAppPackageName, anonymousClass332, serialDescriptor, 4);
        }
        if (GZD || waAcIpcRequest.requestId != null) {
            c8g5.Asi(waAcIpcRequest.requestId, anonymousClass332, serialDescriptor, 5);
        }
    }

    public final String component1() {
        return this.callerIdentity;
    }

    public final String component2() {
        return this.linkedOperationNonce;
    }

    public final EnumC73484Zsm component3() {
        return this.linkedOperationSourceApp;
    }

    public final Operation component4() {
        return this.operation;
    }

    public final String component5() {
        return this.sourceAppPackageName;
    }

    public final String component6() {
        return this.requestId;
    }

    public final WaAcIpcRequest copy(String str, String str2, EnumC73484Zsm enumC73484Zsm, Operation operation, String str3, String str4) {
        C65054Vlt.A13(str);
        C65054Vlt.A0w(operation);
        return new WaAcIpcRequest(str, str2, enumC73484Zsm, operation, str3, str4);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof WaAcIpcRequest) {
                WaAcIpcRequest waAcIpcRequest = (WaAcIpcRequest) obj;
                if (!C65054Vlt.areEqual(this.callerIdentity, waAcIpcRequest.callerIdentity) || !C65054Vlt.areEqual(this.linkedOperationNonce, waAcIpcRequest.linkedOperationNonce) || this.linkedOperationSourceApp != waAcIpcRequest.linkedOperationSourceApp || !C65054Vlt.areEqual(this.operation, waAcIpcRequest.operation) || !C65054Vlt.areEqual(this.sourceAppPackageName, waAcIpcRequest.sourceAppPackageName) || !C65054Vlt.areEqual(this.requestId, waAcIpcRequest.requestId)) {
                }
            }
            return false;
        }
        return true;
    }

    public final String getCallerIdentity() {
        return this.callerIdentity;
    }

    public final String getLinkedOperationNonce() {
        return this.linkedOperationNonce;
    }

    public final EnumC73484Zsm getLinkedOperationSourceApp() {
        return this.linkedOperationSourceApp;
    }

    public final Operation getOperation() {
        return this.operation;
    }

    public final String getRequestId() {
        return this.requestId;
    }

    public final String getSourceAppPackageName() {
        return this.sourceAppPackageName;
    }

    public int hashCode() {
        return ((AnonymousClass002.A05(this.operation, (((AbstractC213519w.A06(this.callerIdentity) + AbstractC213719y.A05(this.linkedOperationNonce)) * 31) + AnonymousClass002.A04(this.linkedOperationSourceApp)) * 31) + AbstractC213719y.A05(this.sourceAppPackageName)) * 31) + C5N9.A07(this.requestId);
    }

    public final String serialize() {
        return AbstractC75339aPk.A00.A01.A02(this, AbstractC45135MnE.A0x(WaAcIpcRequest.class));
    }

    public String toString() {
        String str = this.callerIdentity;
        String str2 = this.linkedOperationNonce;
        EnumC73484Zsm enumC73484Zsm = this.linkedOperationSourceApp;
        Operation operation = this.operation;
        String str3 = this.sourceAppPackageName;
        String str4 = this.requestId;
        StringBuilder A0y = AnonymousClass001.A0y("WaAcIpcRequest(callerIdentity=", str);
        A0y.append(", linkedOperationNonce=");
        A0y.append(str2);
        A0y.append(", linkedOperationSourceApp=");
        A0y.append(enumC73484Zsm);
        A0y.append(", operation=");
        A0y.append(operation);
        A0y.append(", sourceAppPackageName=");
        A0y.append(str3);
        return C5NC.A0e(", requestId=", str4, A0y);
    }

    public /* synthetic */ WaAcIpcRequest(String str, String str2, EnumC73484Zsm enumC73484Zsm, Operation operation, String str3, String str4, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(str, str2, enumC73484Zsm, operation, (i & 16) != 0 ? null : str3, (i & 32) != 0 ? null : str4);
    }

    public /* synthetic */ WaAcIpcRequest(int i, String str, String str2, EnumC73484Zsm enumC73484Zsm, Operation operation, String str3, String str4, AbstractC28177EJw abstractC28177EJw) {
        if (15 != (i & 15)) {
            AbstractC76107ahQ.A00(C79846bsj.A01, i, 15);
            throw C0PS.createAndThrow();
        }
        this.callerIdentity = str;
        this.linkedOperationNonce = str2;
        this.linkedOperationSourceApp = enumC73484Zsm;
        this.operation = operation;
        if ((i & 16) == 0) {
            this.sourceAppPackageName = null;
        } else {
            this.sourceAppPackageName = str3;
        }
        if ((i & 32) == 0) {
            this.requestId = null;
        } else {
            this.requestId = str4;
        }
    }
}
