package com.facebook.messaging.modularsync.logging.consistency;

import X.AbstractC213519w;
import X.AbstractC71813Yot;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C1ZI;
import X.C4I3;
import X.EnumC23891Lj;
import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.jvm.functions.Function3;

@DebugMetadata(c = "com.facebook.messaging.modularsync.logging.consistency.PeriodicThreadsListConsistencyLogger$initiateConsistencyCheckPerSyncGroup$status$4", f = "PeriodicThreadsListConsistencyLogger.kt", l = {SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER}, m = "invokeSuspend", v = 2)
/* loaded from: classes6.dex */
public final class PeriodicThreadsListConsistencyLogger$initiateConsistencyCheckPerSyncGroup$status$4 extends AbstractC71813Yot implements Function3 {
    public final /* synthetic */ String $sessionId;
    public /* synthetic */ int I$0;
    public /* synthetic */ Object L$0;
    public int label;
    public final /* synthetic */ PeriodicThreadsListConsistencyLogger this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PeriodicThreadsListConsistencyLogger$initiateConsistencyCheckPerSyncGroup$status$4(PeriodicThreadsListConsistencyLogger periodicThreadsListConsistencyLogger, String str, C4I3 c4i3) {
        super(3, c4i3);
        this.this$0 = periodicThreadsListConsistencyLogger;
        this.$sessionId = str;
    }

    @Override // kotlin.jvm.functions.Function3
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        int A00 = AnonymousClass001.A00(obj2);
        PeriodicThreadsListConsistencyLogger$initiateConsistencyCheckPerSyncGroup$status$4 periodicThreadsListConsistencyLogger$initiateConsistencyCheckPerSyncGroup$status$4 = new PeriodicThreadsListConsistencyLogger$initiateConsistencyCheckPerSyncGroup$status$4(this.this$0, this.$sessionId, (C4I3) obj3);
        periodicThreadsListConsistencyLogger$initiateConsistencyCheckPerSyncGroup$status$4.L$0 = obj;
        periodicThreadsListConsistencyLogger$initiateConsistencyCheckPerSyncGroup$status$4.I$0 = A00;
        return periodicThreadsListConsistencyLogger$initiateConsistencyCheckPerSyncGroup$status$4.invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        C1ZI c1zi = (C1ZI) this.L$0;
        int i = this.I$0;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i2 = this.label;
        if (i2 != 0) {
            if (i2 != 1) {
                throw AbstractC213519w.A0f();
            }
            AnonymousClass054.A01(obj);
            return obj;
        }
        AnonymousClass054.A01(obj);
        PeriodicThreadsListConsistencyLogger periodicThreadsListConsistencyLogger = this.this$0;
        String str = this.$sessionId;
        this.L$0 = null;
        this.I$0 = i;
        this.label = 1;
        Object A01 = PeriodicThreadsListConsistencyLogger.A01(periodicThreadsListConsistencyLogger, c1zi, str, this, i);
        return A01 == enumC23891Lj ? enumC23891Lj : A01;
    }
}
