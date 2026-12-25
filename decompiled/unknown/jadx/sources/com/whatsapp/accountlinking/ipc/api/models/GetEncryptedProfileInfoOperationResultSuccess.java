package com.whatsapp.accountlinking.ipc.api.models;

import X.AbstractC166118Or;
import X.AbstractC28177EJw;
import X.AbstractC76107ahQ;
import X.AnonymousClass332;
import X.C0PC;
import X.C0PS;
import X.C0T4;
import X.C65054Vlt;
import X.C79591bo9;
import X.C79838bsb;
import X.C8G5;
import X.InterfaceC81182cHm;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlinx.serialization.Polymorphic;
import kotlinx.serialization.Serializable;
import kotlinx.serialization.descriptors.SerialDescriptor;

@Polymorphic
@Serializable
/* loaded from: classes14.dex */
public class GetEncryptedProfileInfoOperationResultSuccess extends OperationResult {
    public final String fetchStrategy;
    public final String waDataBundle;
    public final String waLlinkingAuthProof;
    public static final Companion Companion = new Companion();
    public static final C0T4[] $childSerializers = {C79591bo9.A00(C0PC.A01, 6), null, null, null};

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C79838bsb.A00;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GetEncryptedProfileInfoOperationResultSuccess(String str, String str2, String str3) {
        super(ResponseCode.A03);
        C65054Vlt.A13(str);
        this.waDataBundle = str;
        this.waLlinkingAuthProof = str2;
        this.fetchStrategy = str3;
    }

    public static /* synthetic */ void getFetchStrategy$annotations() {
    }

    public static /* synthetic */ void getWaDataBundle$annotations() {
    }

    public static /* synthetic */ void getWaLlinkingAuthProof$annotations() {
    }

    public static final /* synthetic */ void write$Self(GetEncryptedProfileInfoOperationResultSuccess getEncryptedProfileInfoOperationResultSuccess, C8G5 c8g5, SerialDescriptor serialDescriptor) {
        c8g5.Asj(getEncryptedProfileInfoOperationResultSuccess.responseCode, AbstractC166118Or.A16(OperationResult.$childSerializers, 0), serialDescriptor, 0);
        c8g5.Aso(getEncryptedProfileInfoOperationResultSuccess.waDataBundle, serialDescriptor, 1);
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        c8g5.Asi(getEncryptedProfileInfoOperationResultSuccess.waLlinkingAuthProof, anonymousClass332, serialDescriptor, 2);
        if (c8g5.GZD() || getEncryptedProfileInfoOperationResultSuccess.fetchStrategy != null) {
            c8g5.Asi(getEncryptedProfileInfoOperationResultSuccess.fetchStrategy, anonymousClass332, serialDescriptor, 3);
        }
    }

    public final String getFetchStrategy() {
        return this.fetchStrategy;
    }

    public final String getWaDataBundle() {
        return this.waDataBundle;
    }

    public final String getWaLlinkingAuthProof() {
        return this.waLlinkingAuthProof;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ GetEncryptedProfileInfoOperationResultSuccess(int i, ResponseCode responseCode, String str, String str2, String str3, AbstractC28177EJw abstractC28177EJw) {
        super(i, responseCode, abstractC28177EJw);
        if (7 != (i & 7)) {
            AbstractC76107ahQ.A00(C79838bsb.A01, i, 7);
            throw C0PS.createAndThrow();
        }
        this.waDataBundle = str;
        this.waLlinkingAuthProof = str2;
        if ((i & 8) == 0) {
            this.fetchStrategy = null;
        } else {
            this.fetchStrategy = str3;
        }
    }

    public /* synthetic */ GetEncryptedProfileInfoOperationResultSuccess(String str, String str2, String str3, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(str, str2, (i & 4) != 0 ? null : str3);
    }
}
