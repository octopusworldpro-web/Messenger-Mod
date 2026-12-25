package com.whatsapp.accountlinking.ipc.api.models;

import X.AbstractC166118Or;
import X.AbstractC213519w;
import X.AbstractC28177EJw;
import X.AbstractC52542mD;
import X.AbstractC76107ahQ;
import X.C0PC;
import X.C0PJ;
import X.C0PS;
import X.C0T4;
import X.C65054Vlt;
import X.C79591bo9;
import X.C79840bsd;
import X.C8G5;
import X.InterfaceC81182cHm;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlinx.serialization.Polymorphic;
import kotlinx.serialization.Serializable;
import kotlinx.serialization.descriptors.SerialDescriptor;

@Polymorphic
@Serializable
/* loaded from: classes14.dex */
public final class GetRegisteredPhoneNumberOperationResultSuccess extends OperationResult {
    public final boolean isSwitcherAcquisitionEnabled;
    public final String phoneNumber;
    public static final Companion Companion = new Companion();
    public static final C0T4[] $childSerializers = {C79591bo9.A00(C0PC.A01, 9), null, null};

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C79840bsd.A00;
        }
    }

    public /* synthetic */ GetRegisteredPhoneNumberOperationResultSuccess(String str, boolean z, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(str, (i & 2) != 0 ? false : z);
    }

    public static /* synthetic */ GetRegisteredPhoneNumberOperationResultSuccess copy$default(GetRegisteredPhoneNumberOperationResultSuccess getRegisteredPhoneNumberOperationResultSuccess, String str, boolean z, int i, Object obj) {
        if ((i & 1) != 0) {
            str = getRegisteredPhoneNumberOperationResultSuccess.phoneNumber;
        }
        if ((i & 2) != 0) {
            z = getRegisteredPhoneNumberOperationResultSuccess.isSwitcherAcquisitionEnabled;
        }
        C65054Vlt.A13(str);
        return new GetRegisteredPhoneNumberOperationResultSuccess(str, z);
    }

    public static /* synthetic */ void getPhoneNumber$annotations() {
    }

    public static /* synthetic */ void isSwitcherAcquisitionEnabled$annotations() {
    }

    public static final /* synthetic */ void write$Self$java_com_whatsapp_accountlinking_ipc_api_api(GetRegisteredPhoneNumberOperationResultSuccess getRegisteredPhoneNumberOperationResultSuccess, C8G5 c8g5, SerialDescriptor serialDescriptor) {
        c8g5.Asj(getRegisteredPhoneNumberOperationResultSuccess.responseCode, AbstractC166118Or.A16(OperationResult.$childSerializers, 0), serialDescriptor, 0);
        c8g5.Aso(getRegisteredPhoneNumberOperationResultSuccess.phoneNumber, serialDescriptor, 1);
        if (c8g5.GZD() || getRegisteredPhoneNumberOperationResultSuccess.isSwitcherAcquisitionEnabled) {
            c8g5.AsQ(serialDescriptor, 2, getRegisteredPhoneNumberOperationResultSuccess.isSwitcherAcquisitionEnabled);
        }
    }

    public final String component1() {
        return this.phoneNumber;
    }

    public final boolean component2() {
        return this.isSwitcherAcquisitionEnabled;
    }

    public final GetRegisteredPhoneNumberOperationResultSuccess copy(String str, boolean z) {
        C65054Vlt.A13(str);
        return new GetRegisteredPhoneNumberOperationResultSuccess(str, z);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof GetRegisteredPhoneNumberOperationResultSuccess) {
                GetRegisteredPhoneNumberOperationResultSuccess getRegisteredPhoneNumberOperationResultSuccess = (GetRegisteredPhoneNumberOperationResultSuccess) obj;
                if (!C65054Vlt.areEqual(this.phoneNumber, getRegisteredPhoneNumberOperationResultSuccess.phoneNumber) || this.isSwitcherAcquisitionEnabled != getRegisteredPhoneNumberOperationResultSuccess.isSwitcherAcquisitionEnabled) {
                }
            }
            return false;
        }
        return true;
    }

    public final String getPhoneNumber() {
        return this.phoneNumber;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.isSwitcherAcquisitionEnabled, AbstractC213519w.A06(this.phoneNumber));
    }

    public final boolean isSwitcherAcquisitionEnabled() {
        return this.isSwitcherAcquisitionEnabled;
    }

    public String toString() {
        return C0PJ.A1N("GetRegisteredPhoneNumberOperationResultSuccess(phoneNumber=", this.phoneNumber, ", isSwitcherAcquisitionEnabled=", ")", this.isSwitcherAcquisitionEnabled);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GetRegisteredPhoneNumberOperationResultSuccess(String str, boolean z) {
        super(ResponseCode.A03);
        C65054Vlt.A13(str);
        this.phoneNumber = str;
        this.isSwitcherAcquisitionEnabled = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ GetRegisteredPhoneNumberOperationResultSuccess(int i, ResponseCode responseCode, String str, boolean z, AbstractC28177EJw abstractC28177EJw) {
        super(i, responseCode, abstractC28177EJw);
        if (3 != (i & 3)) {
            AbstractC76107ahQ.A00(C79840bsd.A01, i, 3);
            throw C0PS.createAndThrow();
        }
        this.phoneNumber = str;
        if ((i & 4) == 0) {
            this.isSwitcherAcquisitionEnabled = false;
        } else {
            this.isSwitcherAcquisitionEnabled = z;
        }
    }
}
