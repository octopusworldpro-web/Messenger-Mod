package X;

import com.facebook.messaging.msys.thread.composer.replacement.featurelimits.FeatureLimitEducationNoticeComposerDataSource;
import com.oculus.settings.SettingsSyncData;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.messaging.msys.thread.composer.replacement.featurelimits.FeatureLimitEducationNoticeComposerDataSource", f = "FeatureLimitEducationNoticeComposerDataSource.kt", l = {SettingsSyncData.REMINDERS_EAP_TOGGLE_ENABLED_FIELD_NUMBER}, m = "notifyResultAtEachExpiry", v = 2)
/* renamed from: X.9To, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9To extends AbstractC61793Ar {
    public long J$0;
    public long J$1;
    public Object L$0;
    public int label;
    public /* synthetic */ Object result;
    public final /* synthetic */ FeatureLimitEducationNoticeComposerDataSource this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C9To(FeatureLimitEducationNoticeComposerDataSource featureLimitEducationNoticeComposerDataSource, C4I3 c4i3) {
        super(c4i3);
        this.this$0 = featureLimitEducationNoticeComposerDataSource;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= Integer.MIN_VALUE;
        return FeatureLimitEducationNoticeComposerDataSource.A01(this.this$0, null, this);
    }
}
