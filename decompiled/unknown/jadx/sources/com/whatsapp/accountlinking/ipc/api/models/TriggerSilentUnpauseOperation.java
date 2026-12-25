package com.whatsapp.accountlinking.ipc.api.models;

import X.AbstractC166118Or;
import X.AbstractC213519w;
import X.AbstractC213819z;
import X.AbstractC28177EJw;
import X.AbstractC76107ahQ;
import X.AnonymousClass001;
import X.C0PC;
import X.C0PS;
import X.C0T4;
import X.C65054Vlt;
import X.C79591bo9;
import X.C79844bsh;
import X.C8G5;
import X.EnumC73472Zrx;
import X.InterfaceC81182cHm;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlinx.serialization.Serializable;
import kotlinx.serialization.descriptors.SerialDescriptor;

@Serializable
/* loaded from: classes14.dex */
public final class TriggerSilentUnpauseOperation extends UnlinkedOperation {
    public static final long TRIGGER_SILENT_UNPAUSE_TIMEOUT_MS = 30000;
    public final String sourceApp;
    public final EnumC73472Zrx trigger;
    public final int version;
    public static final Companion Companion = new Companion();
    public static final C0T4[] $childSerializers = {null, null, C79591bo9.A00(C0PC.A01, 19)};

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C79844bsh.A00;
        }
    }

    public TriggerSilentUnpauseOperation(String str, int i, EnumC73472Zrx enumC73472Zrx) {
        C65054Vlt.A13(str);
        C65054Vlt.A0v(enumC73472Zrx);
        this.sourceApp = str;
        this.version = i;
        this.trigger = enumC73472Zrx;
    }

    public static /* synthetic */ TriggerSilentUnpauseOperation copy$default(TriggerSilentUnpauseOperation triggerSilentUnpauseOperation, String str, int i, EnumC73472Zrx enumC73472Zrx, int i2, Object obj) {
        if ((i2 & 1) != 0) {
            str = triggerSilentUnpauseOperation.sourceApp;
        }
        if ((i2 & 2) != 0) {
            i = triggerSilentUnpauseOperation.version;
        }
        if ((i2 & 4) != 0) {
            enumC73472Zrx = triggerSilentUnpauseOperation.trigger;
        }
        return triggerSilentUnpauseOperation.copy(str, i, enumC73472Zrx);
    }

    public static /* synthetic */ void getSourceApp$annotations() {
    }

    public static /* synthetic */ void getTrigger$annotations() {
    }

    public static /* synthetic */ void getVersion$annotations() {
    }

    public static final /* synthetic */ void write$Self$java_com_whatsapp_accountlinking_ipc_api_api(TriggerSilentUnpauseOperation triggerSilentUnpauseOperation, C8G5 c8g5, SerialDescriptor serialDescriptor) {
        C0T4[] c0t4Arr = $childSerializers;
        c8g5.Aso(triggerSilentUnpauseOperation.sourceApp, serialDescriptor, 0);
        boolean GZD = c8g5.GZD();
        if (GZD || triggerSilentUnpauseOperation.version != 1) {
            c8g5.Asd(serialDescriptor, 1, triggerSilentUnpauseOperation.version);
        }
        if (GZD || triggerSilentUnpauseOperation.trigger != EnumC73472Zrx.A03) {
            c8g5.Asj(triggerSilentUnpauseOperation.trigger, AbstractC166118Or.A16(c0t4Arr, 2), serialDescriptor, 2);
        }
    }

    public final String component1() {
        return this.sourceApp;
    }

    public final int component2() {
        return this.version;
    }

    public final EnumC73472Zrx component3() {
        return this.trigger;
    }

    public final TriggerSilentUnpauseOperation copy(String str, int i, EnumC73472Zrx enumC73472Zrx) {
        C65054Vlt.A13(str);
        C65054Vlt.A0v(enumC73472Zrx);
        return new TriggerSilentUnpauseOperation(str, i, enumC73472Zrx);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof TriggerSilentUnpauseOperation) {
                TriggerSilentUnpauseOperation triggerSilentUnpauseOperation = (TriggerSilentUnpauseOperation) obj;
                if (!C65054Vlt.areEqual(this.sourceApp, triggerSilentUnpauseOperation.sourceApp) || this.version != triggerSilentUnpauseOperation.version || this.trigger != triggerSilentUnpauseOperation.trigger) {
                }
            }
            return false;
        }
        return true;
    }

    @Override // com.whatsapp.accountlinking.ipc.api.models.Operation
    public long getOperationTimeoutMs() {
        return 30000L;
    }

    public final String getSourceApp() {
        return this.sourceApp;
    }

    public final EnumC73472Zrx getTrigger() {
        return this.trigger;
    }

    @Override // com.whatsapp.accountlinking.ipc.api.models.Operation
    public int getVersion() {
        return this.version;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.trigger, (AbstractC213519w.A06(this.sourceApp) + this.version) * 31);
    }

    public String toString() {
        String str = this.sourceApp;
        int i = this.version;
        EnumC73472Zrx enumC73472Zrx = this.trigger;
        StringBuilder A0y = AnonymousClass001.A0y("TriggerSilentUnpauseOperation(sourceApp=", str);
        A0y.append(", version=");
        A0y.append(i);
        return AbstractC213819z.A0Y(enumC73472Zrx, ", trigger=", A0y);
    }

    public /* synthetic */ TriggerSilentUnpauseOperation(int i, String str, int i2, EnumC73472Zrx enumC73472Zrx, AbstractC28177EJw abstractC28177EJw) {
        if (1 != (i & 1)) {
            AbstractC76107ahQ.A00(C79844bsh.A01, i, 1);
            throw C0PS.createAndThrow();
        }
        this.sourceApp = str;
        if ((i & 2) == 0) {
            this.version = 1;
        } else {
            this.version = i2;
        }
        if ((i & 4) == 0) {
            this.trigger = EnumC73472Zrx.A03;
        } else {
            this.trigger = enumC73472Zrx;
        }
    }

    public /* synthetic */ TriggerSilentUnpauseOperation(String str, int i, EnumC73472Zrx enumC73472Zrx, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this(str, (i2 & 2) != 0 ? 1 : i, (i2 & 4) != 0 ? EnumC73472Zrx.A03 : enumC73472Zrx);
    }
}
