.class public final Lcom/meta/hatch/ui/fileviewer/actions/HatchLocalFileDownloadKt$rememberHatchLocalFileDownload$2$1;
.super LX/Yot;
.source ""

# interfaces
.implements LX/4aF;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.hatch.ui.fileviewer.actions.HatchLocalFileDownloadKt$rememberHatchLocalFileDownload$2$1"
    f = "HatchLocalFileDownload.kt"
    l = {
        0x34,
        0x61,
        0x40,
        0x41,
        0x47
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $context:Landroid/content/Context;

.field public final synthetic $failed:Ljava/lang/String;

.field public final synthetic $logger:LX/Dwb;

.field public final synthetic $mediaSaver:LX/Gkj;

.field public final synthetic $picker:LX/fhf;

.field public final synthetic $pickerState:LX/EjQ;

.field public final synthetic $repository:Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;

.field public final synthetic $saved:Ljava/lang/String;

.field public final synthetic $toaster:LX/Gnf;

.field public synthetic L$0:Ljava/lang/Object;

.field public synthetic L$1:Ljava/lang/Object;

.field public synthetic L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public L$4:Ljava/lang/Object;

.field public L$5:Ljava/lang/Object;

.field public L$6:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/fhf;LX/Dwb;LX/Gkj;LX/Gnf;Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;LX/EjQ;Ljava/lang/String;Ljava/lang/String;LX/4I3;)V
    .locals 1

    iput-object p4, p0, Lcom/meta/hatch/ui/fileviewer/actions/HatchLocalFileDownloadKt$rememberHatchLocalFileDownload$2$1;->$mediaSaver:LX/Gkj;

    iput-object p1, p0, Lcom/meta/hatch/ui/fileviewer/actions/HatchLocalFileDownloadKt$rememberHatchLocalFileDownload$2$1;->$context:Landroid/content/Context;

    iput-object p7, p0, Lcom/meta/hatch/ui/fileviewer/actions/HatchLocalFileDownloadKt$rememberHatchLocalFileDownload$2$1;->$pickerState:LX/EjQ;

    iput-object p6, p0, Lcom/meta/hatch/ui/fileviewer/actions/HatchLocalFileDownloadKt$rememberHatchLocalFileDownload$2$1;->$repository:Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;

    iput-object p5, p0, Lcom/meta/hatch/ui/fileviewer/actions/HatchLocalFileDownloadKt$rememberHatchLocalFileDownload$2$1;->$toaster:LX/Gnf;

    iput-object p8, p0, Lcom/meta/hatch/ui/fileviewer/actions/HatchLocalFileDownloadKt$rememberHatchLocalFileDownload$2$1;->$saved:Ljava/lang/String;

    iput-object p3, p0, Lcom/meta/hatch/ui/fileviewer/actions/HatchLocalFileDownloadKt$rememberHatchLocalFileDownload$2$1;->$logger:LX/Dwb;

    iput-object p9, p0, Lcom/meta/hatch/ui/fileviewer/actions/HatchLocalFileDownloadKt$rememberHatchLocalFileDownload$2$1;->$failed:Ljava/lang/String;

    iput-object p2, p0, Lcom/meta/hatch/ui/fileviewer/actions/HatchLocalFileDownloadKt$rememberHatchLocalFileDownload$2$1;->$picker:LX/fhf;

    const/4 v0, 0x4

    invoke-direct {p0, v0, p10}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object/from16 v11, p4

    check-cast v11, LX/4I3;

    iget-object v5, p0, Lcom/meta/hatch/ui/fileviewer/actions/HatchLocalFileDownloadKt$rememberHatchLocalFileDownload$2$1;->$mediaSaver:LX/Gkj;

    iget-object v2, p0, Lcom/meta/hatch/ui/fileviewer/actions/HatchLocalFileDownloadKt$rememberHatchLocalFileDownload$2$1;->$context:Landroid/content/Context;

    iget-object v8, p0, Lcom/meta/hatch/ui/fileviewer/actions/HatchLocalFileDownloadKt$rememberHatchLocalFileDownload$2$1;->$pickerState:LX/EjQ;

    iget-object v7, p0, Lcom/meta/hatch/ui/fileviewer/actions/HatchLocalFileDownloadKt$rememberHatchLocalFileDownload$2$1;->$repository:Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;

    iget-object v6, p0, Lcom/meta/hatch/ui/fileviewer/actions/HatchLocalFileDownloadKt$rememberHatchLocalFileDownload$2$1;->$toaster:LX/Gnf;

    iget-object v9, p0, Lcom/meta/hatch/ui/fileviewer/actions/HatchLocalFileDownloadKt$rememberHatchLocalFileDownload$2$1;->$saved:Ljava/lang/String;

    iget-object v4, p0, Lcom/meta/hatch/ui/fileviewer/actions/HatchLocalFileDownloadKt$rememberHatchLocalFileDownload$2$1;->$logger:LX/Dwb;

    iget-object v10, p0, Lcom/meta/hatch/ui/fileviewer/actions/HatchLocalFileDownloadKt$rememberHatchLocalFileDownload$2$1;->$failed:Ljava/lang/String;

    iget-object v3, p0, Lcom/meta/hatch/ui/fileviewer/actions/HatchLocalFileDownloadKt$rememberHatchLocalFileDownload$2$1;->$picker:LX/fhf;

    new-instance v1, Lcom/meta/hatch/ui/fileviewer/actions/HatchLocalFileDownloadKt$rememberHatchLocalFileDownload$2$1;

    invoke-direct/range {v1 .. v11}, Lcom/meta/hatch/ui/fileviewer/actions/HatchLocalFileDownloadKt$rememberHatchLocalFileDownload$2$1;-><init>(Landroid/content/Context;LX/fhf;LX/Dwb;LX/Gkj;LX/Gnf;Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;LX/EjQ;Ljava/lang/String;Ljava/lang/String;LX/4I3;)V

    iput-object p1, v1, Lcom/meta/hatch/ui/fileviewer/actions/HatchLocalFileDownloadKt$rememberHatchLocalFileDownload$2$1;->L$0:Ljava/lang/Object;

    iput-object p2, v1, Lcom/meta/hatch/ui/fileviewer/actions/HatchLocalFileDownloadKt$rememberHatchLocalFileDownload$2$1;->L$1:Ljava/lang/Object;

    iput-object p3, v1, Lcom/meta/hatch/ui/fileviewer/actions/HatchLocalFileDownloadKt$rememberHatchLocalFileDownload$2$1;->L$2:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/meta/hatch/ui/fileviewer/actions/HatchLocalFileDownloadKt$rememberHatchLocalFileDownload$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v13, p0

    move-object/from16 v9, p1

    iget-object v10, v13, Lcom/meta/hatch/ui/fileviewer/actions/HatchLocalFileDownloadKt$rememberHatchLocalFileDownload$2$1;->L$0:Ljava/lang/Object;

    check-cast v10, Ljava/io/File;

    iget-object v12, v13, Lcom/meta/hatch/ui/fileviewer/actions/HatchLocalFileDownloadKt$rememberHatchLocalFileDownload$2$1;->L$1:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v11, v13, Lcom/meta/hatch/ui/fileviewer/actions/HatchLocalFileDownloadKt$rememberHatchLocalFileDownload$2$1;->L$2:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v0, v13, Lcom/meta/hatch/ui/fileviewer/actions/HatchLocalFileDownloadKt$rememberHatchLocalFileDownload$2$1;->label:I

    const/4 v3, 0x5

    const/4 v5, 0x4

    const/4 v4, 0x3

    const/4 v6, 0x1

    const/4 v7, 0x2

    const/4 v15, 0x0

    if-eqz v0, :cond_4

    if-eq v0, v6, :cond_e

    if-eq v0, v7, :cond_3

    if-eq v0, v4, :cond_2

    if-eq v0, v5, :cond_1

    if-ne v0, v3, :cond_0

    :try_start_0
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_6
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :cond_0
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_1
    iget-object v3, v13, Lcom/meta/hatch/ui/fileviewer/actions/HatchLocalFileDownloadKt$rememberHatchLocalFileDownload$2$1;->L$4:Ljava/lang/Object;

    check-cast v3, LX/EjQ;

    iget-object v2, v13, Lcom/meta/hatch/ui/fileviewer/actions/HatchLocalFileDownloadKt$rememberHatchLocalFileDownload$2$1;->L$3:Ljava/lang/Object;

    check-cast v2, LX/PUj;

    :try_start_1
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    goto/16 :goto_3

    :cond_2
    iget-object v8, v13, Lcom/meta/hatch/ui/fileviewer/actions/HatchLocalFileDownloadKt$rememberHatchLocalFileDownload$2$1;->L$5:Ljava/lang/Object;

    check-cast v8, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;

    iget-object v3, v13, Lcom/meta/hatch/ui/fileviewer/actions/HatchLocalFileDownloadKt$rememberHatchLocalFileDownload$2$1;->L$4:Ljava/lang/Object;

    check-cast v3, LX/EjQ;

    iget-object v2, v13, Lcom/meta/hatch/ui/fileviewer/actions/HatchLocalFileDownloadKt$rememberHatchLocalFileDownload$2$1;->L$3:Ljava/lang/Object;

    check-cast v2, LX/PUj;

    :try_start_2
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    goto/16 :goto_3

    :cond_3
    iget-object v8, v13, Lcom/meta/hatch/ui/fileviewer/actions/HatchLocalFileDownloadKt$rememberHatchLocalFileDownload$2$1;->L$6:Ljava/lang/Object;

    check-cast v8, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;

    iget-object v6, v13, Lcom/meta/hatch/ui/fileviewer/actions/HatchLocalFileDownloadKt$rememberHatchLocalFileDownload$2$1;->L$5:Ljava/lang/Object;

    check-cast v6, LX/0Pl;

    iget-object v3, v13, Lcom/meta/hatch/ui/fileviewer/actions/HatchLocalFileDownloadKt$rememberHatchLocalFileDownload$2$1;->L$4:Ljava/lang/Object;

    check-cast v3, LX/EjQ;

    iget-object v2, v13, Lcom/meta/hatch/ui/fileviewer/actions/HatchLocalFileDownloadKt$rememberHatchLocalFileDownload$2$1;->L$3:Ljava/lang/Object;

    check-cast v2, LX/PUj;

    :try_start_3
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :cond_4
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_4
    iget-object v0, v13, Lcom/meta/hatch/ui/fileviewer/actions/HatchLocalFileDownloadKt$rememberHatchLocalFileDownload$2$1;->$mediaSaver:LX/Gkj;

    if-eqz v0, :cond_6

    const-string v0, "image/"

    invoke-static {v12, v0}, LX/Dvy;->A1a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    const-string v8, "video/"

    if-nez v0, :cond_5

    :try_start_5
    invoke-virtual {v12, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    iget-object v3, v13, Lcom/meta/hatch/ui/fileviewer/actions/HatchLocalFileDownloadKt$rememberHatchLocalFileDownload$2$1;->$mediaSaver:LX/Gkj;

    iget-object v2, v13, Lcom/meta/hatch/ui/fileviewer/actions/HatchLocalFileDownloadKt$rememberHatchLocalFileDownload$2$1;->$context:Landroid/content/Context;

    invoke-virtual {v12, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    new-instance v0, LX/Ejx;

    invoke-direct {v0, v10, v12, v11, v1}, LX/Ejx;-><init>(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v15, v13, Lcom/meta/hatch/ui/fileviewer/actions/HatchLocalFileDownloadKt$rememberHatchLocalFileDownload$2$1;->L$0:Ljava/lang/Object;

    iput-object v15, v13, Lcom/meta/hatch/ui/fileviewer/actions/HatchLocalFileDownloadKt$rememberHatchLocalFileDownload$2$1;->L$1:Ljava/lang/Object;

    iput-object v11, v13, Lcom/meta/hatch/ui/fileviewer/actions/HatchLocalFileDownloadKt$rememberHatchLocalFileDownload$2$1;->L$2:Ljava/lang/Object;

    iput v6, v13, Lcom/meta/hatch/ui/fileviewer/actions/HatchLocalFileDownloadKt$rememberHatchLocalFileDownload$2$1;->label:I

    invoke-interface {v3, v2, v0}, LX/Gkj;->GCR(Landroid/content/Context;Ljava/util/List;)V

    goto/16 :goto_7

    :cond_6
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-ge v2, v0, :cond_c

    iget-object v3, v13, Lcom/meta/hatch/ui/fileviewer/actions/HatchLocalFileDownloadKt$rememberHatchLocalFileDownload$2$1;->$pickerState:LX/EjQ;

    iget-object v2, v3, LX/EjQ;->A02:LX/PUj;

    iget-object v6, v13, Lcom/meta/hatch/ui/fileviewer/actions/HatchLocalFileDownloadKt$rememberHatchLocalFileDownload$2$1;->$picker:LX/fhf;

    iget-object v8, v13, Lcom/meta/hatch/ui/fileviewer/actions/HatchLocalFileDownloadKt$rememberHatchLocalFileDownload$2$1;->$repository:Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;

    iput-object v10, v13, Lcom/meta/hatch/ui/fileviewer/actions/HatchLocalFileDownloadKt$rememberHatchLocalFileDownload$2$1;->L$0:Ljava/lang/Object;

    iput-object v12, v13, Lcom/meta/hatch/ui/fileviewer/actions/HatchLocalFileDownloadKt$rememberHatchLocalFileDownload$2$1;->L$1:Ljava/lang/Object;

    iput-object v11, v13, Lcom/meta/hatch/ui/fileviewer/actions/HatchLocalFileDownloadKt$rememberHatchLocalFileDownload$2$1;->L$2:Ljava/lang/Object;

    iput-object v2, v13, Lcom/meta/hatch/ui/fileviewer/actions/HatchLocalFileDownloadKt$rememberHatchLocalFileDownload$2$1;->L$3:Ljava/lang/Object;

    iput-object v3, v13, Lcom/meta/hatch/ui/fileviewer/actions/HatchLocalFileDownloadKt$rememberHatchLocalFileDownload$2$1;->L$4:Ljava/lang/Object;

    iput-object v6, v13, Lcom/meta/hatch/ui/fileviewer/actions/HatchLocalFileDownloadKt$rememberHatchLocalFileDownload$2$1;->L$5:Ljava/lang/Object;

    iput-object v8, v13, Lcom/meta/hatch/ui/fileviewer/actions/HatchLocalFileDownloadKt$rememberHatchLocalFileDownload$2$1;->L$6:Ljava/lang/Object;

    iput v7, v13, Lcom/meta/hatch/ui/fileviewer/actions/HatchLocalFileDownloadKt$rememberHatchLocalFileDownload$2$1;->label:I

    invoke-interface {v2, v13}, LX/PUj;->Efz(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_7

    return-object v1
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    :cond_7
    :goto_0
    :try_start_6
    iget-boolean v0, v3, LX/EjQ;->A01:Z

    if-eqz v0, :cond_b

    new-instance v0, LX/1Fd;

    invoke-direct {v0, v15}, LX/1Fd;-><init>(LX/3F6;)V

    iput-object v0, v3, LX/EjQ;->A00:LX/8Ol;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_8

    :try_start_7
    invoke-virtual {v6, v11}, LX/0Pl;->A02(Ljava/lang/Object;)V

    iput-object v10, v13, Lcom/meta/hatch/ui/fileviewer/actions/HatchLocalFileDownloadKt$rememberHatchLocalFileDownload$2$1;->L$0:Ljava/lang/Object;

    iput-object v12, v13, Lcom/meta/hatch/ui/fileviewer/actions/HatchLocalFileDownloadKt$rememberHatchLocalFileDownload$2$1;->L$1:Ljava/lang/Object;

    iput-object v11, v13, Lcom/meta/hatch/ui/fileviewer/actions/HatchLocalFileDownloadKt$rememberHatchLocalFileDownload$2$1;->L$2:Ljava/lang/Object;

    iput-object v2, v13, Lcom/meta/hatch/ui/fileviewer/actions/HatchLocalFileDownloadKt$rememberHatchLocalFileDownload$2$1;->L$3:Ljava/lang/Object;

    iput-object v3, v13, Lcom/meta/hatch/ui/fileviewer/actions/HatchLocalFileDownloadKt$rememberHatchLocalFileDownload$2$1;->L$4:Ljava/lang/Object;

    iput-object v8, v13, Lcom/meta/hatch/ui/fileviewer/actions/HatchLocalFileDownloadKt$rememberHatchLocalFileDownload$2$1;->L$5:Ljava/lang/Object;

    iput-object v15, v13, Lcom/meta/hatch/ui/fileviewer/actions/HatchLocalFileDownloadKt$rememberHatchLocalFileDownload$2$1;->L$6:Ljava/lang/Object;

    iput v4, v13, Lcom/meta/hatch/ui/fileviewer/actions/HatchLocalFileDownloadKt$rememberHatchLocalFileDownload$2$1;->label:I

    invoke-virtual {v0, v13}, LX/1Fd;->AVZ(LX/4I3;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v1, :cond_8

    return-object v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    :cond_8
    :goto_1
    :try_start_8
    check-cast v9, Landroid/net/Uri;

    if-eqz v9, :cond_a

    iput-object v15, v13, Lcom/meta/hatch/ui/fileviewer/actions/HatchLocalFileDownloadKt$rememberHatchLocalFileDownload$2$1;->L$0:Ljava/lang/Object;

    iput-object v15, v13, Lcom/meta/hatch/ui/fileviewer/actions/HatchLocalFileDownloadKt$rememberHatchLocalFileDownload$2$1;->L$1:Ljava/lang/Object;

    iput-object v11, v13, Lcom/meta/hatch/ui/fileviewer/actions/HatchLocalFileDownloadKt$rememberHatchLocalFileDownload$2$1;->L$2:Ljava/lang/Object;

    iput-object v2, v13, Lcom/meta/hatch/ui/fileviewer/actions/HatchLocalFileDownloadKt$rememberHatchLocalFileDownload$2$1;->L$3:Ljava/lang/Object;

    iput-object v3, v13, Lcom/meta/hatch/ui/fileviewer/actions/HatchLocalFileDownloadKt$rememberHatchLocalFileDownload$2$1;->L$4:Ljava/lang/Object;

    iput-object v15, v13, Lcom/meta/hatch/ui/fileviewer/actions/HatchLocalFileDownloadKt$rememberHatchLocalFileDownload$2$1;->L$5:Ljava/lang/Object;

    iput-object v15, v13, Lcom/meta/hatch/ui/fileviewer/actions/HatchLocalFileDownloadKt$rememberHatchLocalFileDownload$2$1;->L$6:Ljava/lang/Object;

    iput v5, v13, Lcom/meta/hatch/ui/fileviewer/actions/HatchLocalFileDownloadKt$rememberHatchLocalFileDownload$2$1;->label:I
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :try_start_9
    invoke-virtual/range {v8 .. v13}, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A09(Landroid/net/Uri;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_9

    return-object v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :cond_9
    :goto_2
    :try_start_a
    iput-object v15, v3, LX/EjQ;->A00:LX/8Ol;

    goto :goto_5
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    :catchall_2
    move-exception v0

    goto :goto_3

    :cond_a
    :try_start_b
    const-string v1, "Save cancelled"

    new-instance v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :catchall_3
    move-exception v0

    goto :goto_3

    :catchall_4
    move-exception v0

    goto :goto_3

    :catchall_5
    move-exception v0

    :goto_3
    :try_start_c
    iput-object v15, v3, LX/EjQ;->A00:LX/8Ol;

    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    :catchall_6
    move-exception v0

    goto :goto_4

    :cond_b
    :try_start_d
    const-string v1, "Space closed before save picker"

    new-instance v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    :catchall_7
    move-exception v0

    goto :goto_4

    :catchall_8
    move-exception v0

    :goto_4
    :try_start_e
    invoke-interface {v2, v15}, LX/PUj;->GkH(Ljava/lang/Object;)V

    throw v0

    :cond_c
    iget-object v14, v13, Lcom/meta/hatch/ui/fileviewer/actions/HatchLocalFileDownloadKt$rememberHatchLocalFileDownload$2$1;->$repository:Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;

    iput-object v15, v13, Lcom/meta/hatch/ui/fileviewer/actions/HatchLocalFileDownloadKt$rememberHatchLocalFileDownload$2$1;->L$0:Ljava/lang/Object;

    iput-object v15, v13, Lcom/meta/hatch/ui/fileviewer/actions/HatchLocalFileDownloadKt$rememberHatchLocalFileDownload$2$1;->L$1:Ljava/lang/Object;

    iput-object v11, v13, Lcom/meta/hatch/ui/fileviewer/actions/HatchLocalFileDownloadKt$rememberHatchLocalFileDownload$2$1;->L$2:Ljava/lang/Object;

    iput v3, v13, Lcom/meta/hatch/ui/fileviewer/actions/HatchLocalFileDownloadKt$rememberHatchLocalFileDownload$2$1;->label:I
    :try_end_e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_e .. :try_end_e} :catch_3
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_2

    :try_start_f
    move-object/from16 v16, v10

    move-object/from16 v17, v11

    move-object/from16 v18, v12

    move-object/from16 v19, v13

    invoke-virtual/range {v14 .. v19}, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A09(Landroid/net/Uri;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_d

    return-object v1
    :try_end_f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_f .. :try_end_f} :catch_1
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_0

    :goto_5
    :try_start_10
    invoke-interface {v2, v15}, LX/PUj;->GkH(Ljava/lang/Object;)V

    :cond_d
    :goto_6
    iget-object v2, v13, Lcom/meta/hatch/ui/fileviewer/actions/HatchLocalFileDownloadKt$rememberHatchLocalFileDownload$2$1;->$toaster:LX/Gnf;

    iget-object v1, v13, Lcom/meta/hatch/ui/fileviewer/actions/HatchLocalFileDownloadKt$rememberHatchLocalFileDownload$2$1;->$context:Landroid/content/Context;

    iget-object v0, v13, Lcom/meta/hatch/ui/fileviewer/actions/HatchLocalFileDownloadKt$rememberHatchLocalFileDownload$2$1;->$saved:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/Gnf;->Gaq(Landroid/content/Context;Ljava/lang/CharSequence;)V

    goto :goto_7

    :cond_e
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_7
    sget-object v1, LX/FVP;->A00:LX/FVP;

    iget-object v0, v13, Lcom/meta/hatch/ui/fileviewer/actions/HatchLocalFileDownloadKt$rememberHatchLocalFileDownload$2$1;->$logger:LX/Dwb;

    invoke-virtual {v1, v0, v15, v11}, LX/FVP;->A02(LX/Dwb;LX/FIH;Ljava/lang/String;)V

    goto :goto_9
    :try_end_10
    .catch Ljava/util/concurrent/CancellationException; {:try_start_10 .. :try_end_10} :catch_3
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_2

    :catch_0
    move-exception v2

    goto :goto_8

    :catch_1
    move-exception v2

    goto :goto_a

    :catch_2
    move-exception v2

    :goto_8
    sget-object v1, LX/FVP;->A00:LX/FVP;

    iget-object v0, v13, Lcom/meta/hatch/ui/fileviewer/actions/HatchLocalFileDownloadKt$rememberHatchLocalFileDownload$2$1;->$logger:LX/Dwb;

    invoke-virtual {v1, v0, v15, v11, v2}, LX/FVP;->A04(LX/Dwb;LX/FIH;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, v13, Lcom/meta/hatch/ui/fileviewer/actions/HatchLocalFileDownloadKt$rememberHatchLocalFileDownload$2$1;->$toaster:LX/Gnf;

    iget-object v1, v13, Lcom/meta/hatch/ui/fileviewer/actions/HatchLocalFileDownloadKt$rememberHatchLocalFileDownload$2$1;->$context:Landroid/content/Context;

    iget-object v0, v13, Lcom/meta/hatch/ui/fileviewer/actions/HatchLocalFileDownloadKt$rememberHatchLocalFileDownload$2$1;->$failed:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/Gnf;->Gaq(Landroid/content/Context;Ljava/lang/CharSequence;)V

    :goto_9
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :catch_3
    move-exception v2

    :goto_a
    sget-object v1, LX/FVP;->A00:LX/FVP;

    iget-object v0, v13, Lcom/meta/hatch/ui/fileviewer/actions/HatchLocalFileDownloadKt$rememberHatchLocalFileDownload$2$1;->$logger:LX/Dwb;

    invoke-virtual {v1, v0, v15, v11, v2}, LX/FVP;->A04(LX/Dwb;LX/FIH;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2
.end method
