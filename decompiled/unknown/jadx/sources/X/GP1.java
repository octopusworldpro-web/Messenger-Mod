package X;

import com.meta.hatch.ui.ideas.data.IdeaCardsHttpKt;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.meta.hatch.ui.ideas.data.IdeaCardsHttpKt", f = "IdeaCardsHttp.kt", l = {43, 44}, m = "ideaCardsRequest-QwMOfbI", v = 2)
/* loaded from: classes7.dex */
public final class GP1 extends AbstractC61793Ar {
    public long J$0;
    public Object L$0;
    public Object L$1;
    public Object L$2;
    public Object L$3;
    public Object L$4;
    public boolean Z$0;
    public boolean Z$1;
    public boolean Z$2;
    public boolean Z$3;
    public int label;
    public /* synthetic */ Object result;

    public GP1(C4I3 c4i3) {
        super(c4i3);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= Integer.MIN_VALUE;
        Object A00 = IdeaCardsHttpKt.A00(null, null, null, null, this, null, 0L, false, false, false, false);
        return A00 == EnumC23891Lj.A02 ? A00 : AbstractC27617Dvx.A0j(A00);
    }
}
