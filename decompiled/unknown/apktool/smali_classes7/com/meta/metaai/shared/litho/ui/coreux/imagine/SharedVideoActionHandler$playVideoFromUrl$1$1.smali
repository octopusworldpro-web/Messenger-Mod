.class public final Lcom/meta/metaai/shared/litho/ui/coreux/imagine/SharedVideoActionHandler$playVideoFromUrl$1$1;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.metaai.shared.litho.ui.coreux.imagine.SharedVideoActionHandler$playVideoFromUrl$1$1"
    f = "SharedVideoActionHandler.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $context:Landroid/content/Context;

.field public final synthetic $durationMs:J

.field public final synthetic $height:I

.field public final synthetic $localVideoPath:Ljava/lang/String;

.field public final synthetic $mimeType:Ljava/lang/String;

.field public final synthetic $startPositionMs:J

.field public final synthetic $videoId:Ljava/lang/String;

.field public final synthetic $width:I

.field public label:I

.field public final synthetic this$0:Lcom/meta/metaai/shared/litho/ui/coreux/imagine/SharedVideoActionHandler;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/meta/metaai/shared/litho/ui/coreux/imagine/SharedVideoActionHandler;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;IIJJ)V
    .locals 1

    iput-object p2, p0, Lcom/meta/metaai/shared/litho/ui/coreux/imagine/SharedVideoActionHandler$playVideoFromUrl$1$1;->this$0:Lcom/meta/metaai/shared/litho/ui/coreux/imagine/SharedVideoActionHandler;

    iput-object p1, p0, Lcom/meta/metaai/shared/litho/ui/coreux/imagine/SharedVideoActionHandler$playVideoFromUrl$1$1;->$context:Landroid/content/Context;

    iput-object p3, p0, Lcom/meta/metaai/shared/litho/ui/coreux/imagine/SharedVideoActionHandler$playVideoFromUrl$1$1;->$localVideoPath:Ljava/lang/String;

    iput-object p4, p0, Lcom/meta/metaai/shared/litho/ui/coreux/imagine/SharedVideoActionHandler$playVideoFromUrl$1$1;->$mimeType:Ljava/lang/String;

    iput-object p5, p0, Lcom/meta/metaai/shared/litho/ui/coreux/imagine/SharedVideoActionHandler$playVideoFromUrl$1$1;->$videoId:Ljava/lang/String;

    iput p7, p0, Lcom/meta/metaai/shared/litho/ui/coreux/imagine/SharedVideoActionHandler$playVideoFromUrl$1$1;->$width:I

    iput p8, p0, Lcom/meta/metaai/shared/litho/ui/coreux/imagine/SharedVideoActionHandler$playVideoFromUrl$1$1;->$height:I

    iput-wide p9, p0, Lcom/meta/metaai/shared/litho/ui/coreux/imagine/SharedVideoActionHandler$playVideoFromUrl$1$1;->$durationMs:J

    iput-wide p11, p0, Lcom/meta/metaai/shared/litho/ui/coreux/imagine/SharedVideoActionHandler$playVideoFromUrl$1$1;->$startPositionMs:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 13

    iget-object v2, p0, Lcom/meta/metaai/shared/litho/ui/coreux/imagine/SharedVideoActionHandler$playVideoFromUrl$1$1;->this$0:Lcom/meta/metaai/shared/litho/ui/coreux/imagine/SharedVideoActionHandler;

    iget-object v1, p0, Lcom/meta/metaai/shared/litho/ui/coreux/imagine/SharedVideoActionHandler$playVideoFromUrl$1$1;->$context:Landroid/content/Context;

    iget-object v3, p0, Lcom/meta/metaai/shared/litho/ui/coreux/imagine/SharedVideoActionHandler$playVideoFromUrl$1$1;->$localVideoPath:Ljava/lang/String;

    iget-object v4, p0, Lcom/meta/metaai/shared/litho/ui/coreux/imagine/SharedVideoActionHandler$playVideoFromUrl$1$1;->$mimeType:Ljava/lang/String;

    iget-object v5, p0, Lcom/meta/metaai/shared/litho/ui/coreux/imagine/SharedVideoActionHandler$playVideoFromUrl$1$1;->$videoId:Ljava/lang/String;

    iget v7, p0, Lcom/meta/metaai/shared/litho/ui/coreux/imagine/SharedVideoActionHandler$playVideoFromUrl$1$1;->$width:I

    iget v8, p0, Lcom/meta/metaai/shared/litho/ui/coreux/imagine/SharedVideoActionHandler$playVideoFromUrl$1$1;->$height:I

    iget-wide v9, p0, Lcom/meta/metaai/shared/litho/ui/coreux/imagine/SharedVideoActionHandler$playVideoFromUrl$1$1;->$durationMs:J

    iget-wide v11, p0, Lcom/meta/metaai/shared/litho/ui/coreux/imagine/SharedVideoActionHandler$playVideoFromUrl$1$1;->$startPositionMs:J

    new-instance v0, Lcom/meta/metaai/shared/litho/ui/coreux/imagine/SharedVideoActionHandler$playVideoFromUrl$1$1;

    move-object v6, p2

    invoke-direct/range {v0 .. v12}, Lcom/meta/metaai/shared/litho/ui/coreux/imagine/SharedVideoActionHandler$playVideoFromUrl$1$1;-><init>(Landroid/content/Context;Lcom/meta/metaai/shared/litho/ui/coreux/imagine/SharedVideoActionHandler;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;IIJJ)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/5N9;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/meta/metaai/shared/litho/ui/coreux/imagine/SharedVideoActionHandler$playVideoFromUrl$1$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/meta/metaai/shared/litho/ui/coreux/imagine/SharedVideoActionHandler$playVideoFromUrl$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lcom/meta/metaai/shared/litho/ui/coreux/imagine/SharedVideoActionHandler$playVideoFromUrl$1$1;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, Lcom/meta/metaai/shared/litho/ui/coreux/imagine/SharedVideoActionHandler$playVideoFromUrl$1$1;->this$0:Lcom/meta/metaai/shared/litho/ui/coreux/imagine/SharedVideoActionHandler;

    iget-object v2, v0, Lcom/meta/metaai/shared/litho/ui/coreux/imagine/SharedVideoActionHandler;->A02:LX/1RX;

    iget-object v3, p0, Lcom/meta/metaai/shared/litho/ui/coreux/imagine/SharedVideoActionHandler$playVideoFromUrl$1$1;->$context:Landroid/content/Context;

    iget-object v4, p0, Lcom/meta/metaai/shared/litho/ui/coreux/imagine/SharedVideoActionHandler$playVideoFromUrl$1$1;->$localVideoPath:Ljava/lang/String;

    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v5, p0, Lcom/meta/metaai/shared/litho/ui/coreux/imagine/SharedVideoActionHandler$playVideoFromUrl$1$1;->$mimeType:Ljava/lang/String;

    iget-object v6, p0, Lcom/meta/metaai/shared/litho/ui/coreux/imagine/SharedVideoActionHandler$playVideoFromUrl$1$1;->$videoId:Ljava/lang/String;

    iget v0, p0, Lcom/meta/metaai/shared/litho/ui/coreux/imagine/SharedVideoActionHandler$playVideoFromUrl$1$1;->$width:I

    invoke-static {v0}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v7

    iget v0, p0, Lcom/meta/metaai/shared/litho/ui/coreux/imagine/SharedVideoActionHandler$playVideoFromUrl$1$1;->$height:I

    invoke-static {v0}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v8

    iget-wide v0, p0, Lcom/meta/metaai/shared/litho/ui/coreux/imagine/SharedVideoActionHandler$playVideoFromUrl$1$1;->$durationMs:J

    invoke-static {v0, v1}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v9

    iget-wide v0, p0, Lcom/meta/metaai/shared/litho/ui/coreux/imagine/SharedVideoActionHandler$playVideoFromUrl$1$1;->$startPositionMs:J

    invoke-static {v0, v1}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v10

    invoke-interface/range {v2 .. v10}, LX/1RX;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "playVideoFromUrl: launching fullscreen player failed"

    const-string v0, "SharedVideoActionHandler"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
