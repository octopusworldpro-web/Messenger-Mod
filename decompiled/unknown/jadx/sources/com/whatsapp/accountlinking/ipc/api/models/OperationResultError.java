package com.whatsapp.accountlinking.ipc.api.models;

import X.AbstractC166118Or;
import X.AbstractC28177EJw;
import X.AbstractC76107ahQ;
import X.C0PC;
import X.C0PS;
import X.C0T4;
import X.C65054Vlt;
import X.C79591bo9;
import X.C79675bpe;
import X.C79676bpf;
import X.C79841bse;
import X.C8G5;
import X.InterfaceC81182cHm;
import X.Zu9;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlinx.serialization.Polymorphic;
import kotlinx.serialization.Serializable;
import kotlinx.serialization.descriptors.SerialDescriptor;

@Polymorphic
@Serializable
/* loaded from: classes14.dex */
public class OperationResultError extends OperationResult {
    public final Zu9 errorCode;
    public final ErrorSubCode errorSubCode;
    public static final Companion Companion = new Companion();
    public static final C0T4[] $childSerializers = {C79591bo9.A00(C0PC.A01, 14), null, null};

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C79841bse.A00;
        }
    }

    public /* synthetic */ OperationResultError(Zu9 zu9, ErrorSubCode errorSubCode, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(zu9, (i & 2) != 0 ? null : errorSubCode);
    }

    @Serializable(with = C79675bpe.class)
    public static /* synthetic */ void getErrorCode$annotations() {
    }

    @Serializable(with = C79676bpf.class)
    public static /* synthetic */ void getErrorSubCode$annotations() {
    }

    public static final /* synthetic */ void write$Self(OperationResultError operationResultError, C8G5 c8g5, SerialDescriptor serialDescriptor) {
        c8g5.Asj(operationResultError.responseCode, AbstractC166118Or.A16(OperationResult.$childSerializers, 0), serialDescriptor, 0);
        c8g5.Asj(operationResultError.errorCode, C79675bpe.A00, serialDescriptor, 1);
        if (c8g5.GZD() || operationResultError.errorSubCode != null) {
            c8g5.Asi(operationResultError.errorSubCode, C79676bpf.A00, serialDescriptor, 2);
        }
    }

    public Zu9 getErrorCode() {
        return this.errorCode;
    }

    public ErrorSubCode getErrorSubCode() {
        return this.errorSubCode;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public OperationResultError(Zu9 zu9, ErrorSubCode errorSubCode) {
        super(ResponseCode.A02);
        C65054Vlt.A13(zu9);
        this.errorCode = zu9;
        this.errorSubCode = errorSubCode;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ OperationResultError(int i, ResponseCode responseCode, Zu9 zu9, ErrorSubCode errorSubCode, AbstractC28177EJw abstractC28177EJw) {
        super(i, responseCode, abstractC28177EJw);
        if (3 != (i & 3)) {
            AbstractC76107ahQ.A00(C79841bse.A01, i, 3);
            throw C0PS.createAndThrow();
        }
        this.errorCode = zu9;
        if ((i & 4) == 0) {
            this.errorSubCode = null;
        } else {
            this.errorSubCode = errorSubCode;
        }
    }
}
