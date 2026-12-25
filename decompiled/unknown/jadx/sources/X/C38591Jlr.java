package X;

import com.facebook.graphql.query.GraphQlQueryParamSet;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Jlr, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C38591Jlr extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ String $avatarType;
    public final /* synthetic */ long $generation;
    public final /* synthetic */ C37381J0j $helper;
    public final /* synthetic */ C23111Bb4 $origin;
    public final /* synthetic */ boolean $usePumpkin2d;
    public final /* synthetic */ C123976Fw this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C38591Jlr(C37381J0j c37381J0j, C23111Bb4 c23111Bb4, C123976Fw c123976Fw, String str, long j, boolean z) {
        super(0);
        this.$helper = c37381J0j;
        this.$avatarType = str;
        this.this$0 = c123976Fw;
        this.$origin = c23111Bb4;
        this.$usePumpkin2d = z;
        this.$generation = j;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        C37381J0j c37381J0j = this.$helper;
        String str = this.$avatarType;
        VW9 vw9 = new VW9(2, this.$generation, this.this$0, this.$origin, this.$usePumpkin2d);
        GraphQlQueryParamSet A0M = C5N9.A0M();
        if (str != null) {
            A0M.A06("avatar_type", str);
        }
        C1K5 A0J = C5N9.A0J(A0M, new C1K3(C35581IFj.class, "HeraMessengerCodecAvatarGetAvatarVideoQuery", null, "fbandroid", C38467Jjr.A00, 642448167, 0, 4259607558L, 4259607558L, false));
        AbstractC36966IsQ.A00(0, "getAvatarVideo: querying");
        PVK pvk = (PVK) c37381J0j.A01.getValue();
        C1F2 c1f2 = C1F2.A01;
        C37931JVp.A00(C36P.A01(pvk, A0J, c1f2), vw9, c1f2, 24);
        return Unit.INSTANCE;
    }
}
