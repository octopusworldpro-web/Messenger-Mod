package X;

import com.meta.hatch.network.CloudflareImageFetcher;
import com.oculus.settings.SettingsSyncData;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.meta.hatch.network.CloudflareImageFetcher", f = "CloudflareImageFetcher.kt", l = {SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER, 31, 64}, m = "fetch", v = 2)
/* loaded from: classes7.dex */
public final class GPA extends AbstractC61793Ar {
    public int I$0;
    public int I$1;
    public int I$2;
    public int I$3;
    public Object L$0;
    public Object L$1;
    public Object L$2;
    public Object L$3;
    public Object L$4;
    public Object L$5;
    public Object L$6;
    public int label;
    public /* synthetic */ Object result;
    public final /* synthetic */ CloudflareImageFetcher this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GPA(CloudflareImageFetcher cloudflareImageFetcher, C4I3 c4i3) {
        super(c4i3);
        this.this$0 = cloudflareImageFetcher;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= Integer.MIN_VALUE;
        return this.this$0.A01(null, this);
    }
}
