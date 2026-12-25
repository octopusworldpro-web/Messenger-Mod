.class public final Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository$downloadTo$2;
.super LX/Yot;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.hatch.ui.fileviewer.data.HatchFileRepository$downloadTo$2"
    f = "HatchFileRepository.kt"
    l = {
        0xe4,
        0xe8
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $destination:Ljava/io/File;

.field public final synthetic $maxBytes:J

.field public final synthetic $path:Ljava/lang/String;

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;


# direct methods
.method public constructor <init>(Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;Ljava/io/File;Ljava/lang/String;LX/4I3;J)V
    .locals 1

    iput-object p3, p0, Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository$downloadTo$2;->$path:Ljava/lang/String;

    iput-object p1, p0, Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository$downloadTo$2;->this$0:Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;

    iput-object p2, p0, Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository$downloadTo$2;->$destination:Ljava/io/File;

    iput-wide p5, p0, Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository$downloadTo$2;->$maxBytes:J

    const/4 v0, 0x1

    invoke-direct {p0, v0, p4}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(LX/4I3;)LX/4I3;
    .locals 7

    iget-object v3, p0, Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository$downloadTo$2;->$path:Ljava/lang/String;

    iget-object v1, p0, Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository$downloadTo$2;->this$0:Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;

    iget-object v2, p0, Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository$downloadTo$2;->$destination:Ljava/io/File;

    iget-wide v5, p0, Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository$downloadTo$2;->$maxBytes:J

    new-instance v0, Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository$downloadTo$2;

    move-object v4, p1

    invoke-direct/range {v0 .. v6}, Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository$downloadTo$2;-><init>(Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;Ljava/io/File;Ljava/lang/String;LX/4I3;J)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1, p0}, LX/Dvx;->A0l(Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository$downloadTo$2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository$downloadTo$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v2, p1

    const-string v8, "fs/raw/"

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    move-object/from16 v6, p0

    iget v0, v6, Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository$downloadTo$2;->label:I

    const/4 v4, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_2

    if-ne v0, v4, :cond_0

    iget-object v3, v6, Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository$downloadTo$2;->L$1:Ljava/lang/Object;

    check-cast v3, Ljava/io/Closeable;

    goto :goto_0

    :cond_0
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v6, Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository$downloadTo$2;->$path:Ljava/lang/String;

    invoke-static {v0}, Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget-object v0, v6, Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository$downloadTo$2;->this$0:Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;

    iget-object v0, v0, Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;->A00:Lcom/meta/hatch/network/HatchNetworkClient;

    invoke-static {v0}, LX/Dw3;->A1b(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v6, Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository$downloadTo$2;->this$0:Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;

    iget-object v0, v0, Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;->A00:Lcom/meta/hatch/network/HatchNetworkClient;

    iput-object v9, v6, Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository$downloadTo$2;->L$0:Ljava/lang/Object;

    iput v1, v6, Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository$downloadTo$2;->label:I

    invoke-interface {v0, v6}, Lcom/meta/hatch/network/HatchNetworkClient;->AfM(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    return-object v5

    :cond_2
    iget-object v0, v6, Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository$downloadTo$2;->L$0:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/5N9;->A0z(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    :cond_3
    iget-object v0, v6, Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository$downloadTo$2;->this$0:Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;

    iget-boolean v0, v0, Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;->A02:Z

    if-nez v0, :cond_6

    iget-object v0, v6, Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository$downloadTo$2;->$destination:Ljava/io/File;

    new-instance v3, Ljava/io/FileOutputStream;

    invoke-direct {v3, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    iget-object v2, v6, Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository$downloadTo$2;->this$0:Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;

    iget-wide v0, v6, Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository$downloadTo$2;->$maxBytes:J

    :try_start_0
    iget-object v2, v2, Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;->A00:Lcom/meta/hatch/network/HatchNetworkClient;

    const-string v7, "/"

    invoke-static {v9, v7}, Landroid/net/Uri;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v8, v7}, LX/Dvz;->A0Y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const/16 v16, 0x3f9e

    const/4 v8, 0x0

    const-wide/32 v17, 0xea60

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    new-instance v7, LX/ajw;

    move-object v9, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-wide/from16 v19, v0

    move/from16 v24, v23

    move/from16 v25, v23

    invoke-direct/range {v7 .. v25}, LX/ajw;-><init>(LX/EFr;LX/Gi8;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;LX/j4H;IJJJZZZ)V

    iput-object v8, v6, Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository$downloadTo$2;->L$0:Ljava/lang/Object;

    iput-object v3, v6, Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository$downloadTo$2;->L$1:Ljava/lang/Object;

    iput-object v8, v6, Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository$downloadTo$2;->L$2:Ljava/lang/Object;

    iput v4, v6, Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository$downloadTo$2;->label:I

    invoke-interface {v2, v7, v3, v6}, Lcom/meta/hatch/network/HatchNetworkClient;->ApD(LX/ajw;Ljava/io/OutputStream;LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_4

    return-object v5

    :goto_0
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, LX/FVT;

    invoke-virtual {v2}, LX/FVT;->A04()V

    if-eqz v3, :cond_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v3}, Ljava/io/Closeable;->close()V

    :cond_5
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :catchall_0
    move-exception v1

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v3, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_6
    const-string v0, "File repository closed"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
