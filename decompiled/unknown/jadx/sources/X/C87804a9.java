package X;

import android.view.View;
import com.facebook.messaging.model.threads.ThreadSummary;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.4a9, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C87804a9 extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ EnumC87774a6 $actionId;
    public final /* synthetic */ boolean $isUnread;
    public final /* synthetic */ C2TL $item;
    public final /* synthetic */ ThreadSummary $threadSummary;
    public final /* synthetic */ C52072lM this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C87804a9(ThreadSummary threadSummary, EnumC87774a6 enumC87774a6, C52072lM c52072lM, C2TL c2tl, boolean z) {
        super(1);
        this.this$0 = c52072lM;
        this.$item = c2tl;
        this.$actionId = enumC87774a6;
        this.$isUnread = z;
        this.$threadSummary = threadSummary;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        C52072lM.A01((View) obj, this.$actionId, this.this$0, this.$item, this.$isUnread ? "swipeinbox:markread" : "swipeinbox:markunread", true);
        C8TG.A03(this.$threadSummary, (C8TG) AbstractC21971Cx.A07(this.this$0.A03, 1, 66160), this.$isUnread);
        return Unit.INSTANCE;
    }
}
