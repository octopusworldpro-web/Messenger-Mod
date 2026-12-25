.class public final LX/BxB;
.super LX/3Ar;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Z

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/4I3;I)V
    .locals 0

    iput p3, p0, LX/BxB;->$t:I

    iput-object p1, p0, LX/BxB;->A05:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method

.method public static A01(Ljava/lang/Object;LX/BxB;)Ljava/lang/Object;
    .locals 1

    iput-object p0, p1, LX/BxB;->A03:Ljava/lang/Object;

    iget p0, p1, LX/BxB;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/BxB;->A00:I

    iget-object v0, p1, LX/BxB;->A05:Ljava/lang/Object;

    return-object v0
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/BxB;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, p0}, LX/BxB;->A01(Ljava/lang/Object;LX/BxB;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;

    invoke-static {v0, p0}, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;->A03(Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-static {p1, p0}, LX/BxB;->A01(Ljava/lang/Object;LX/BxB;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/avatar/stickersuggestions/datasource/TheOneStickerFetcher;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/facebook/messaging/avatar/stickersuggestions/datasource/TheOneStickerFetcher;->A04(ZLX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p1, p0}, LX/BxB;->A01(Ljava/lang/Object;LX/BxB;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/avatar/stickersuggestions/repository/StickerSuggestionsRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/facebook/messaging/avatar/stickersuggestions/repository/StickerSuggestionsRepository;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p1, p0}, LX/BxB;->A01(Ljava/lang/Object;LX/BxB;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/muteng/queue/DefaultMutationEngineQueue;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/facebook/messaging/muteng/queue/DefaultMutationEngineQueue;->Gd3(LX/82l;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p1, p0}, LX/BxB;->A01(Ljava/lang/Object;LX/BxB;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/search/repository/SearchPersistentStoreSync;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v1, v2, p0, v0}, Lcom/facebook/messaging/search/repository/SearchPersistentStoreSync;->A07(LX/9rq;Lcom/facebook/messaging/search/repository/SearchPersistentStoreSync;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
