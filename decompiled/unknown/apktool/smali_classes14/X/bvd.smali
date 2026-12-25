.class public final LX/bvd;
.super LX/3Ar;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:J

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/4I3;I)V
    .locals 0

    iput p3, p0, LX/bvd;->$t:I

    iput-object p1, p0, LX/bvd;->A06:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v5, p0

    iget v2, p0, LX/bvd;->$t:I

    iput-object p1, p0, LX/bvd;->A05:Ljava/lang/Object;

    iget v1, p0, LX/bvd;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/bvd;->A00:I

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/bvd;->A06:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/wearable/warp/callengine/RsysBridge;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/facebook/messaging/wearable/warp/callengine/RsysBridge;->A03(Lcom/facebook/messaging/wearable/warp/callengine/RsysBridge;Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Call;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/bvd;->A06:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;

    const/4 v1, 0x0

    const-wide/16 v6, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    invoke-static/range {v0 .. v7}, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;->A05(Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
