.class public final Lcom/meta/hatch/ui/chat/media/HatchMediaStore$download$2$3;
.super LX/Yot;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.hatch.ui.chat.media.HatchMediaStore$download$2$3"
    f = "HatchMediaStore.kt"
    l = {
        0x188,
        0x1b3,
        0x1b3
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $apiPath:Ljava/lang/String;

.field public final synthetic $cacheDirectory:Ljava/io/File;

.field public final synthetic $cached:Ljava/io/File;

.field public final synthetic $epoch:J

.field public final synthetic $path:Ljava/lang/String;

.field public final synthetic $raw:Z

.field public final synthetic $reference:Ljava/lang/String;

.field public final synthetic $retry:LX/j4H;

.field public final synthetic $thumbnail:Z

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/meta/hatch/ui/chat/media/HatchMediaStore;


# direct methods
.method public constructor <init>(Lcom/meta/hatch/ui/chat/media/HatchMediaStore;Ljava/io/File;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;LX/j4H;JZZ)V
    .locals 1

    iput-object p1, p0, Lcom/meta/hatch/ui/chat/media/HatchMediaStore$download$2$3;->this$0:Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    iput-object p2, p0, Lcom/meta/hatch/ui/chat/media/HatchMediaStore$download$2$3;->$cacheDirectory:Ljava/io/File;

    iput-boolean p11, p0, Lcom/meta/hatch/ui/chat/media/HatchMediaStore$download$2$3;->$raw:Z

    iput-object p8, p0, Lcom/meta/hatch/ui/chat/media/HatchMediaStore$download$2$3;->$retry:LX/j4H;

    iput-object p3, p0, Lcom/meta/hatch/ui/chat/media/HatchMediaStore$download$2$3;->$cached:Ljava/io/File;

    iput-wide p9, p0, Lcom/meta/hatch/ui/chat/media/HatchMediaStore$download$2$3;->$epoch:J

    iput-object p4, p0, Lcom/meta/hatch/ui/chat/media/HatchMediaStore$download$2$3;->$path:Ljava/lang/String;

    iput-object p5, p0, Lcom/meta/hatch/ui/chat/media/HatchMediaStore$download$2$3;->$reference:Ljava/lang/String;

    iput-object p6, p0, Lcom/meta/hatch/ui/chat/media/HatchMediaStore$download$2$3;->$apiPath:Ljava/lang/String;

    iput-boolean p12, p0, Lcom/meta/hatch/ui/chat/media/HatchMediaStore$download$2$3;->$thumbnail:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0, p7}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(LX/4I3;)LX/4I3;
    .locals 13

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/media/HatchMediaStore$download$2$3;->this$0:Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    iget-object v2, p0, Lcom/meta/hatch/ui/chat/media/HatchMediaStore$download$2$3;->$cacheDirectory:Ljava/io/File;

    iget-boolean v11, p0, Lcom/meta/hatch/ui/chat/media/HatchMediaStore$download$2$3;->$raw:Z

    iget-object v8, p0, Lcom/meta/hatch/ui/chat/media/HatchMediaStore$download$2$3;->$retry:LX/j4H;

    iget-object v3, p0, Lcom/meta/hatch/ui/chat/media/HatchMediaStore$download$2$3;->$cached:Ljava/io/File;

    iget-wide v9, p0, Lcom/meta/hatch/ui/chat/media/HatchMediaStore$download$2$3;->$epoch:J

    iget-object v4, p0, Lcom/meta/hatch/ui/chat/media/HatchMediaStore$download$2$3;->$path:Ljava/lang/String;

    iget-object v5, p0, Lcom/meta/hatch/ui/chat/media/HatchMediaStore$download$2$3;->$reference:Ljava/lang/String;

    iget-object v6, p0, Lcom/meta/hatch/ui/chat/media/HatchMediaStore$download$2$3;->$apiPath:Ljava/lang/String;

    iget-boolean v12, p0, Lcom/meta/hatch/ui/chat/media/HatchMediaStore$download$2$3;->$thumbnail:Z

    new-instance v0, Lcom/meta/hatch/ui/chat/media/HatchMediaStore$download$2$3;

    move-object v7, p1

    invoke-direct/range {v0 .. v12}, Lcom/meta/hatch/ui/chat/media/HatchMediaStore$download$2$3;-><init>(Lcom/meta/hatch/ui/chat/media/HatchMediaStore;Ljava/io/File;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;LX/j4H;JZZ)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1, p0}, LX/Dvx;->A0l(Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/chat/media/HatchMediaStore$download$2$3;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/meta/hatch/ui/chat/media/HatchMediaStore$download$2$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    move-object/from16 v3, p0

    iget v0, v3, Lcom/meta/hatch/ui/chat/media/HatchMediaStore$download$2$3;->label:I

    const/4 v8, 0x3

    const/4 v7, 0x2

    const/4 v6, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v6, :cond_1

    if-eq v0, v7, :cond_0

    if-eq v0, v8, :cond_0

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v11, v3, Lcom/meta/hatch/ui/chat/media/HatchMediaStore$download$2$3;->L$0:Ljava/lang/Object;

    check-cast v11, Ljava/io/File;

    goto/16 :goto_1

    :cond_1
    iget-object v8, v3, Lcom/meta/hatch/ui/chat/media/HatchMediaStore$download$2$3;->L$1:Ljava/lang/Object;

    check-cast v8, Ljava/io/Closeable;

    iget-object v11, v3, Lcom/meta/hatch/ui/chat/media/HatchMediaStore$download$2$3;->L$0:Ljava/lang/Object;

    check-cast v11, Ljava/io/File;

    :try_start_0
    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v3, Lcom/meta/hatch/ui/chat/media/HatchMediaStore$download$2$3;->this$0:Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    iget-object v9, v1, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A07:Ljava/lang/Object;

    iget-wide v4, v3, Lcom/meta/hatch/ui/chat/media/HatchMediaStore$download$2$3;->$epoch:J

    iget-object v10, v3, Lcom/meta/hatch/ui/chat/media/HatchMediaStore$download$2$3;->$cached:Ljava/io/File;

    monitor-enter v9

    :try_start_1
    iget-boolean v0, v1, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A01:Z

    if-nez v0, :cond_a

    iget-wide v0, v1, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A00:J

    cmp-long v11, v0, v4

    if-nez v11, :cond_a

    invoke-virtual {v10}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v10}, Ljava/io/File;->length()J

    move-result-wide v11

    const-wide/16 v4, 0x0

    cmp-long v0, v11, v4

    if-lez v0, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v10, v0, v1}, Ljava/io/File;->setLastModified(J)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    monitor-exit v9

    return-object v10

    :cond_3
    monitor-exit v9

    const-string v4, "download"

    const-string v1, ".part"

    iget-object v0, v3, Lcom/meta/hatch/ui/chat/media/HatchMediaStore$download$2$3;->$cacheDirectory:Ljava/io/File;

    invoke-static {v4, v1, v0}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v11

    :try_start_2
    iget-boolean v1, v3, Lcom/meta/hatch/ui/chat/media/HatchMediaStore$download$2$3;->$raw:Z

    if-eqz v1, :cond_5

    iget-object v0, v3, Lcom/meta/hatch/ui/chat/media/HatchMediaStore$download$2$3;->$retry:LX/j4H;

    if-eqz v0, :cond_5

    invoke-static {v11}, LX/Dvz;->A0I(Ljava/io/File;)Ljava/io/FileOutputStream;

    move-result-object v8

    iget-object v10, v3, Lcom/meta/hatch/ui/chat/media/HatchMediaStore$download$2$3;->$retry:LX/j4H;

    iget-object v14, v3, Lcom/meta/hatch/ui/chat/media/HatchMediaStore$download$2$3;->this$0:Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    iget-object v9, v3, Lcom/meta/hatch/ui/chat/media/HatchMediaStore$download$2$3;->$path:Ljava/lang/String;

    iget-object v7, v3, Lcom/meta/hatch/ui/chat/media/HatchMediaStore$download$2$3;->$reference:Ljava/lang/String;

    iget-wide v0, v3, Lcom/meta/hatch/ui/chat/media/HatchMediaStore$download$2$3;->$epoch:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    new-instance v13, Lcom/meta/hatch/network/HatchMediaResume;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v8, v13, Lcom/meta/hatch/network/HatchMediaResume;->A02:Ljava/io/FileOutputStream;

    const-wide/16 v4, -0x1

    iput-wide v4, v13, Lcom/meta/hatch/network/HatchMediaResume;->A00:J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const/4 v4, 0x0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_4
    const/4 v4, 0x0

    new-instance v12, Lcom/meta/hatch/ui/chat/media/HatchMediaStore$download$2$3$2$1;

    move-object v15, v11

    move-object/from16 v16, v9

    move-object/from16 v17, v7

    move-object/from16 v18, v4

    move-wide/from16 v19, v0

    invoke-direct/range {v12 .. v20}, Lcom/meta/hatch/ui/chat/media/HatchMediaStore$download$2$3$2$1;-><init>(Lcom/meta/hatch/network/HatchMediaResume;Lcom/meta/hatch/ui/chat/media/HatchMediaStore;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;LX/4I3;J)V

    iput-object v11, v3, Lcom/meta/hatch/ui/chat/media/HatchMediaStore$download$2$3;->L$0:Ljava/lang/Object;

    iput-object v8, v3, Lcom/meta/hatch/ui/chat/media/HatchMediaStore$download$2$3;->L$1:Ljava/lang/Object;

    iput-object v4, v3, Lcom/meta/hatch/ui/chat/media/HatchMediaStore$download$2$3;->L$2:Ljava/lang/Object;

    iput-object v4, v3, Lcom/meta/hatch/ui/chat/media/HatchMediaStore$download$2$3;->L$3:Ljava/lang/Object;

    iput v6, v3, Lcom/meta/hatch/ui/chat/media/HatchMediaStore$download$2$3;->label:I

    invoke-interface {v10, v12, v3}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_4

    return-object v2

    :cond_4
    :goto_0
    if-eqz v8, :cond_7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-interface {v8}, Ljava/io/Closeable;->close()V

    goto :goto_2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_0
    move-exception v1

    :try_start_6
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v0

    goto :goto_4

    :cond_5
    :try_start_7
    iget-object v10, v3, Lcom/meta/hatch/ui/chat/media/HatchMediaStore$download$2$3;->this$0:Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    iget-object v12, v3, Lcom/meta/hatch/ui/chat/media/HatchMediaStore$download$2$3;->$apiPath:Ljava/lang/String;

    iget-boolean v0, v3, Lcom/meta/hatch/ui/chat/media/HatchMediaStore$download$2$3;->$thumbnail:Z

    iget-object v13, v3, Lcom/meta/hatch/ui/chat/media/HatchMediaStore$download$2$3;->$path:Ljava/lang/String;

    iget-object v14, v3, Lcom/meta/hatch/ui/chat/media/HatchMediaStore$download$2$3;->$reference:Ljava/lang/String;

    const/4 v15, 0x0

    new-instance v9, Lcom/meta/hatch/ui/chat/media/HatchMediaStore$download$2$3$attempt$1;

    move/from16 v16, v0

    move/from16 v17, v1

    invoke-direct/range {v9 .. v17}, Lcom/meta/hatch/ui/chat/media/HatchMediaStore$download$2$3$attempt$1;-><init>(Lcom/meta/hatch/ui/chat/media/HatchMediaStore;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;ZZ)V

    iget-object v0, v3, Lcom/meta/hatch/ui/chat/media/HatchMediaStore$download$2$3;->$retry:LX/j4H;

    if-eqz v0, :cond_6

    iput-object v11, v3, Lcom/meta/hatch/ui/chat/media/HatchMediaStore$download$2$3;->L$0:Ljava/lang/Object;

    iput-object v15, v3, Lcom/meta/hatch/ui/chat/media/HatchMediaStore$download$2$3;->L$1:Ljava/lang/Object;

    iput v7, v3, Lcom/meta/hatch/ui/chat/media/HatchMediaStore$download$2$3;->label:I

    invoke-interface {v0, v9, v3}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_7

    return-object v2

    :cond_6
    iput-object v11, v3, Lcom/meta/hatch/ui/chat/media/HatchMediaStore$download$2$3;->L$0:Ljava/lang/Object;

    iput-object v15, v3, Lcom/meta/hatch/ui/chat/media/HatchMediaStore$download$2$3;->L$1:Ljava/lang/Object;

    iput v8, v3, Lcom/meta/hatch/ui/chat/media/HatchMediaStore$download$2$3;->label:I

    invoke-virtual {v9, v3}, Lcom/meta/hatch/ui/chat/media/HatchMediaStore$download$2$3$attempt$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_7

    return-object v2

    :goto_1
    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_7
    :goto_2
    iget-object v1, v3, Lcom/meta/hatch/ui/chat/media/HatchMediaStore$download$2$3;->this$0:Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    iget-object v8, v1, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A07:Ljava/lang/Object;

    iget-wide v4, v3, Lcom/meta/hatch/ui/chat/media/HatchMediaStore$download$2$3;->$epoch:J

    iget-object v7, v3, Lcom/meta/hatch/ui/chat/media/HatchMediaStore$download$2$3;->$cached:Ljava/io/File;

    iget-object v6, v3, Lcom/meta/hatch/ui/chat/media/HatchMediaStore$download$2$3;->$cacheDirectory:Ljava/io/File;

    monitor-enter v8
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :try_start_8
    iget-boolean v0, v1, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A01:Z

    if-nez v0, :cond_9

    iget-wide v1, v1, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A00:J

    cmp-long v0, v1, v4

    if-nez v0, :cond_9

    invoke-virtual {v11, v7}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v6, v7}, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A03(Ljava/io/File;Ljava/io/File;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :try_start_9
    monitor-exit v8

    iget-object v0, v3, Lcom/meta/hatch/ui/chat/media/HatchMediaStore$download$2$3;->$cached:Ljava/io/File;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    invoke-virtual {v11}, Ljava/io/File;->delete()Z

    return-object v0

    :cond_8
    :try_start_a
    const-string v0, "Unable to cache media"

    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    goto :goto_3

    :cond_9
    const-string v0, "Media store was cleared"

    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    :goto_3
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_b
    monitor-exit v8

    goto :goto_5

    :goto_4
    invoke-static {v8, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    :goto_5
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :catchall_3
    move-exception v0

    invoke-virtual {v11}, Ljava/io/File;->delete()Z

    throw v0

    :cond_a
    :try_start_c
    const-string v0, "Media store was cleared"

    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :catchall_4
    move-exception v0

    monitor-exit v9

    throw v0
.end method
