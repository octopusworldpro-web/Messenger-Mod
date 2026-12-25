.class public final LX/ep4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MultimediaVideoEditingController$maybeStartExtractingFrames$1"


# instance fields
.field public final synthetic A00:LX/e2Q;


# direct methods
.method public constructor <init>(LX/e2Q;)V
    .locals 0

    iput-object p1, p0, LX/ep4;->A00:LX/e2Q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget-object v0, p0, LX/ep4;->A00:LX/e2Q;

    iget-object v9, v0, LX/e2Q;->A08:LX/dmF;

    if-eqz v9, :cond_3

    iget-object v2, v9, LX/dmF;->A04:Landroid/net/Uri;

    const/4 v1, 0x0

    sget-object v0, LX/cVv;->A03:LX/cVv;

    new-instance v8, LX/dkc;

    invoke-direct {v8, v2, v0, v1}, LX/dkc;-><init>(Landroid/net/Uri;LX/cVv;Lcom/google/common/collect/ImmutableList;)V

    const/4 v7, 0x0

    :goto_0
    int-to-long v0, v7

    :try_start_0
    iget-wide v4, v9, LX/dmF;->A03:J

    invoke-static {v4, v5}, LX/cHo;->A0B(J)J

    move-result-wide v10

    cmp-long v2, v0, v10

    if-gez v2, :cond_2

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v9, v8, v7}, LX/dmF;->A00(LX/dmF;LX/dkc;I)V

    iget v6, v9, LX/dmF;->A01:I

    int-to-long v2, v6

    div-long v0, v4, v2

    mul-long/2addr v0, v2

    long-to-int v10, v0

    add-int v0, v6, v7

    sub-int/2addr v10, v0

    int-to-long v2, v10

    const-wide/16 v0, 0x64

    sub-long/2addr v4, v0

    cmp-long v0, v2, v4

    if-ltz v0, :cond_0

    long-to-int v10, v4

    :cond_0
    if-ltz v10, :cond_1

    invoke-static {v9, v8, v10}, LX/dmF;->A00(LX/dmF;LX/dkc;I)V

    :cond_1
    add-int/2addr v7, v6

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :try_start_1
    iget-object v0, v8, LX/dkc;->A03:LX/e4t;

    invoke-virtual {v0}, LX/e4t;->A04()V

    return-void
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "VideoEditGalleryFrameExtractor"

    const-string v0, "Exception when releasing video trim frame retriever "

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :catchall_0
    move-exception v3

    :try_start_2
    iget-object v0, v8, LX/dkc;->A03:LX/e4t;

    invoke-virtual {v0}, LX/e4t;->A04()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    throw v3

    :catch_1
    move-exception v2

    const-string v1, "VideoEditGalleryFrameExtractor"

    const-string v0, "Exception when releasing video trim frame retriever "

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v3

    :cond_3
    return-void
.end method
