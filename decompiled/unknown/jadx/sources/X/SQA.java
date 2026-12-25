package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.stickers.service.models.GenerateText2StickerParams;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.SettableFuture;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class SQA extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ boolean $bypassCache;
    public final /* synthetic */ FbUserSession $fbUserSession;
    public final /* synthetic */ SettableFuture $future;
    public final /* synthetic */ String $prompt;
    public final /* synthetic */ String $promptSessionId;
    public final /* synthetic */ ImmutableList $stickerIdsToAnimate;
    public final /* synthetic */ String $threadSessionId;
    public final /* synthetic */ C93Z this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SQA(FbUserSession fbUserSession, C93Z c93z, ImmutableList immutableList, SettableFuture settableFuture, String str, String str2, String str3, boolean z) {
        super(1);
        this.$prompt = str;
        this.$bypassCache = z;
        this.$stickerIdsToAnimate = immutableList;
        this.$promptSessionId = str2;
        this.$threadSessionId = str3;
        this.this$0 = c93z;
        this.$fbUserSession = fbUserSession;
        this.$future = settableFuture;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        String str = this.$prompt;
        boolean z = this.$bypassCache;
        ImmutableList immutableList = this.$stickerIdsToAnimate;
        String str2 = this.$promptSessionId;
        String str3 = this.$threadSessionId;
        C65054Vlt.A17(str, 0);
        GenerateText2StickerParams generateText2StickerParams = new GenerateText2StickerParams();
        generateText2StickerParams.A02 = str;
        generateText2StickerParams.A05 = z;
        generateText2StickerParams.A01 = (Long) obj;
        generateText2StickerParams.A00 = immutableList;
        generateText2StickerParams.A03 = str2;
        generateText2StickerParams.A04 = str3;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C93Z c93z = this.this$0;
        GraphQlQueryParamSet A0M = C5N9.A0M();
        A0M.A06("prompt", str);
        A0M.A06("media_type", "image/png");
        A0M.A05(AbstractC166098Op.A00(1922), Double.valueOf(Double.parseDouble(((C171078eG) AbstractC213519w.A0l(c93z.A01)).A06())));
        A0M.A06("caller", AnonymousClass000.A00(1457));
        A0M.A04(AbstractC166098Op.A00(1365), Boolean.valueOf(generateText2StickerParams.A05));
        A0M.A07("animate_source_sticker_ids", generateText2StickerParams.A00);
        A0M.A06("thread_key", AbstractC51771PlN.A0k(generateText2StickerParams.A01));
        A0M.A06(AbstractC65047Vll.A00(17), generateText2StickerParams.A03);
        A0M.A06("thread_session_id", generateText2StickerParams.A04);
        C1K5 A0J = C5N9.A0J(A0M, new C1K3(QNM.class, "GenerateText2Stickers", null, "fbandroid", SOK.A00, 1182132890, 0, 1069736903L, 1069736903L, false));
        A0J.A06(0L);
        ((AbstractC62943Fu) A0J).A03 = 0L;
        C93Z.A00(this.this$0).markerStart(625161889, this.$prompt.hashCode());
        PVK A0M2 = C5NC.A0M(this.$fbUserSession);
        C1F2 c1f2 = C1F2.A01;
        SettableFuture A01 = C36P.A01(A0M2, A0J, c1f2);
        ImmutableList immutableList2 = this.$stickerIdsToAnimate;
        C45022Tc A03 = AbstractRunnableC42802Ie.A03(new C52246Ptm(generateText2StickerParams, this.this$0, 9), A01, (immutableList2 == null || immutableList2.isEmpty()) ? AbstractC213519w.A16(this.this$0.A02) : c1f2);
        C1GT.A0I(new C56785S4k(this.$prompt, this.this$0, 6), A03, c1f2);
        this.$future.setFuture(A03);
        return Unit.INSTANCE;
    }
}
