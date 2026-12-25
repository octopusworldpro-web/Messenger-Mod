.class public final LX/5fu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5fb;


# instance fields
.field public A00:LX/7y1;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Z)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/5fu;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-boolean p2, p0, LX/5fu;->A05:Z

    const v0, 0xc4d6

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/5fu;->A03:LX/13Y;

    const v0, 0x10326

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/5fu;->A04:LX/13Y;

    const/16 v1, 0x460c

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/5fu;->A02:LX/13Y;

    return-void
.end method

.method private final declared-synchronized A00(Ljava/lang/String;)LX/85k;
    .locals 20

    move-object/from16 v5, p0

    monitor-enter v5

    const/16 v19, 0x0

    move-object/from16 v8, p1

    if-eqz p1, :cond_9

    :try_start_0
    invoke-static {v8}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/net/Uri;->getEncodedPath()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_9

    const/16 v0, 0x2f

    const/16 v18, 0x0

    invoke-static {v1, v0}, LX/Dw9;->A1M(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v8, v8}, LX/Dw9;->A0u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x23

    invoke-static {v1, v1, v0}, LX/Dw9;->A0x(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v6

    iget-object v10, v5, LX/5fu;->A00:LX/7y1;

    if-nez v10, :cond_0

    new-instance v10, LX/7y1;

    invoke-direct {v10}, LX/7y1;-><init>()V

    iput-object v10, v5, LX/5fu;->A00:LX/7y1;

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    iget-object v7, v10, LX/7y1;->A00:Ljava/util/LinkedHashMap;

    invoke-virtual {v7, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/B4N;

    if-eqz v11, :cond_1

    iget-object v9, v11, LX/B4N;->A01:LX/85k;

    if-eqz v9, :cond_1

    iget-wide v1, v11, LX/B4N;->A00:J

    goto/16 :goto_2

    :cond_1
    iget-object v0, v5, LX/5fu;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/7Ur;

    monitor-enter v2

    const/4 v12, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-static {v8}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_6

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    iget-object v13, v2, LX/7Ur;->A08:LX/3Jq;

    monitor-enter v13
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v1, v13, LX/3Jq;->A07:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    monitor-exit v13

    invoke-static {v0}, LX/001;->A18(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v17

    :cond_2
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v0, v16

    check-cast v0, Lcom/facebook/stickers/model/Sticker;

    if-eqz v0, :cond_2

    iget-object v15, v0, Lcom/facebook/stickers/model/Sticker;->A09:Landroid/net/Uri;

    iget-object v14, v0, Lcom/facebook/stickers/model/Sticker;->A02:Landroid/net/Uri;

    iget-object v13, v0, Lcom/facebook/stickers/model/Sticker;->A07:Landroid/net/Uri;

    iget-object v1, v0, Lcom/facebook/stickers/model/Sticker;->A03:Landroid/net/Uri;

    iget-object v0, v0, Lcom/facebook/stickers/model/Sticker;->A05:Landroid/net/Uri;

    filled-new-array {v15, v14, v13, v1, v0}, [Landroid/net/Uri;

    move-result-object v0

    new-instance v1, LX/1qx;

    invoke-direct {v1, v0}, LX/1qx;-><init>([Ljava/lang/Object;)V

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_4
    move-object v0, v12

    goto :goto_0

    :goto_1
    move-object/from16 v12, v16

    :cond_5
    check-cast v12, Lcom/facebook/stickers/model/Sticker;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_6
    :try_start_4
    monitor-exit v2

    if-eqz v12, :cond_7

    iget-object v1, v12, Lcom/facebook/stickers/model/Sticker;->A0F:Ljava/lang/String;

    move/from16 v0, v18

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v9, LX/85k;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v1, v9, LX/85k;->A00:Ljava/lang/String;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_5
    const-wide/16 v0, 0x7530

    add-long/2addr v3, v0

    new-instance v1, LX/B4N;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/B4N;->A01:LX/85k;

    iput-wide v3, v1, LX/B4N;->A00:J
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_6
    invoke-virtual {v7, v6, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :goto_2
    cmp-long v0, v3, v1

    if-gez v0, :cond_1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :goto_3
    monitor-exit v5

    return-object v9

    :catchall_0
    move-exception v0

    :try_start_7
    monitor-exit v13
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    throw v0

    :cond_7
    if-eqz v11, :cond_8
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    iget-wide v1, v11, LX/B4N;->A00:J

    cmp-long v0, v3, v1

    if-gez v0, :cond_8

    goto :goto_4

    :cond_8
    iget-object v7, v10, LX/7y1;->A01:Ljava/util/Map;

    invoke-interface {v7}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    const/16 v1, 0x9

    new-instance v0, LX/Ss5;

    invoke-direct {v0, v3, v4, v1}, LX/Ss5;-><init>(JI)V

    invoke-static {v2, v0}, LX/Vlx;->A1f(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    invoke-interface {v7, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-interface {v7}, Ljava/util/Map;->size()I

    move-result v1

    const/16 v0, 0x80

    if-ge v1, v0, :cond_9

    invoke-static {v6, v3, v4, v7}, LX/001;->A1H(Ljava/lang/Object;JLjava/util/Map;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :try_start_a
    iget-object v0, v5, LX/5fu;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/BMM;

    move-object v9, v5

    move-object v10, v6

    move-object v11, v8

    move-wide v12, v3

    move-object v8, v0

    invoke-direct/range {v8 .. v13}, LX/BMM;-><init>(LX/5fu;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_4
    :try_end_a
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :catch_0
    :try_start_b
    invoke-interface {v7, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-nez v0, :cond_9

    invoke-interface {v7, v6}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :catchall_1
    move-exception v0

    :try_start_c
    monitor-exit v2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :try_start_d
    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_e
    monitor-exit v5
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    throw v0

    :cond_9
    :goto_4
    monitor-exit v5

    return-object v19
.end method


# virtual methods
.method public bridge synthetic A6r(LX/6qU;LX/8GR;LX/BSw;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/6qP;LX/6q2;II)LX/Pls;
    .locals 22

    move-object/from16 v5, p1

    const/4 v0, 0x1

    move-object/from16 v7, p2

    if-nez p2, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v6, 0x0

    move/from16 v4, p7

    invoke-interface {v7, v4}, LX/8GR;->DMg(I)J

    move-result-wide v1

    const-wide/16 v12, 0x0

    cmp-long v0, v1, v12

    if-eqz v0, :cond_1

    const/4 v6, 0x1

    :cond_1
    const/4 v3, 0x0

    if-nez v6, :cond_2

    return-object v3

    :cond_2
    const v11, 0xc132

    const v10, 0xc116

    move-object/from16 v6, p0

    iget-object v2, v6, LX/5fu;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v8

    const-wide v0, 0x101043500073aacL

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v21

    if-eqz v21, :cond_3

    const/16 v0, 0x14

    new-instance v9, LX/Plf;

    invoke-direct {v9, v7, v4, v0}, LX/Plf;-><init>(Ljava/lang/Object;II)V

    :goto_0
    iget-boolean v0, v6, LX/5fu;->A05:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_3
    move-object v9, v3

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v10}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v10

    goto :goto_2

    :cond_4
    invoke-static {v11}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v10}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v10, LX/7Ch;

    invoke-interface {v7, v4}, LX/8GR;->CNA(I)Ljava/lang/Long;

    move-result-object v8

    const/4 v0, 0x0

    if-eqz v8, :cond_5

    const/4 v0, 0x1

    :cond_5
    invoke-static {v2, v5, v10, v9, v0}, LX/7Ci;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/6qU;LX/7Ch;Lkotlin/jvm/functions/Function0;Z)LX/9ws;

    move-result-object v9

    goto :goto_4

    :goto_2
    invoke-static {v10}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v10, LX/6qZ;

    const/16 v20, 0x0

    if-eqz p1, :cond_15

    invoke-interface {v5}, LX/6qU;->getCount()I

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v5, v1}, LX/6qU;->BAl(I)I

    move-result v8

    const/16 v0, 0xf

    if-ne v8, v0, :cond_15

    sget-object v14, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-interface {v5, v1}, LX/6qU;->CxZ(I)Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_6

    const-string/jumbo v16, "not available"

    :cond_6
    invoke-virtual {v10, v3, v5, v1}, LX/6qZ;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/6qU;I)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v17

    :goto_3
    const-string v8, ""

    if-nez v17, :cond_7

    move-object/from16 v17, v8

    :cond_7
    invoke-virtual {v10, v3, v5, v1}, LX/6qZ;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/6qU;I)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v18

    if-nez v18, :cond_9

    :cond_8
    move-object/from16 v18, v8

    :cond_9
    if-eqz v21, :cond_a

    if-eqz v9, :cond_a

    invoke-virtual {v9}, LX/Plf;->invoke()Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Ljava/lang/String;

    :cond_a
    invoke-interface {v5, v1}, LX/6qU;->Cur(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v5, v1}, LX/6qU;->B1B(I)Ljava/lang/String;

    move-result-object v19

    invoke-static/range {v14 .. v21}, LX/7Ci;->A01(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/9ws;

    move-result-object v9

    :goto_4
    if-eqz v9, :cond_14

    invoke-static {v2}, LX/Pre;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v7, v4}, LX/8GR;->DAq(I)LX/6qW;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-interface {v0}, LX/6qW;->DW8()LX/8NG;

    move-result-object v2

    :goto_5
    if-eqz p1, :cond_10

    invoke-interface {v5}, LX/6qU;->getCount()I

    move-result v0

    if-lez v0, :cond_10

    invoke-interface {v5, v1}, LX/6qU;->DAq(I)LX/6qW;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-interface {v0}, LX/6qW;->DW8()LX/8NG;

    move-result-object v8

    :goto_6
    if-eqz v2, :cond_d

    invoke-interface {v2}, LX/8NG;->DWF()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_d

    :goto_7
    if-eqz v5, :cond_b

    invoke-interface {v5, v1}, LX/6qU;->DWC(I)Ljava/lang/String;

    move-result-object v3

    :cond_b
    if-nez v2, :cond_c

    invoke-direct {v6, v3}, LX/5fu;->A00(Ljava/lang/String;)LX/85k;

    move-result-object v0

    if-eqz v0, :cond_14

    iget-object v2, v0, LX/85k;->A00:Ljava/lang/String;

    if-eqz v2, :cond_14

    :cond_c
    sget-object v1, LX/BLY;->A00:LX/BLY;

    new-instance v0, LX/85k;

    invoke-direct {v0, v2}, LX/85k;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v1, v0}, LX/Pls;->A01(LX/Dqv;LX/Dqw;)V

    return-object v9

    :cond_d
    if-eqz v8, :cond_e

    invoke-interface {v8}, LX/8NG;->DWF()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_e

    goto :goto_7

    :cond_e
    invoke-interface {v7, v4}, LX/8GR;->DWE(I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    cmp-long v0, v7, v12

    if-lez v0, :cond_f

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    goto :goto_7

    :cond_f
    move-object v2, v3

    goto :goto_7

    :cond_10
    move-object v5, v3

    :cond_11
    move-object v8, v3

    goto :goto_6

    :cond_12
    move-object v2, v3

    goto :goto_5

    :cond_13
    move-object/from16 v17, v3

    goto/16 :goto_3

    :cond_14
    return-object v9

    :cond_15
    return-object v3

    :catchall_0
    move-exception v0

    throw v0
.end method
