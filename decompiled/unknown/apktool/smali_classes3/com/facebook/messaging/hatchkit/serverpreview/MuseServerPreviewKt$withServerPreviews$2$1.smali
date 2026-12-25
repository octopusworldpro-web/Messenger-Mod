.class public final Lcom/facebook/messaging/hatchkit/serverpreview/MuseServerPreviewKt$withServerPreviews$2$1;
.super LX/Yot;
.source ""

# interfaces
.implements LX/1RS;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.hatchkit.serverpreview.MuseServerPreviewKt$withServerPreviews$2$1"
    f = "MuseServerPreview.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $readStateBeforePending:LX/2yF;

.field public synthetic J$0:J

.field public synthetic L$0:Ljava/lang/Object;

.field public synthetic L$1:Ljava/lang/Object;

.field public synthetic L$2:Ljava/lang/Object;

.field public synthetic Z$0:Z

.field public label:I


# direct methods
.method public constructor <init>(LX/4I3;LX/2yF;)V
    .locals 1

    iput-object p2, p0, Lcom/facebook/messaging/hatchkit/serverpreview/MuseServerPreviewKt$withServerPreviews$2$1;->$readStateBeforePending:LX/2yF;

    const/4 v0, 0x6

    invoke-direct {p0, v0, p1}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    check-cast p6, LX/4I3;

    iget-object v3, p0, Lcom/facebook/messaging/hatchkit/serverpreview/MuseServerPreviewKt$withServerPreviews$2$1;->$readStateBeforePending:LX/2yF;

    new-instance v2, Lcom/facebook/messaging/hatchkit/serverpreview/MuseServerPreviewKt$withServerPreviews$2$1;

    invoke-direct {v2, p6, v3}, Lcom/facebook/messaging/hatchkit/serverpreview/MuseServerPreviewKt$withServerPreviews$2$1;-><init>(LX/4I3;LX/2yF;)V

    iput-object p1, v2, Lcom/facebook/messaging/hatchkit/serverpreview/MuseServerPreviewKt$withServerPreviews$2$1;->L$0:Ljava/lang/Object;

    iput-object p2, v2, Lcom/facebook/messaging/hatchkit/serverpreview/MuseServerPreviewKt$withServerPreviews$2$1;->L$1:Ljava/lang/Object;

    iput-wide v0, v2, Lcom/facebook/messaging/hatchkit/serverpreview/MuseServerPreviewKt$withServerPreviews$2$1;->J$0:J

    iput-boolean v4, v2, Lcom/facebook/messaging/hatchkit/serverpreview/MuseServerPreviewKt$withServerPreviews$2$1;->Z$0:Z

    iput-object p5, v2, Lcom/facebook/messaging/hatchkit/serverpreview/MuseServerPreviewKt$withServerPreviews$2$1;->L$2:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, Lcom/facebook/messaging/hatchkit/serverpreview/MuseServerPreviewKt$withServerPreviews$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-object v10, p0, Lcom/facebook/messaging/hatchkit/serverpreview/MuseServerPreviewKt$withServerPreviews$2$1;->L$0:Ljava/lang/Object;

    check-cast v10, LX/FMw;

    iget-object v4, p0, Lcom/facebook/messaging/hatchkit/serverpreview/MuseServerPreviewKt$withServerPreviews$2$1;->L$1:Ljava/lang/Object;

    check-cast v4, LX/5BM;

    iget-wide v2, p0, Lcom/facebook/messaging/hatchkit/serverpreview/MuseServerPreviewKt$withServerPreviews$2$1;->J$0:J

    iget-boolean v1, p0, Lcom/facebook/messaging/hatchkit/serverpreview/MuseServerPreviewKt$withServerPreviews$2$1;->Z$0:Z

    iget-object v9, p0, Lcom/facebook/messaging/hatchkit/serverpreview/MuseServerPreviewKt$withServerPreviews$2$1;->L$2:Ljava/lang/Object;

    check-cast v9, LX/5BM;

    iget v0, p0, Lcom/facebook/messaging/hatchkit/serverpreview/MuseServerPreviewKt$withServerPreviews$2$1;->label:I

    if-nez v0, :cond_8

    instance-of v0, p1, LX/04R;

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    const/4 v11, 0x0

    if-nez v1, :cond_7

    if-eqz v10, :cond_7

    if-eqz v4, :cond_2

    iget-object v8, v4, LX/5BM;->A05:Ljava/lang/String;

    if-eqz v8, :cond_2

    iget-wide v6, v4, LX/5BM;->A01:J

    iget-object v0, v10, LX/FMw;->A02:Ljava/lang/Long;

    invoke-static {v0}, LX/19z;->A09(Ljava/lang/Number;)J

    move-result-wide v4

    cmp-long v0, v6, v4

    if-lez v0, :cond_2

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    cmp-long v0, v6, v2

    iget v4, v10, LX/FMw;->A00:I

    if-lez v0, :cond_1

    const/4 v0, 0x1

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v4

    :cond_1
    iget-object v1, v10, LX/FMw;->A01:LX/F5s;

    const/4 v0, 0x0

    invoke-static {v1, v5, v8, v4, v0}, LX/FMw;->A00(LX/F5s;Ljava/lang/Long;Ljava/lang/String;IZ)LX/FMw;

    move-result-object v10

    :cond_2
    :goto_0
    if-eqz v9, :cond_3

    iget-wide v4, v9, LX/5BM;->A01:J

    if-eqz v10, :cond_6

    iget-object v0, v10, LX/FMw;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    :goto_1
    cmp-long v0, v4, v6

    if-lez v0, :cond_3

    iget-object v0, p0, Lcom/facebook/messaging/hatchkit/serverpreview/MuseServerPreviewKt$withServerPreviews$2$1;->$readStateBeforePending:LX/2yF;

    iget-object v9, v0, LX/2yF;->element:Ljava/lang/Object;

    check-cast v9, LX/5BM;

    :cond_3
    iget-object v0, p0, Lcom/facebook/messaging/hatchkit/serverpreview/MuseServerPreviewKt$withServerPreviews$2$1;->$readStateBeforePending:LX/2yF;

    iput-object v9, v0, LX/2yF;->element:Ljava/lang/Object;

    if-eqz v10, :cond_4

    move-object v11, v10

    if-eqz v9, :cond_4

    iget-object v0, v9, LX/5BM;->A02:Ljava/lang/Boolean;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-wide v4, v9, LX/5BM;->A00:J

    iget-object v6, v10, LX/FMw;->A02:Ljava/lang/Long;

    invoke-static {v6}, LX/19z;->A09(Ljava/lang/Number;)J

    move-result-wide v7

    cmp-long v0, v4, v7

    if-lez v0, :cond_4

    cmp-long v0, v4, v2

    if-lez v0, :cond_4

    if-eqz v1, :cond_5

    iget v1, v10, LX/FMw;->A00:I

    const/4 v0, 0x1

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v3

    :goto_2
    iget v0, v10, LX/FMw;->A00:I

    if-eq v3, v0, :cond_4

    iget-object v2, v10, LX/FMw;->A01:LX/F5s;

    iget-object v1, v10, LX/FMw;->A03:Ljava/lang/String;

    iget-boolean v0, v10, LX/FMw;->A04:Z

    invoke-static {v2, v6, v1, v3, v0}, LX/FMw;->A00(LX/F5s;Ljava/lang/Long;Ljava/lang/String;IZ)LX/FMw;

    move-result-object v11

    :cond_4
    return-object v11

    :cond_5
    const/4 v3, 0x0

    goto :goto_2

    :cond_6
    const-wide/16 v6, 0x0

    goto :goto_1

    :cond_7
    move-object v10, v11

    goto :goto_0

    :cond_8
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
