package X;

import com.facebook.messaging.modularsync.manager.placeholderrecovery.E2eePlaceholderRecoveryScheduler;
import com.oculus.settings.SettingsSyncData;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.messaging.modularsync.manager.placeholderrecovery.E2eePlaceholderRecoveryScheduler", f = "E2eePlaceholderRecoveryScheduler.kt", l = {SettingsSyncData.REMINDERS_EAP_TOGGLE_ENABLED_FIELD_NUMBER, SettingsSyncData.FAST_AUTH_ENABLED_FIELD_NUMBER}, m = "recover", v = 2)
/* loaded from: classes6.dex */
public final class DlS extends AbstractC61793Ar {
    public int I$0;
    public int I$1;
    public int I$2;
    public long J$0;
    public long J$1;
    public Object L$0;
    public Object L$1;
    public Object L$2;
    public int label;
    public /* synthetic */ Object result;
    public final /* synthetic */ E2eePlaceholderRecoveryScheduler this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public DlS(E2eePlaceholderRecoveryScheduler e2eePlaceholderRecoveryScheduler, C4I3 c4i3) {
        super(c4i3);
        this.this$0 = e2eePlaceholderRecoveryScheduler;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= Integer.MIN_VALUE;
        return E2eePlaceholderRecoveryScheduler.A00(this.this$0, null, null, this, 0L);
    }
}
