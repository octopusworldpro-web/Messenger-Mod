.class public final LX/GQA;
.super LX/Yot;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:J

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;IJ)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p5, p0, LX/GQA;->$t:I

    iput-object p1, p0, LX/GQA;->A04:Ljava/lang/Object;

    iput-wide p6, p0, LX/GQA;->A01:J

    iput-object p2, p0, LX/GQA;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/GQA;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p4}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(LX/4I3;)LX/4I3;
    .locals 8

    iget v0, p0, LX/GQA;->$t:I

    move-object v4, p1

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/GQA;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/GQA;->A04:Ljava/lang/Object;

    iget-object v2, p0, LX/GQA;->A03:Ljava/lang/Object;

    iget-wide v6, p0, LX/GQA;->A01:J

    const/4 v5, 0x1

    :goto_0
    new-instance v0, LX/GQA;

    invoke-direct/range {v0 .. v7}, LX/GQA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;IJ)V

    return-object v0

    :cond_0
    iget-object v1, p0, LX/GQA;->A04:Ljava/lang/Object;

    iget-wide v6, p0, LX/GQA;->A01:J

    iget-object v2, p0, LX/GQA;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/GQA;->A02:Ljava/lang/Object;

    const/4 v5, 0x0

    goto :goto_0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1, p0}, LX/Dvx;->A0l(Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/GQA;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/GQA;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, LX/GQA;->$t:I

    if-eqz v0, :cond_6

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/GQA;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, [B

    iget-object v6, p0, LX/GQA;->A04:Ljava/lang/Object;

    check-cast v6, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    iget-wide v3, p0, LX/GQA;->A01:J

    invoke-static {v6, v3, v4}, LX/DxN;->A01(Lcom/meta/hatch/ui/chat/media/HatchMediaStore;J)V

    const-string v2, "image"

    const-string v1, ".part"

    iget-object v7, p0, LX/GQA;->A02:Ljava/lang/Object;

    check-cast v7, Ljava/io/File;

    invoke-virtual {v7}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v2, v1, v0}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v10, p0, LX/GQA;->A04:Ljava/lang/Object;

    check-cast v10, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    iget-wide v5, p0, LX/GQA;->A01:J

    invoke-static {v10, v5, v6}, LX/DxN;->A01(Lcom/meta/hatch/ui/chat/media/HatchMediaStore;J)V

    iget-object v7, p0, LX/GQA;->A02:Ljava/lang/Object;

    check-cast v7, Ljava/io/File;

    invoke-virtual {v7}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v7}, Ljava/io/File;->length()J

    move-result-wide v8

    const-wide/16 v1, 0x0

    cmp-long v0, v8, v1

    if-lez v0, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v7, v0, v1}, Ljava/io/File;->setLastModified(J)Z

    return-object v7

    :cond_2
    sget-object v0, Lcom/meta/hatch/network/CloudflareImageFetcher;->A02:LX/Glm;

    iget-object v2, v10, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A03:LX/Gmc;

    new-instance v0, LX/GTl;

    invoke-direct {v0, v10, v5, v6}, LX/GTl;-><init>(Lcom/meta/hatch/ui/chat/media/HatchMediaStore;J)V

    new-instance v1, Lcom/meta/hatch/network/CloudflareImageFetcher;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/meta/hatch/network/CloudflareImageFetcher;->A00:LX/Gmc;

    iput-object v0, v1, Lcom/meta/hatch/network/CloudflareImageFetcher;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/GQA;->A03:Ljava/lang/Object;

    check-cast v0, LX/FSP;

    iput v3, p0, LX/GQA;->A00:I

    invoke-virtual {v1, v0, p0}, Lcom/meta/hatch/network/CloudflareImageFetcher;->A01(LX/FSP;LX/4I3;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_0

    return-object v4

    :goto_0
    :try_start_0
    invoke-static {v5}, LX/Dvz;->A0I(Ljava/io/File;)Ljava/io/FileOutputStream;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    invoke-virtual {v2, p1}, Ljava/io/OutputStream;->write([B)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    iget-object v1, v6, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A07:Ljava/lang/Object;

    monitor-enter v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    invoke-static {v6, v3, v4}, LX/DxN;->A01(Lcom/meta/hatch/ui/chat/media/HatchMediaStore;J)V

    invoke-virtual {v5, v7}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v7}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0, v7}, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A03(Ljava/io/File;Ljava/io/File;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    return-object v7

    :cond_3
    :try_start_5
    const-string v0, "Unable to cache image"

    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    goto :goto_1

    :cond_4
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    :goto_1
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_2

    :catchall_1
    move-exception v1

    :try_start_6
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_7
    invoke-static {v2, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    goto :goto_3

    :goto_2
    monitor-exit v1

    :goto_3
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception v0

    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    throw v0

    :cond_5
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_6
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/GQA;->A00:I

    const/4 v13, 0x1

    if-eqz v0, :cond_8

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_7
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :cond_8
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/GQA;->A04:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/presence/status/viewer/viewmodel/StatusViewerViewModel;

    iget-object v6, v5, Lcom/facebook/presence/status/viewer/viewmodel/StatusViewerViewModel;->A05:Lcom/facebook/presence/status/data/common/repository/StatusRepositoryImpl;

    if-nez v6, :cond_9

    const-string v0, "statusRepository"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_9
    iget-wide v11, p0, LX/GQA;->A01:J

    iget-object v0, v6, Lcom/facebook/presence/status/data/common/repository/StatusRepositoryImpl;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/J6h;

    iget-object v8, v6, Lcom/facebook/presence/status/data/common/repository/StatusRepositoryImpl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v7

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v10

    const/4 v3, 0x0

    invoke-static/range {v7 .. v13}, LX/J6h;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/J6h;Ljava/lang/String;JZ)LX/3BY;

    move-result-object v2

    const/16 v0, 0x50

    new-instance v1, LX/JdI;

    invoke-direct {v1, v6, v3, v0}, LX/JdI;-><init>(Ljava/lang/Object;LX/4I3;I)V

    const/4 v0, 0x4

    new-instance v3, LX/P7P;

    invoke-direct {v3, v1, v2, v0}, LX/P7P;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v2, p0, LX/GQA;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/GQA;->A02:Ljava/lang/Object;

    new-instance v0, LX/Jbc;

    invoke-direct {v0, v13, v5, v1, v2}, LX/Jbc;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput v13, p0, LX/GQA;->A00:I

    invoke-virtual {v3, v0, p0}, LX/P7P;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_7

    return-object v4
.end method
