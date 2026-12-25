package X;

import com.facebook.messaging.homebase.HomebaseCalendarViewModel;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.messaging.homebase.HomebaseCalendarViewModel", f = "HomebaseCalendarViewModel.kt", l = {1556, 1352}, m = "drainMonthQueue", v = 2)
/* loaded from: classes10.dex */
public final class PCK extends AbstractC61793Ar {
    public int I$0;
    public int I$1;
    public int I$2;
    public int I$3;
    public Object L$0;
    public Object L$1;
    public Object L$2;
    public Object L$3;
    public Object L$4;
    public int label;
    public /* synthetic */ Object result;
    public final /* synthetic */ HomebaseCalendarViewModel this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PCK(HomebaseCalendarViewModel homebaseCalendarViewModel, C4I3 c4i3) {
        super(c4i3);
        this.this$0 = homebaseCalendarViewModel;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= Integer.MIN_VALUE;
        return HomebaseCalendarViewModel.A07(this.this$0, this);
    }
}
