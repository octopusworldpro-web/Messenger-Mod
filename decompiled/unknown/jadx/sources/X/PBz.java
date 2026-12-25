package X;

import com.facebook.messaging.socialmessenger.creation.audience.hidefrom.HideFromPickerViewModel;
import com.mapbox.mapboxsdk.constants.MapboxConstants;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.messaging.socialmessenger.creation.audience.hidefrom.HideFromPickerViewModel", f = "HideFromPickerViewModel.kt", l = {MapboxConstants.ANIMATION_DURATION, 309}, m = "readHidden", v = 2)
/* loaded from: classes10.dex */
public final class PBz extends AbstractC61793Ar {
    public int I$0;
    public int I$1;
    public int I$2;
    public Object L$0;
    public Object L$1;
    public int label;
    public /* synthetic */ Object result;
    public final /* synthetic */ HideFromPickerViewModel this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PBz(HideFromPickerViewModel hideFromPickerViewModel, C4I3 c4i3) {
        super(c4i3);
        this.this$0 = hideFromPickerViewModel;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= Integer.MIN_VALUE;
        return HideFromPickerViewModel.A02(this.this$0, this);
    }
}
