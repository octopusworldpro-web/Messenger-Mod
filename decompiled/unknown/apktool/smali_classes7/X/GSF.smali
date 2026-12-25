.class public final LX/GSF;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public final A06:J

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;

.field public final A0A:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/YhV;LX/Xcp;LX/9N8;Ljava/lang/String;LX/4I3;J)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/GSF;->$t:I

    iput-wide p11, p0, LX/GSF;->A06:J

    iput-object p1, p0, LX/GSF;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/GSF;->A03:Ljava/lang/Object;

    iput-object p7, p0, LX/GSF;->A09:Ljava/lang/Object;

    iput-object p3, p0, LX/GSF;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/GSF;->A04:Ljava/lang/Object;

    iput-object p8, p0, LX/GSF;->A08:Ljava/lang/Object;

    iput-object p6, p0, LX/GSF;->A07:Ljava/lang/Object;

    iput-object p5, p0, LX/GSF;->A05:Ljava/lang/Object;

    iput-object p9, p0, LX/GSF;->A0A:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p10}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public constructor <init>(Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;LX/F8u;Ljava/lang/String;LX/4I3;LX/j4H;J)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/GSF;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/GSF;->A09:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/GSF;->A08:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p5, p0, LX/GSF;->A07:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-object p3, p0, LX/GSF;->A0A:Ljava/lang/String;

    .line 268435466
    .line 268435467
    iput-wide p6, p0, LX/GSF;->A06:J

    .line 268435468
    .line 268435469
    const/4 v0, 0x2

    .line 268435470
    invoke-direct {p0, v0, p4}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435471
    .line 268435472
    .line 268435473
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 17

    move-object/from16 v1, p0

    iget v0, v1, LX/GSF;->$t:I

    move-object/from16 v14, p2

    if-eqz v0, :cond_0

    iget-object v5, v1, LX/GSF;->A09:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;

    iget-object v6, v1, LX/GSF;->A08:Ljava/lang/Object;

    check-cast v6, LX/F8u;

    iget-object v3, v1, LX/GSF;->A07:Ljava/lang/Object;

    check-cast v3, LX/j4H;

    iget-object v2, v1, LX/GSF;->A0A:Ljava/lang/String;

    iget-wide v0, v1, LX/GSF;->A06:J

    new-instance v4, LX/GSF;

    move-object v7, v2

    move-object v8, v14

    move-object v9, v3

    move-wide v10, v0

    invoke-direct/range {v4 .. v11}, LX/GSF;-><init>(Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;LX/F8u;Ljava/lang/String;LX/4I3;LX/j4H;J)V

    return-object v4

    :cond_0
    iget-wide v15, v1, LX/GSF;->A06:J

    iget-object v5, v1, LX/GSF;->A02:Ljava/lang/Object;

    check-cast v5, Landroidx/fragment/app/Fragment;

    iget-object v6, v1, LX/GSF;->A03:Ljava/lang/Object;

    check-cast v6, LX/0Wk;

    iget-object v11, v1, LX/GSF;->A09:Ljava/lang/Object;

    check-cast v11, LX/Xcp;

    iget-object v7, v1, LX/GSF;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v8, v1, LX/GSF;->A04:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v12, v1, LX/GSF;->A08:Ljava/lang/Object;

    check-cast v12, LX/9N8;

    iget-object v10, v1, LX/GSF;->A07:Ljava/lang/Object;

    check-cast v10, LX/YhV;

    iget-object v9, v1, LX/GSF;->A05:Ljava/lang/Object;

    check-cast v9, Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v13, v1, LX/GSF;->A0A:Ljava/lang/String;

    new-instance v4, LX/GSF;

    invoke-direct/range {v4 .. v16}, LX/GSF;-><init>(Landroidx/fragment/app/Fragment;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/YhV;LX/Xcp;LX/9N8;Ljava/lang/String;LX/4I3;J)V

    return-object v4
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/5N9;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/GSF;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/GSF;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    iget v1, v0, LX/GSF;->$t:I

    if-eqz v1, :cond_7

    const-string v11, "fs/raw/"

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/GSF;->A00:I

    const/4 v7, 0x2

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-eqz v1, :cond_1

    iget-object v4, v0, LX/GSF;->A03:Ljava/lang/Object;

    check-cast v4, Ljava/io/Closeable;

    iget-object v3, v0, LX/GSF;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/io/File;

    if-eq v1, v12, :cond_0

    goto/16 :goto_0

    :cond_0
    :try_start_0
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v8, v0, LX/GSF;->A09:Ljava/lang/Object;

    check-cast v8, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;

    invoke-virtual {v8}, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A0G()V

    iget-object v2, v0, LX/GSF;->A08:Ljava/lang/Object;

    check-cast v2, LX/F8u;

    iget-object v1, v2, LX/F8u;->A03:Ljava/lang/String;

    invoke-static {v1}, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v2, v13}, LX/FS8;->A01(LX/F8u;Ljava/io/File;)LX/0Cn;

    move-result-object v1

    iget-object v1, v1, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v8, v1}, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A00(Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    :try_start_1
    iget-object v10, v0, LX/GSF;->A07:Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    check-cast v10, LX/j4H;

    if-eqz v10, :cond_2

    :try_start_2
    iget-object v1, v0, LX/GSF;->A0A:Ljava/lang/String;

    if-nez v1, :cond_2

    new-instance v4, Ljava/io/FileOutputStream;

    invoke-direct {v4, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    iget-wide v6, v0, LX/GSF;->A06:J
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    new-instance v11, Lcom/meta/hatch/network/HatchMediaResume;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v4, v11, Lcom/meta/hatch/network/HatchMediaResume;->A02:Ljava/io/FileOutputStream;

    const-wide/16 v1, -0x1

    iput-wide v1, v11, Lcom/meta/hatch/network/HatchMediaResume;->A00:J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_4
    new-instance v1, LX/GQU;

    move-object/from16 v19, v13

    move-object v14, v1

    move-object v15, v11

    move-object/from16 v16, v8

    move-object/from16 v17, v3

    move-object/from16 v18, v9

    move-wide/from16 v20, v6

    invoke-direct/range {v14 .. v21}, LX/GQU;-><init>(Lcom/meta/hatch/network/HatchMediaResume;Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;Ljava/io/File;Ljava/lang/String;LX/4I3;J)V

    iput-object v13, v0, LX/GSF;->A01:Ljava/lang/Object;

    iput-object v3, v0, LX/GSF;->A02:Ljava/lang/Object;

    iput-object v4, v0, LX/GSF;->A03:Ljava/lang/Object;

    iput-object v13, v0, LX/GSF;->A04:Ljava/lang/Object;

    iput-object v13, v0, LX/GSF;->A05:Ljava/lang/Object;

    iput v12, v0, LX/GSF;->A00:I

    invoke-interface {v10, v1, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_5

    return-object v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_2
    :try_start_5
    new-instance v4, Ljava/io/FileOutputStream;

    invoke-direct {v4, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    iget-object v15, v0, LX/GSF;->A0A:Ljava/lang/String;

    iget-wide v1, v0, LX/GSF;->A06:J
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :try_start_6
    iget-object v6, v8, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A02:Lcom/meta/hatch/network/HatchNetworkClient;

    if-nez v15, :cond_3

    const-string v8, "/"

    invoke-static {v9, v8}, Landroid/net/Uri;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v11, v8}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    :cond_3
    invoke-static {v15}, LX/FTB;->A01(Ljava/lang/String;)V

    const/16 v21, 0x3f9e

    const-wide/32 v22, 0xea60

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    new-instance v12, LX/ajw;

    move-object v14, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-wide/from16 v24, v1

    move/from16 v29, v28

    move/from16 v30, v28

    invoke-direct/range {v12 .. v30}, LX/ajw;-><init>(LX/EFr;LX/Gi8;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;LX/j4H;IJJJZZZ)V

    new-instance v8, LX/ED6;

    invoke-direct {v8, v4}, Ljava/io/FilterOutputStream;-><init>(Ljava/io/OutputStream;)V

    iput-wide v1, v8, LX/ED6;->A00:J
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    sput v28, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_7
    iput-object v13, v0, LX/GSF;->A01:Ljava/lang/Object;

    iput-object v3, v0, LX/GSF;->A02:Ljava/lang/Object;

    iput-object v4, v0, LX/GSF;->A03:Ljava/lang/Object;

    iput-object v13, v0, LX/GSF;->A04:Ljava/lang/Object;

    iput v7, v0, LX/GSF;->A00:I

    invoke-interface {v6, v12, v8, v0}, Lcom/meta/hatch/network/HatchNetworkClient;->ApD(LX/ajw;Ljava/io/OutputStream;LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_4

    return-object v5

    :goto_0
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, LX/FVT;

    invoke-virtual {v2}, LX/FVT;->A04()V

    :cond_5
    :goto_1
    if-eqz v4, :cond_6
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    invoke-interface {v4}, Ljava/io/Closeable;->close()V

    :cond_6
    iget-object v0, v0, LX/GSF;->A09:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;

    invoke-virtual {v0}, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A0G()V

    return-object v3
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    :catchall_0
    move-exception v1

    :try_start_9
    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_a
    invoke-static {v4, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    throw v0

    :cond_7
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/GSF;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_a

    if-ne v1, v3, :cond_b

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_8
    iget-object v1, v0, LX/GSF;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v2, v0, LX/GSF;->A03:Ljava/lang/Object;

    check-cast v2, LX/0Wk;

    const/16 v1, 0x2e

    invoke-static {v1}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-nez v1, :cond_9

    iget-object v2, v0, LX/GSF;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v0, LX/GSF;->A08:Ljava/lang/Object;

    check-cast v5, LX/9N8;

    iget-object v4, v0, LX/GSF;->A07:Ljava/lang/Object;

    check-cast v4, LX/YhV;

    iget-object v1, v0, LX/GSF;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Wk;

    iget-object v3, v0, LX/GSF;->A05:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v6, v0, LX/GSF;->A0A:Ljava/lang/String;

    invoke-static/range {v1 .. v6}, LX/Xcp;->A01(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/YhV;LX/9N8;Ljava/lang/String;)V

    :cond_9
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_a
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-wide v1, v0, LX/GSF;->A06:J

    iput v3, v0, LX/GSF;->A00:I

    invoke-static {v0, v1, v2}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_8

    return-object v5

    :cond_b
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
