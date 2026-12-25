package X;

import androidx.compose.ui.scrollcapture.ComposeScrollCaptureCallback;
import com.oculus.settings.SettingsSyncData;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "androidx.compose.ui.scrollcapture.ComposeScrollCaptureCallback", f = "ComposeScrollCaptureCallback.android.kt", l = {SettingsSyncData.AUTOCAPTURE_MOTION_EXP_ENABLED_FIELD_NUMBER, SettingsSyncData.QVA_WELLNESS_SYNC_ENABLED_FIELD_NUMBER, SettingsSyncData.QR_PAYMENTS_INDIA_MC_ENABLED_FIELD_NUMBER}, m = "onScrollCaptureImageRequest", v = 1)
/* renamed from: X.bvb, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C80007bvb extends AbstractC61793Ar {
    public int I$0;
    public int I$1;
    public Object L$0;
    public Object L$1;
    public int label;
    public /* synthetic */ Object result;
    public final /* synthetic */ ComposeScrollCaptureCallback this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C80007bvb(ComposeScrollCaptureCallback composeScrollCaptureCallback, C4I3 c4i3) {
        super(c4i3);
        this.this$0 = composeScrollCaptureCallback;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= Integer.MIN_VALUE;
        return ComposeScrollCaptureCallback.A03(null, this.this$0, null, this);
    }
}
