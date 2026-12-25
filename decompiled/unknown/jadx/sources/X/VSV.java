package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: classes12.dex */
public final class VSV extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ boolean $isCloseFriend;
    public final /* synthetic */ String $requestId;
    public final /* synthetic */ long $storyFbid;
    public final /* synthetic */ EnumC58539SrL $type;
    public final /* synthetic */ C58502Sqh this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VSV(EnumC58539SrL enumC58539SrL, C58502Sqh c58502Sqh, String str, long j, boolean z) {
        super(1);
        this.this$0 = c58502Sqh;
        this.$requestId = str;
        this.$storyFbid = j;
        this.$isCloseFriend = z;
        this.$type = enumC58539SrL;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        Throwable A0t = AbstractC57875Sfu.A0t(obj);
        C58502Sqh.A01(this.$type, this.this$0, this.$requestId, A0t, this.$storyFbid, this.$isCloseFriend);
        return Unit.INSTANCE;
    }
}
