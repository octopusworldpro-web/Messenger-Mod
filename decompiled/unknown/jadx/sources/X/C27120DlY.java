package X;

import com.facebook.messaging.modularsync.networkfetcher.MsysAuthoritativeThreadWaiter;
import com.oculus.settings.SettingsSyncData;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.messaging.modularsync.networkfetcher.MsysAuthoritativeThreadWaiter", f = "MsysAuthoritativeThreadWaiter.kt", l = {SettingsSyncData.TWO_STAGE_EIS_FIELD_NUMBER, SettingsSyncData.HATCHLING_ENABLED_FIELD_NUMBER}, m = "handleMissingAuthoritativeThread", v = 2)
/* renamed from: X.DlY, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C27120DlY extends AbstractC61793Ar {
    public long J$0;
    public Object L$0;
    public Object L$1;
    public Object L$2;
    public Object L$3;
    public Object L$4;
    public Object L$5;
    public Object L$6;
    public Object L$7;
    public Object L$8;
    public Object L$9;
    public int label;
    public /* synthetic */ Object result;
    public final /* synthetic */ MsysAuthoritativeThreadWaiter this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C27120DlY(MsysAuthoritativeThreadWaiter msysAuthoritativeThreadWaiter, C4I3 c4i3) {
        super(c4i3);
        this.this$0 = msysAuthoritativeThreadWaiter;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= Integer.MIN_VALUE;
        return MsysAuthoritativeThreadWaiter.A02(this.this$0, null, null, this, null, null);
    }
}
