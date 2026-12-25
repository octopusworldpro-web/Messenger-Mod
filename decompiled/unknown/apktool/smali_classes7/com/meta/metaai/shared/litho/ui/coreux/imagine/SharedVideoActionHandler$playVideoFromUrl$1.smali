.class public final Lcom/meta/metaai/shared/litho/ui/coreux/imagine/SharedVideoActionHandler$playVideoFromUrl$1;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.metaai.shared.litho.ui.coreux.imagine.SharedVideoActionHandler$playVideoFromUrl$1"
    f = "SharedVideoActionHandler.kt"
    l = {
        0xa5,
        0xb1
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $context:Landroid/content/Context;

.field public final synthetic $durationMs:J

.field public final synthetic $height:I

.field public final synthetic $mimeType:Ljava/lang/String;

.field public final synthetic $startPositionMs:J

.field public final synthetic $videoId:Ljava/lang/String;

.field public final synthetic $videoUrl:Ljava/lang/String;

.field public final synthetic $width:I

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/meta/metaai/shared/litho/ui/coreux/imagine/SharedVideoActionHandler;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/meta/metaai/shared/litho/ui/coreux/imagine/SharedVideoActionHandler;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;IIJJ)V
    .locals 1

    iput-object p2, p0, Lcom/meta/metaai/shared/litho/ui/coreux/imagine/SharedVideoActionHandler$playVideoFromUrl$1;->this$0:Lcom/meta/metaai/shared/litho/ui/coreux/imagine/SharedVideoActionHandler;

    iput-object p3, p0, Lcom/meta/metaai/shared/litho/ui/coreux/imagine/SharedVideoActionHandler$playVideoFromUrl$1;->$videoUrl:Ljava/lang/String;

    iput-object p4, p0, Lcom/meta/metaai/shared/litho/ui/coreux/imagine/SharedVideoActionHandler$playVideoFromUrl$1;->$mimeType:Ljava/lang/String;

    iput-object p1, p0, Lcom/meta/metaai/shared/litho/ui/coreux/imagine/SharedVideoActionHandler$playVideoFromUrl$1;->$context:Landroid/content/Context;

    iput-object p5, p0, Lcom/meta/metaai/shared/litho/ui/coreux/imagine/SharedVideoActionHandler$playVideoFromUrl$1;->$videoId:Ljava/lang/String;

    iput p7, p0, Lcom/meta/metaai/shared/litho/ui/coreux/imagine/SharedVideoActionHandler$playVideoFromUrl$1;->$width:I

    iput p8, p0, Lcom/meta/metaai/shared/litho/ui/coreux/imagine/SharedVideoActionHandler$playVideoFromUrl$1;->$height:I

    iput-wide p9, p0, Lcom/meta/metaai/shared/litho/ui/coreux/imagine/SharedVideoActionHandler$playVideoFromUrl$1;->$durationMs:J

    iput-wide p11, p0, Lcom/meta/metaai/shared/litho/ui/coreux/imagine/SharedVideoActionHandler$playVideoFromUrl$1;->$startPositionMs:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 13

    iget-object v2, p0, Lcom/meta/metaai/shared/litho/ui/coreux/imagine/SharedVideoActionHandler$playVideoFromUrl$1;->this$0:Lcom/meta/metaai/shared/litho/ui/coreux/imagine/SharedVideoActionHandler;

    iget-object v3, p0, Lcom/meta/metaai/shared/litho/ui/coreux/imagine/SharedVideoActionHandler$playVideoFromUrl$1;->$videoUrl:Ljava/lang/String;

    iget-object v4, p0, Lcom/meta/metaai/shared/litho/ui/coreux/imagine/SharedVideoActionHandler$playVideoFromUrl$1;->$mimeType:Ljava/lang/String;

    iget-object v1, p0, Lcom/meta/metaai/shared/litho/ui/coreux/imagine/SharedVideoActionHandler$playVideoFromUrl$1;->$context:Landroid/content/Context;

    iget-object v5, p0, Lcom/meta/metaai/shared/litho/ui/coreux/imagine/SharedVideoActionHandler$playVideoFromUrl$1;->$videoId:Ljava/lang/String;

    iget v7, p0, Lcom/meta/metaai/shared/litho/ui/coreux/imagine/SharedVideoActionHandler$playVideoFromUrl$1;->$width:I

    iget v8, p0, Lcom/meta/metaai/shared/litho/ui/coreux/imagine/SharedVideoActionHandler$playVideoFromUrl$1;->$height:I

    iget-wide v9, p0, Lcom/meta/metaai/shared/litho/ui/coreux/imagine/SharedVideoActionHandler$playVideoFromUrl$1;->$durationMs:J

    iget-wide v11, p0, Lcom/meta/metaai/shared/litho/ui/coreux/imagine/SharedVideoActionHandler$playVideoFromUrl$1;->$startPositionMs:J

    new-instance v0, Lcom/meta/metaai/shared/litho/ui/coreux/imagine/SharedVideoActionHandler$playVideoFromUrl$1;

    move-object v6, p2

    invoke-direct/range {v0 .. v12}, Lcom/meta/metaai/shared/litho/ui/coreux/imagine/SharedVideoActionHandler$playVideoFromUrl$1;-><init>(Landroid/content/Context;Lcom/meta/metaai/shared/litho/ui/coreux/imagine/SharedVideoActionHandler;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;IIJJ)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/5N9;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/meta/metaai/shared/litho/ui/coreux/imagine/SharedVideoActionHandler$playVideoFromUrl$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/meta/metaai/shared/litho/ui/coreux/imagine/SharedVideoActionHandler$playVideoFromUrl$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v3, p1

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    move-object/from16 v2, p0

    iget v5, v2, Lcom/meta/metaai/shared/litho/ui/coreux/imagine/SharedVideoActionHandler$playVideoFromUrl$1;->label:I

    const-string v8, "SharedVideoActionHandler"

    const/4 v0, 0x2

    const/4 v4, 0x1

    if-eqz v5, :cond_1

    if-eq v5, v4, :cond_3

    if-ne v5, v0, :cond_6

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_1
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v7, v2, Lcom/meta/metaai/shared/litho/ui/coreux/imagine/SharedVideoActionHandler$playVideoFromUrl$1;->this$0:Lcom/meta/metaai/shared/litho/ui/coreux/imagine/SharedVideoActionHandler;

    iget-object v6, v2, Lcom/meta/metaai/shared/litho/ui/coreux/imagine/SharedVideoActionHandler$playVideoFromUrl$1;->$videoUrl:Ljava/lang/String;

    iget-object v5, v2, Lcom/meta/metaai/shared/litho/ui/coreux/imagine/SharedVideoActionHandler$playVideoFromUrl$1;->$mimeType:Ljava/lang/String;

    iput v4, v2, Lcom/meta/metaai/shared/litho/ui/coreux/imagine/SharedVideoActionHandler$playVideoFromUrl$1;->label:I

    invoke-static {v7, v6}, Lcom/meta/metaai/shared/litho/ui/coreux/imagine/SharedVideoActionHandler;->A00(Lcom/meta/metaai/shared/litho/ui/coreux/imagine/SharedVideoActionHandler;Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    invoke-static {v3}, Lcom/meta/metaai/shared/litho/ui/coreux/imagine/SharedVideoActionHandler;->A02(Ljava/io/File;)Z

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    invoke-static {v7, v3, v6, v5, v2}, Lcom/meta/metaai/shared/litho/ui/coreux/imagine/SharedVideoActionHandler;->A01(Lcom/meta/metaai/shared/litho/ui/coreux/imagine/SharedVideoActionHandler;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v3

    :cond_2
    if-ne v3, v1, :cond_4

    return-object v1

    :cond_3
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v3, Ljava/io/File;

    goto :goto_1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    const-string v3, "playVideoFromUrl: video preparation failed"

    invoke-static {v8, v3, v4}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v3, 0x0

    :goto_1
    if-nez v3, :cond_5

    const-string v0, "playVideoFromUrl: could not prepare a playable local video; nothing to play"

    invoke-static {v8, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    invoke-virtual {v3}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v7

    iget-object v6, v2, Lcom/meta/metaai/shared/litho/ui/coreux/imagine/SharedVideoActionHandler$playVideoFromUrl$1;->this$0:Lcom/meta/metaai/shared/litho/ui/coreux/imagine/SharedVideoActionHandler;

    iget-object v3, v6, Lcom/meta/metaai/shared/litho/ui/coreux/imagine/SharedVideoActionHandler;->A04:LX/3F1;

    iget-object v5, v2, Lcom/meta/metaai/shared/litho/ui/coreux/imagine/SharedVideoActionHandler$playVideoFromUrl$1;->$context:Landroid/content/Context;

    iget-object v8, v2, Lcom/meta/metaai/shared/litho/ui/coreux/imagine/SharedVideoActionHandler$playVideoFromUrl$1;->$mimeType:Ljava/lang/String;

    iget-object v9, v2, Lcom/meta/metaai/shared/litho/ui/coreux/imagine/SharedVideoActionHandler$playVideoFromUrl$1;->$videoId:Ljava/lang/String;

    iget v11, v2, Lcom/meta/metaai/shared/litho/ui/coreux/imagine/SharedVideoActionHandler$playVideoFromUrl$1;->$width:I

    iget v12, v2, Lcom/meta/metaai/shared/litho/ui/coreux/imagine/SharedVideoActionHandler$playVideoFromUrl$1;->$height:I

    iget-wide v13, v2, Lcom/meta/metaai/shared/litho/ui/coreux/imagine/SharedVideoActionHandler$playVideoFromUrl$1;->$durationMs:J

    iget-wide v15, v2, Lcom/meta/metaai/shared/litho/ui/coreux/imagine/SharedVideoActionHandler$playVideoFromUrl$1;->$startPositionMs:J

    const/4 v10, 0x0

    new-instance v4, Lcom/meta/metaai/shared/litho/ui/coreux/imagine/SharedVideoActionHandler$playVideoFromUrl$1$1;

    invoke-direct/range {v4 .. v16}, Lcom/meta/metaai/shared/litho/ui/coreux/imagine/SharedVideoActionHandler$playVideoFromUrl$1$1;-><init>(Landroid/content/Context;Lcom/meta/metaai/shared/litho/ui/coreux/imagine/SharedVideoActionHandler;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;IIJJ)V

    iput-object v10, v2, Lcom/meta/metaai/shared/litho/ui/coreux/imagine/SharedVideoActionHandler$playVideoFromUrl$1;->L$0:Ljava/lang/Object;

    iput-object v10, v2, Lcom/meta/metaai/shared/litho/ui/coreux/imagine/SharedVideoActionHandler$playVideoFromUrl$1;->L$1:Ljava/lang/Object;

    iput v0, v2, Lcom/meta/metaai/shared/litho/ui/coreux/imagine/SharedVideoActionHandler$playVideoFromUrl$1;->label:I

    invoke-static {v2, v3, v4}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    return-object v1

    :cond_6
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catch_1
    move-exception v0

    throw v0
.end method
