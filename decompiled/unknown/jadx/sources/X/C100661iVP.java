package X;

import com.facebook.messaging.photobucket.presentation.mediagallery.PhotoBucketColdStartOrchestrator;
import com.oculus.settings.SettingsSyncData;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.messaging.photobucket.presentation.mediagallery.PhotoBucketColdStartOrchestrator", f = "PhotoBucketColdStartOrchestrator.kt", l = {SettingsSyncData.MEDIA_OCCLUSION_REMOVAL_ENABLED_FIELD_NUMBER, SettingsSyncData.LENS_TINT_TOGGLE_MODE_2_FIELD_NUMBER, 361}, m = "classifyAndGenerate", v = 2)
/* renamed from: X.iVP, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100661iVP extends AbstractC61793Ar {
    public int I$0;
    public int I$1;
    public int I$2;
    public Object L$0;
    public Object L$1;
    public Object L$2;
    public Object L$3;
    public Object L$4;
    public Object L$5;
    public Object L$6;
    public Object L$7;
    public int label;
    public /* synthetic */ Object result;
    public final /* synthetic */ PhotoBucketColdStartOrchestrator this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C100661iVP(PhotoBucketColdStartOrchestrator photoBucketColdStartOrchestrator, C4I3 c4i3) {
        super(c4i3);
        this.this$0 = photoBucketColdStartOrchestrator;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= Integer.MIN_VALUE;
        return this.this$0.A02(null, this, null, null);
    }
}
