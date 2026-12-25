package X;

import com.meta.hatch.ui.chat.view.HatchFilePreviewCacheKt;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.meta.hatch.ui.chat.view.HatchFilePreviewCacheKt", f = "HatchFilePreviewCache.kt", l = {355}, m = "readHatchPreviewText", v = 2)
/* renamed from: X.GOh, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31046GOh extends AbstractC61793Ar {
    public int I$0;
    public int I$1;
    public Object L$0;
    public Object L$1;
    public Object L$2;
    public Object L$3;
    public boolean Z$0;
    public int label;
    public /* synthetic */ Object result;

    public C31046GOh(C4I3 c4i3) {
        super(c4i3);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= Integer.MIN_VALUE;
        return HatchFilePreviewCacheKt.A00(null, null, this, 0, false);
    }
}
