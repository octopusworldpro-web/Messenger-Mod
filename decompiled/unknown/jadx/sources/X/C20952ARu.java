package X;

import com.facebook.messaging.composer.avatar.StickerSuggestionsController;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.messaging.composer.avatar.StickerSuggestionsController", f = "StickerSuggestionsController.kt", l = {522, 589, 597}, m = "queryStickerGuide", v = 2)
/* renamed from: X.ARu, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C20952ARu extends AbstractC61793Ar {
    public int I$0;
    public long J$0;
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
    public final /* synthetic */ StickerSuggestionsController this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C20952ARu(StickerSuggestionsController stickerSuggestionsController, C4I3 c4i3) {
        super(c4i3);
        this.this$0 = stickerSuggestionsController;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= Integer.MIN_VALUE;
        return this.this$0.A0C(null, null, null, null, this, 0L);
    }
}
