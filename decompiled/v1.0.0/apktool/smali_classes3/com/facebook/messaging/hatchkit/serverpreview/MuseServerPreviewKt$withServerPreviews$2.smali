.class public final Lcom/facebook/messaging/hatchkit/serverpreview/MuseServerPreviewKt$withServerPreviews$2;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.hatchkit.serverpreview.MuseServerPreviewKt$withServerPreviews$2"
    f = "MuseServerPreview.kt"
    l = {
        0x92,
        0xaa
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $fetchLatest:LX/j4H;

.field public final synthetic $keysFetchOnReply:Z

.field public final synthetic $kit:LX/DsM;

.field public final synthetic $seenAt:LX/DsM;

.field public final synthetic $server:LX/DsM;

.field public final synthetic $sessionClosed:LX/DsM;

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public L$4:Ljava/lang/Object;

.field public L$5:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(LX/4I3;LX/j4H;LX/DsM;LX/DsM;LX/DsM;LX/DsM;Z)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p3, p0, Lcom/facebook/messaging/hatchkit/serverpreview/MuseServerPreviewKt$withServerPreviews$2;->$kit:LX/DsM;

    iput-object p4, p0, Lcom/facebook/messaging/hatchkit/serverpreview/MuseServerPreviewKt$withServerPreviews$2;->$server:LX/DsM;

    iput-boolean p7, p0, Lcom/facebook/messaging/hatchkit/serverpreview/MuseServerPreviewKt$withServerPreviews$2;->$keysFetchOnReply:Z

    iput-object p2, p0, Lcom/facebook/messaging/hatchkit/serverpreview/MuseServerPreviewKt$withServerPreviews$2;->$fetchLatest:LX/j4H;

    iput-object p5, p0, Lcom/facebook/messaging/hatchkit/serverpreview/MuseServerPreviewKt$withServerPreviews$2;->$sessionClosed:LX/DsM;

    iput-object p6, p0, Lcom/facebook/messaging/hatchkit/serverpreview/MuseServerPreviewKt$withServerPreviews$2;->$seenAt:LX/DsM;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 8

    iget-object v3, p0, Lcom/facebook/messaging/hatchkit/serverpreview/MuseServerPreviewKt$withServerPreviews$2;->$kit:LX/DsM;

    iget-object v4, p0, Lcom/facebook/messaging/hatchkit/serverpreview/MuseServerPreviewKt$withServerPreviews$2;->$server:LX/DsM;

    iget-boolean v7, p0, Lcom/facebook/messaging/hatchkit/serverpreview/MuseServerPreviewKt$withServerPreviews$2;->$keysFetchOnReply:Z

    iget-object v2, p0, Lcom/facebook/messaging/hatchkit/serverpreview/MuseServerPreviewKt$withServerPreviews$2;->$fetchLatest:LX/j4H;

    iget-object v5, p0, Lcom/facebook/messaging/hatchkit/serverpreview/MuseServerPreviewKt$withServerPreviews$2;->$sessionClosed:LX/DsM;

    iget-object v6, p0, Lcom/facebook/messaging/hatchkit/serverpreview/MuseServerPreviewKt$withServerPreviews$2;->$seenAt:LX/DsM;

    new-instance v0, Lcom/facebook/messaging/hatchkit/serverpreview/MuseServerPreviewKt$withServerPreviews$2;

    move-object v1, p2

    invoke-direct/range {v0 .. v7}, Lcom/facebook/messaging/hatchkit/serverpreview/MuseServerPreviewKt$withServerPreviews$2;-><init>(LX/4I3;LX/j4H;LX/DsM;LX/DsM;LX/DsM;LX/DsM;Z)V

    iput-object p1, v0, Lcom/facebook/messaging/hatchkit/serverpreview/MuseServerPreviewKt$withServerPreviews$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/4I3;

    invoke-virtual {p0, p1, p2}, LX/You;->create(Ljava/lang/Object;LX/4I3;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/hatchkit/serverpreview/MuseServerPreviewKt$withServerPreviews$2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/hatchkit/serverpreview/MuseServerPreviewKt$withServerPreviews$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-object v4, p0, Lcom/facebook/messaging/hatchkit/serverpreview/MuseServerPreviewKt$withServerPreviews$2;->L$0:Ljava/lang/Object;

    check-cast v4, LX/DxS;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, Lcom/facebook/messaging/hatchkit/serverpreview/MuseServerPreviewKt$withServerPreviews$2;->label:I

    const/4 v2, 0x2

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v7, :cond_3

    if-ne v0, v2, :cond_6

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_1
    instance-of v0, p1, LX/04R;

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    iget-object v0, p0, Lcom/facebook/messaging/hatchkit/serverpreview/MuseServerPreviewKt$withServerPreviews$2;->$kit:LX/DsM;

    iput-object v4, p0, Lcom/facebook/messaging/hatchkit/serverpreview/MuseServerPreviewKt$withServerPreviews$2;->L$0:Ljava/lang/Object;

    iput v7, p0, Lcom/facebook/messaging/hatchkit/serverpreview/MuseServerPreviewKt$withServerPreviews$2;->label:I

    invoke-static {p0, v4, v0}, LX/20D;->A00(LX/4I3;LX/DxS;LX/DsM;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_4

    return-object v3

    :cond_3
    instance-of v0, p1, LX/04R;

    if-eqz v0, :cond_4

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast p1, LX/DsM;

    iget-object v1, p0, Lcom/facebook/messaging/hatchkit/serverpreview/MuseServerPreviewKt$withServerPreviews$2;->$server:LX/DsM;

    sget-object v0, LX/209;->A00:LX/4Ks;

    const/4 v9, 0x0

    invoke-static {v9, v4, v1, v0}, LX/20D;->A02(Ljava/lang/Object;LX/DxS;LX/DsM;LX/4Ks;)LX/1nS;

    move-result-object v5

    const/4 v6, 0x0

    new-instance v0, LX/53E;

    invoke-direct {v0, v5, v6}, LX/53E;-><init>(LX/DsM;I)V

    invoke-static {v0}, LX/20U;->A02(LX/DsM;)LX/DsM;

    move-result-object v11

    new-instance v0, LX/53E;

    invoke-direct {v0, p1, v7}, LX/53E;-><init>(LX/DsM;I)V

    invoke-static {v0}, LX/20U;->A02(LX/DsM;)LX/DsM;

    move-result-object v12

    new-instance v1, LX/2yF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-boolean v0, p0, Lcom/facebook/messaging/hatchkit/serverpreview/MuseServerPreviewKt$withServerPreviews$2;->$keysFetchOnReply:Z

    iget-object v10, p0, Lcom/facebook/messaging/hatchkit/serverpreview/MuseServerPreviewKt$withServerPreviews$2;->$fetchLatest:LX/j4H;

    iget-object v13, p0, Lcom/facebook/messaging/hatchkit/serverpreview/MuseServerPreviewKt$withServerPreviews$2;->$sessionClosed:LX/DsM;

    invoke-static {v11, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v12, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz v0, :cond_5

    invoke-static {v10, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v13}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v8, Lcom/facebook/messaging/hatchkit/serverpreview/MuseServerPreviewKt$withFetchedTextOnReply$1;

    invoke-direct/range {v8 .. v13}, Lcom/facebook/messaging/hatchkit/serverpreview/MuseServerPreviewKt$withFetchedTextOnReply$1;-><init>(LX/4I3;LX/j4H;LX/DsM;LX/DsM;LX/DsM;)V

    new-instance v0, LX/20L;

    invoke-direct {v0, v8}, LX/20L;-><init>(LX/j4H;)V

    :goto_0
    iget-object v8, p0, Lcom/facebook/messaging/hatchkit/serverpreview/MuseServerPreviewKt$withServerPreviews$2;->$seenAt:LX/DsM;

    iget-object v7, p0, Lcom/facebook/messaging/hatchkit/serverpreview/MuseServerPreviewKt$withServerPreviews$2;->$sessionClosed:LX/DsM;

    new-instance v6, Lcom/facebook/messaging/hatchkit/serverpreview/MuseServerPreviewKt$withServerPreviews$2$1;

    invoke-direct {v6, v9, v1}, Lcom/facebook/messaging/hatchkit/serverpreview/MuseServerPreviewKt$withServerPreviews$2$1;-><init>(LX/4I3;LX/2yF;)V

    filled-new-array {p1, v0, v8, v7, v5}, [LX/DsM;

    move-result-object v5

    const/16 v1, 0x9

    new-instance v0, LX/3BY;

    invoke-direct {v0, v6, v5, v1}, LX/3BY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/20U;->A02(LX/DsM;)LX/DsM;

    move-result-object v5

    const/4 v1, 0x6

    new-instance v0, LX/527;

    invoke-direct {v0, v4, v1}, LX/527;-><init>(Ljava/lang/Object;I)V

    iput-object v9, p0, Lcom/facebook/messaging/hatchkit/serverpreview/MuseServerPreviewKt$withServerPreviews$2;->L$0:Ljava/lang/Object;

    iput-object v9, p0, Lcom/facebook/messaging/hatchkit/serverpreview/MuseServerPreviewKt$withServerPreviews$2;->L$1:Ljava/lang/Object;

    iput-object v9, p0, Lcom/facebook/messaging/hatchkit/serverpreview/MuseServerPreviewKt$withServerPreviews$2;->L$2:Ljava/lang/Object;

    iput-object v9, p0, Lcom/facebook/messaging/hatchkit/serverpreview/MuseServerPreviewKt$withServerPreviews$2;->L$3:Ljava/lang/Object;

    iput-object v9, p0, Lcom/facebook/messaging/hatchkit/serverpreview/MuseServerPreviewKt$withServerPreviews$2;->L$4:Ljava/lang/Object;

    iput-object v9, p0, Lcom/facebook/messaging/hatchkit/serverpreview/MuseServerPreviewKt$withServerPreviews$2;->L$5:Ljava/lang/Object;

    iput v2, p0, Lcom/facebook/messaging/hatchkit/serverpreview/MuseServerPreviewKt$withServerPreviews$2;->label:I

    invoke-interface {v5, v0, p0}, LX/DsM;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_5
    invoke-static {v10, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {v13, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v8, LX/53d;

    invoke-direct/range {v8 .. v13}, LX/53d;-><init>(LX/4I3;LX/j4H;LX/DsM;LX/DsM;LX/DsM;)V

    new-instance v0, LX/20L;

    invoke-direct {v0, v8}, LX/20L;-><init>(LX/j4H;)V

    goto :goto_0

    :cond_6
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
