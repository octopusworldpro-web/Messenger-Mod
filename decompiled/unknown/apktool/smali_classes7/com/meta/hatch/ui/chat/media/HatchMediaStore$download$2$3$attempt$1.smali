.class public final Lcom/meta/hatch/ui/chat/media/HatchMediaStore$download$2$3$attempt$1;
.super LX/Yot;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.hatch.ui.chat.media.HatchMediaStore$download$2$3$attempt$1"
    f = "HatchMediaStore.kt"
    l = {
        0x19a
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $apiPath:Ljava/lang/String;

.field public final synthetic $path:Ljava/lang/String;

.field public final synthetic $raw:Z

.field public final synthetic $reference:Ljava/lang/String;

.field public final synthetic $temporary:Ljava/io/File;

.field public final synthetic $thumbnail:Z

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/meta/hatch/ui/chat/media/HatchMediaStore;


# direct methods
.method public constructor <init>(Lcom/meta/hatch/ui/chat/media/HatchMediaStore;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;ZZ)V
    .locals 1

    iput-object p2, p0, Lcom/meta/hatch/ui/chat/media/HatchMediaStore$download$2$3$attempt$1;->$temporary:Ljava/io/File;

    iput-object p1, p0, Lcom/meta/hatch/ui/chat/media/HatchMediaStore$download$2$3$attempt$1;->this$0:Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    iput-object p3, p0, Lcom/meta/hatch/ui/chat/media/HatchMediaStore$download$2$3$attempt$1;->$apiPath:Ljava/lang/String;

    iput-boolean p7, p0, Lcom/meta/hatch/ui/chat/media/HatchMediaStore$download$2$3$attempt$1;->$thumbnail:Z

    iput-object p4, p0, Lcom/meta/hatch/ui/chat/media/HatchMediaStore$download$2$3$attempt$1;->$path:Ljava/lang/String;

    iput-boolean p8, p0, Lcom/meta/hatch/ui/chat/media/HatchMediaStore$download$2$3$attempt$1;->$raw:Z

    iput-object p5, p0, Lcom/meta/hatch/ui/chat/media/HatchMediaStore$download$2$3$attempt$1;->$reference:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p6}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(LX/4I3;)LX/4I3;
    .locals 9

    iget-object v2, p0, Lcom/meta/hatch/ui/chat/media/HatchMediaStore$download$2$3$attempt$1;->$temporary:Ljava/io/File;

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/media/HatchMediaStore$download$2$3$attempt$1;->this$0:Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    iget-object v3, p0, Lcom/meta/hatch/ui/chat/media/HatchMediaStore$download$2$3$attempt$1;->$apiPath:Ljava/lang/String;

    iget-boolean v7, p0, Lcom/meta/hatch/ui/chat/media/HatchMediaStore$download$2$3$attempt$1;->$thumbnail:Z

    iget-object v4, p0, Lcom/meta/hatch/ui/chat/media/HatchMediaStore$download$2$3$attempt$1;->$path:Ljava/lang/String;

    iget-boolean v8, p0, Lcom/meta/hatch/ui/chat/media/HatchMediaStore$download$2$3$attempt$1;->$raw:Z

    iget-object v5, p0, Lcom/meta/hatch/ui/chat/media/HatchMediaStore$download$2$3$attempt$1;->$reference:Ljava/lang/String;

    new-instance v0, Lcom/meta/hatch/ui/chat/media/HatchMediaStore$download$2$3$attempt$1;

    move-object v6, p1

    invoke-direct/range {v0 .. v8}, Lcom/meta/hatch/ui/chat/media/HatchMediaStore$download$2$3$attempt$1;-><init>(Lcom/meta/hatch/ui/chat/media/HatchMediaStore;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;ZZ)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1, p0}, LX/Dvx;->A0l(Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/chat/media/HatchMediaStore$download$2$3$attempt$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/meta/hatch/ui/chat/media/HatchMediaStore$download$2$3$attempt$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v1, p1

    const-string v10, "fs/thumbnail/"

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    move-object/from16 v6, p0

    iget v0, v6, Lcom/meta/hatch/ui/chat/media/HatchMediaStore$download$2$3$attempt$1;->label:I

    const-wide/16 v14, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_0

    iget-object v3, v6, Lcom/meta/hatch/ui/chat/media/HatchMediaStore$download$2$3$attempt$1;->L$0:Ljava/lang/Object;

    check-cast v3, Ljava/io/Closeable;

    goto/16 :goto_7

    :cond_0
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v6, Lcom/meta/hatch/ui/chat/media/HatchMediaStore$download$2$3$attempt$1;->$temporary:Ljava/io/File;

    invoke-static {v0}, LX/Dvz;->A0I(Ljava/io/File;)Ljava/io/FileOutputStream;

    move-result-object v3

    iget-object v8, v6, Lcom/meta/hatch/ui/chat/media/HatchMediaStore$download$2$3$attempt$1;->this$0:Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    iget-object v2, v6, Lcom/meta/hatch/ui/chat/media/HatchMediaStore$download$2$3$attempt$1;->$apiPath:Ljava/lang/String;

    iget-boolean v1, v6, Lcom/meta/hatch/ui/chat/media/HatchMediaStore$download$2$3$attempt$1;->$thumbnail:Z

    iget-object v9, v6, Lcom/meta/hatch/ui/chat/media/HatchMediaStore$download$2$3$attempt$1;->$path:Ljava/lang/String;

    iget-boolean v0, v6, Lcom/meta/hatch/ui/chat/media/HatchMediaStore$download$2$3$attempt$1;->$raw:Z

    iget-object v7, v6, Lcom/meta/hatch/ui/chat/media/HatchMediaStore$download$2$3$attempt$1;->$reference:Ljava/lang/String;

    :try_start_0
    iget-object v8, v8, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A04:Lcom/meta/hatch/network/HatchNetworkClient;

    if-eqz v2, :cond_2

    invoke-static {v2}, LX/FTB;->A01(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    if-eqz v1, :cond_3

    new-array v2, v4, [C

    const/16 v1, 0x2f

    invoke-static {v9, v2, v1}, LX/Dw9;->A1C(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v9

    const-string v2, "/"

    const/16 v1, 0x46

    invoke-static {v2, v9, v1}, LX/Dw2;->A0g(Ljava/lang/CharSequence;Ljava/lang/Iterable;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v1}, LX/Dvz;->A0Y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_3
    invoke-static {v9}, LX/FTB;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    if-eqz v0, :cond_4

    invoke-static {v7}, LX/FX4;->A02(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v22

    goto :goto_1

    :cond_4
    sget-object v1, LX/FX4;->A00:LX/FX4;

    invoke-virtual {v1, v7}, LX/FX4;->A05(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v22

    :goto_1
    const/16 v32, 0x0

    invoke-static {v7}, LX/FX4;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    sget-object v1, LX/fay;->A00:LX/fay;

    goto :goto_4

    :cond_5
    const/4 v12, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {v7}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v12
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    if-eqz v12, :cond_d

    :try_start_2
    invoke-virtual {v12}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object v7

    invoke-static {v7}, LX/8Or;->A0w(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-static {v13}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v12, v11}, Landroid/net/Uri;->getQueryParameters(Ljava/lang/String;)Ljava/util/List;

    move-result-object v7

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v7}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v11, v7, v10}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_6
    invoke-static {v10, v1}, LX/Vlx;->A1b(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_2

    :cond_7
    :goto_4
    const-wide/32 v30, 0x2bf20

    if-eqz v0, :cond_8

    const-wide/16 v26, 0x0

    :goto_5
    const-wide/32 v28, 0x10000000

    if-eqz v0, :cond_9

    const-wide/16 v30, 0x7530

    goto :goto_6

    :cond_8
    const-wide/32 v26, 0x2bf20

    goto :goto_5

    :cond_9
    :goto_6
    const/16 v25, 0x3e1a

    const/4 v7, 0x0

    new-instance v0, LX/ajw;

    move-object/from16 v18, v7

    move-object/from16 v19, v2

    move-object/from16 v20, v7

    move-object/from16 v21, v1

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    move/from16 v33, v32

    move/from16 v34, v32

    move-object/from16 v16, v0

    move-object/from16 v17, v7

    invoke-direct/range {v16 .. v34}, LX/ajw;-><init>(LX/EFr;LX/Gi8;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;LX/j4H;IJJJZZZ)V

    iput-object v3, v6, Lcom/meta/hatch/ui/chat/media/HatchMediaStore$download$2$3$attempt$1;->L$0:Ljava/lang/Object;

    iput-object v7, v6, Lcom/meta/hatch/ui/chat/media/HatchMediaStore$download$2$3$attempt$1;->L$1:Ljava/lang/Object;

    iput v4, v6, Lcom/meta/hatch/ui/chat/media/HatchMediaStore$download$2$3$attempt$1;->label:I

    invoke-interface {v8, v0, v3, v6}, Lcom/meta/hatch/network/HatchNetworkClient;->ApD(LX/ajw;Ljava/io/OutputStream;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_a

    return-object v5

    :goto_7
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_a
    check-cast v1, LX/FVT;

    invoke-virtual {v1}, LX/FVT;->A04()V

    if-eqz v3, :cond_b
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-interface {v3}, Ljava/io/Closeable;->close()V

    :cond_b
    iget v1, v1, LX/FVT;->A00:I

    const/16 v0, 0xca

    if-eq v1, v0, :cond_c

    iget-object v0, v6, Lcom/meta/hatch/ui/chat/media/HatchMediaStore$download$2$3$attempt$1;->$temporary:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v1

    cmp-long v0, v1, v14

    if-eqz v0, :cond_c

    iget-object v5, v6, Lcom/meta/hatch/ui/chat/media/HatchMediaStore$download$2$3$attempt$1;->$temporary:Ljava/io/File;

    invoke-static {v5}, LX/Vlt;->A16(Ljava/lang/Object;)V

    return-object v5

    :cond_c
    const-string v0, "Media not ready"

    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_d
    :try_start_3
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v3, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method
