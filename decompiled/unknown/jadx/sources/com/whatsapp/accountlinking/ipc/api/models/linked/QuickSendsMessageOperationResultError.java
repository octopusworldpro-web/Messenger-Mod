package com.whatsapp.accountlinking.ipc.api.models.linked;

import X.AbstractC166118Or;
import X.AbstractC28177EJw;
import X.AbstractC76107ahQ;
import X.C0PC;
import X.C0PS;
import X.C0T4;
import X.C32v;
import X.C65054Vlt;
import X.C79591bo9;
import X.C79855bss;
import X.C8G5;
import X.InterfaceC81182cHm;
import X.Zu9;
import com.whatsapp.accountlinking.ipc.api.models.ErrorSubCode;
import com.whatsapp.accountlinking.ipc.api.models.OperationResultError;
import com.whatsapp.accountlinking.ipc.api.models.ResponseCode;
import kotlinx.serialization.Polymorphic;
import kotlinx.serialization.Serializable;
import kotlinx.serialization.descriptors.SerialDescriptor;

@Polymorphic
@Serializable
/* loaded from: classes14.dex */
public class QuickSendsMessageOperationResultError extends OperationResultError {
    public static final C0T4[] $childSerializers;
    public static final Companion Companion = new Companion();
    public final ErrorSubCode error;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C79855bss.A00;
        }
    }

    static {
        Integer num = C0PC.A01;
        $childSerializers = new C0T4[]{C79591bo9.A00(num, 34), null, null, C79591bo9.A00(num, 35)};
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public QuickSendsMessageOperationResultError(ErrorSubCode errorSubCode) {
        super(Zu9.A03, errorSubCode);
        C65054Vlt.A13(errorSubCode);
        this.error = errorSubCode;
    }

    public static final /* synthetic */ InterfaceC81182cHm _childSerializers$_anonymous_$0() {
        return C32v.A00("com.whatsapp.accountlinking.ipc.api.models.ErrorSubCode", ErrorSubCode.values());
    }

    public static /* synthetic */ void getError$annotations() {
    }

    public static final /* synthetic */ void write$Self(QuickSendsMessageOperationResultError quickSendsMessageOperationResultError, C8G5 c8g5, SerialDescriptor serialDescriptor) {
        OperationResultError.write$Self((OperationResultError) quickSendsMessageOperationResultError, c8g5, serialDescriptor);
        c8g5.Asj(quickSendsMessageOperationResultError.error, AbstractC166118Or.A16($childSerializers, 3), serialDescriptor, 3);
    }

    public final ErrorSubCode getError() {
        return this.error;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ QuickSendsMessageOperationResultError(int i, ResponseCode responseCode, Zu9 zu9, ErrorSubCode errorSubCode, ErrorSubCode errorSubCode2, AbstractC28177EJw abstractC28177EJw) {
        super(i, responseCode, zu9, errorSubCode, abstractC28177EJw);
        if (11 != (i & 11)) {
            AbstractC76107ahQ.A00(C79855bss.A01, i, 11);
            throw C0PS.createAndThrow();
        }
        this.error = errorSubCode2;
    }
}
