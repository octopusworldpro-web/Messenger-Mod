.class public final Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapKeptPhotoRetries;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/XwY;

.field public A01:Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineThreads;

.field public A02:Ljava/util/HashMap;

.field public A03:LX/DxS;

.field public A04:Z

.field public A05:Z


# direct methods
.method public static final A00(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapKeptPhotoRetries;LX/XIQ;Ljava/io/File;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 9

    const/4 v1, 0x1

    instance-of v0, p4, LX/YUR;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, LX/YUR;

    iget v2, v0, LX/YUR;->$t:I

    const/4 v0, 0x1

    if-eq v2, v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v7, p4

    check-cast v7, LX/YUR;

    iget v3, v7, LX/YUR;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_2

    sub-int/2addr v3, v2

    iput v3, v7, LX/YUR;->A00:I

    :goto_0
    iget-object v3, v7, LX/YUR;->A06:Ljava/lang/Object;

    sget-object v8, LX/1Lj;->A02:LX/1Lj;

    iget v0, v7, LX/YUR;->A00:I

    const-string v2, "MsgrQuicksnapCreationEngine"

    if-eqz v0, :cond_4

    if-ne v0, v1, :cond_3

    iget-object v6, v7, LX/YUR;->A04:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    iget-object p2, v7, LX/YUR;->A03:Ljava/lang/Object;

    check-cast p2, Ljava/io/File;

    iget-object p3, v7, LX/YUR;->A02:Ljava/lang/Object;

    check-cast p3, Ljava/lang/String;

    iget-object p1, v7, LX/YUR;->A01:Ljava/lang/Object;

    check-cast p1, LX/XIQ;

    goto :goto_1

    :cond_2
    new-instance v7, LX/YUR;

    invoke-direct {v7, p0, p4, v1}, LX/YUR;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapKeptPhotoRetries;->A00:LX/XwY;

    invoke-static {v0, p3}, LX/XwY;->A03(LX/XwY;Ljava/lang/Object;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    move-result-object v6

    if-eqz v6, :cond_c

    iget-object v5, p1, LX/XIQ;->A02:LX/XeS;

    :try_start_0
    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapKeptPhotoRetries;->A01:Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineThreads;

    iget-object v4, v0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineThreads;->A09:LX/3F1;

    const/4 v3, 0x0

    const/16 v0, 0x16

    invoke-static {v5, v6, p2, v3, v0}, LX/YVY;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/YVY;

    move-result-object v0

    iput-object p1, v7, LX/YUR;->A01:Ljava/lang/Object;

    iput-object p3, v7, LX/YUR;->A02:Ljava/lang/Object;

    iput-object p2, v7, LX/YUR;->A03:Ljava/lang/Object;

    iput-object v6, v7, LX/YUR;->A04:Ljava/lang/Object;

    iput-object v5, v7, LX/YUR;->A05:Ljava/lang/Object;

    iput v1, v7, LX/YUR;->A00:I

    invoke-static {v7, v4, v0}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_5

    return-object v8

    :goto_1
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v3, Ljava/io/File;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    iget-object v4, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapKeptPhotoRetries;->A00:LX/XwY;

    invoke-static {v4}, LX/XwY;->A0u(LX/XwY;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, v4, LX/XwY;->A0K:LX/Voi;

    iget-object v0, v0, LX/Voi;->A0L:Ljava/util/Map;

    invoke-interface {v0, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    goto/16 :goto_2

    :cond_6
    iget-boolean v0, v4, LX/XwY;->A1E:Z

    if-eqz v0, :cond_7

    invoke-static {v1, p3, v3, p2}, LX/8Ot;->A0F(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, p3}, LX/XwY;->A03(LX/XwY;Ljava/lang/Object;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-static {v4, p3}, LX/XwY;->A13(LX/XwY;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    invoke-static {v4, v1, v3, p2}, LX/XwY;->A0R(LX/XwY;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;Ljava/io/File;Ljava/io/File;)V

    goto :goto_2
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_0
    :try_start_3
    move-exception v1

    const-string v0, "A full-disk video\'s moved media wasn\'t placed through the store"

    invoke-static {v2, v1, v0}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    invoke-static {v3}, LX/PlK;->A0H(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/Xxj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, LX/Xxj;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/Xxj;->A00:Landroid/net/Uri;
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_4
    invoke-virtual {v4, v1}, LX/XwY;->A1e(LX/Yap;)Z

    iget-object v0, v4, LX/XwY;->A0K:LX/Voi;

    iget-object v0, v0, LX/Voi;->A0L:Ljava/util/Map;

    invoke-interface {v0, p3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v8

    :cond_8
    invoke-virtual {v4}, LX/XwY;->A1b()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v5, v6, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0F:Ljava/lang/String;

    iget-object v4, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapKeptPhotoRetries;->A00:LX/XwY;

    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/Xxq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/Xxq;->A00:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4, v1}, LX/XwY;->A00(LX/XwY;LX/Yap;)I

    move-result v3

    iget-object v1, v6, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0A:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_c

    iget-object v0, p1, LX/XIQ;->A01:LX/7Sq;

    invoke-virtual {v0, v5}, LX/7Sq;->A00(Ljava/lang/String;)V

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_9

    iget-object v0, p1, LX/XIQ;->A08:LX/XfF;

    invoke-virtual {v0, v5}, LX/XfF;->A0L(Ljava/lang/String;)V

    :cond_9
    invoke-static {v4, v3}, LX/XwY;->A0M(LX/XwY;I)V

    goto :goto_2

    :cond_a
    invoke-virtual {v4}, LX/XwY;->A1G()LX/XIQ;

    :cond_b
    invoke-static {v3, p2}, LX/XeS;->A06(Ljava/io/File;Ljava/io/File;)V

    goto :goto_2
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    :catch_1
    move-exception v1

    const-string v0, "A full-disk video wasn\'t moved into sends"

    invoke-static {v2, v1, v0}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catch_2
    move-exception v1

    const-string v0, "A full-disk video\'s media wasn\'t given back"

    invoke-static {v2, v1, v0}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_c
    :goto_2
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v8
.end method

.method public static final A01(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapKeptPhotoRetries;LX/XIQ;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v3, p2

    const/4 v5, 0x2

    move-object/from16 v6, p3

    instance-of v0, v6, LX/YUR;

    if-eqz v0, :cond_0

    move-object v0, v6

    check-cast v0, LX/YUR;

    iget v1, v0, LX/YUR;->$t:I

    const/4 v0, 0x1

    if-eq v1, v5, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v4, v6

    check-cast v4, LX/YUR;

    iget v2, v4, LX/YUR;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/YUR;->A00:I

    :goto_0
    iget-object v1, v4, LX/YUR;->A06:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v6, v4, LX/YUR;->A00:I

    const/4 v5, 0x0

    const/4 v0, 0x1

    if-eqz v6, :cond_4

    if-ne v6, v0, :cond_3

    iget-object v12, v4, LX/YUR;->A04:Ljava/lang/Object;

    check-cast v12, Ljava/io/Closeable;

    iget-object v13, v4, LX/YUR;->A03:Ljava/lang/Object;

    check-cast v13, Ljava/io/File;

    iget-object v3, v4, LX/YUR;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object p1, v4, LX/YUR;->A01:Ljava/lang/Object;

    check-cast p1, LX/XIQ;

    goto :goto_1

    :cond_2
    new-instance v4, LX/YUR;

    invoke-direct {v4, p0, v6, v5}, LX/YUR;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_4
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v8, p1, LX/XIQ;->A02:LX/XeS;

    const-string v7, ".jpg"

    const/4 v6, 0x0

    const-string v1, ".tmp"

    invoke-static {v8, v3, v7, v1}, LX/XeS;->A05(LX/XeS;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v13

    iget-object v1, p1, LX/XIQ;->A05:LX/7Sr;

    invoke-virtual {v1, v3}, LX/7Sr;->A00(Ljava/lang/String;)LX/YBn;

    move-result-object v12

    if-eqz v12, :cond_6

    :try_start_0
    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapKeptPhotoRetries;->A01:Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineThreads;

    iget-object v1, v1, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineThreads;->A09:LX/3F1;

    const/16 p3, 0xa

    new-instance v11, LX/YVV;

    move-object/from16 p2, v6

    invoke-direct/range {v11 .. v17}, LX/YVV;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    iput-object p1, v4, LX/YUR;->A01:Ljava/lang/Object;

    iput-object v3, v4, LX/YUR;->A02:Ljava/lang/Object;

    iput-object v13, v4, LX/YUR;->A03:Ljava/lang/Object;

    iput-object v12, v4, LX/YUR;->A04:Ljava/lang/Object;

    iput-object v6, v4, LX/YUR;->A05:Ljava/lang/Object;

    iput v0, v4, LX/YUR;->A00:I

    invoke-static {v4, v1, v11}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_5

    return-object v2

    :goto_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v12, :cond_7

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v12, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_6
    const/4 v1, 0x0

    goto :goto_3

    :goto_2
    invoke-interface {v12}, Ljava/io/Closeable;->close()V

    :cond_7
    :goto_3
    if-eqz v1, :cond_8

    iget-object v8, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapKeptPhotoRetries;->A00:LX/XwY;

    invoke-static {v8, v3}, LX/XwY;->A03(LX/XwY;Ljava/lang/Object;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    move-result-object v10

    invoke-static {v8}, LX/XwY;->A0u(LX/XwY;)Z

    move-result v1

    if-nez v1, :cond_f

    invoke-static {v8, v3}, LX/XwY;->A12(LX/XwY;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    if-eqz v10, :cond_f

    iget-boolean v1, v8, LX/XwY;->A1E:Z

    if-eqz v1, :cond_9

    invoke-static {v3, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v8, LX/XwY;->A0M:LX/XIQ;

    if-eqz v0, :cond_8

    iget-object v1, v8, LX/XwY;->A0K:LX/Voi;

    iget-boolean v0, v1, LX/Voi;->A1D:Z

    if-eqz v0, :cond_8

    iget-object v0, v1, LX/Voi;->A0s:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v8, v3}, LX/XwY;->A0S(LX/XwY;Ljava/lang/String;)V

    :cond_8
    :goto_4
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_9
    :try_start_2
    iget-object v6, p1, LX/XIQ;->A02:LX/XeS;

    invoke-virtual {v6, v10, v13}, LX/XeS;->A09(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;Ljava/io/File;)Ljava/io/File;

    move-result-object v4
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    invoke-static {v4}, LX/PlK;->A0H(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v1

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, LX/Xxj;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/Xxj;->A01:Ljava/lang/String;

    iput-object v1, v2, LX/Xxj;->A00:Landroid/net/Uri;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_4
    invoke-virtual {v8, v2}, LX/XwY;->A1e(LX/Yap;)Z

    invoke-static {v8, v3}, LX/XwY;->A12(LX/XwY;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-virtual {v8}, LX/XwY;->A1b()Z

    move-result v1

    if-eqz v1, :cond_e

    iget-object v1, v10, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0A:Ljava/lang/Integer;

    sget-object v11, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v1, v11, :cond_a

    const/4 v5, 0x1

    :cond_a
    iget-object v7, v10, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0F:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v7, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v9, LX/Xxq;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v7, v9, LX/Xxq;->A00:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v10, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0A:Ljava/lang/Integer;

    if-ne v1, v11, :cond_b

    iget-object v10, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapKeptPhotoRetries;->A00:LX/XwY;

    const/16 v0, 0x239

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v1

    const/16 v0, 0x23a

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    :goto_5
    invoke-static {v10, v9, v1, v0}, LX/XwY;->A0z(LX/XwY;LX/Yap;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Z

    goto :goto_6

    :cond_b
    iget-object v10, p1, LX/XIQ;->A02:LX/XeS;

    invoke-virtual {v10, v4, v13, v7, v0}, LX/XeS;->A0A(Ljava/io/File;Ljava/io/File;Ljava/lang/String;Z)Ljava/lang/Integer;

    move-result-object v0

    if-ne v0, v11, :cond_e

    const/4 v11, 0x0

    iget-object v10, v10, LX/XeS;->A02:Ljava/io/File;

    const-string v0, ".media"

    invoke-static {v7, v0, v10}, LX/0PJ;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, LX/7Sp;->A00(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v10, v7}, LX/Vln;->A1b(Ljava/io/File;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v11, 0x1

    :cond_c
    if-eqz v11, :cond_e

    iget-object v10, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapKeptPhotoRetries;->A00:LX/XwY;

    const/16 v12, 0x239

    invoke-static {v10, v9}, LX/XwY;->A00(LX/XwY;LX/Yap;)I

    move-result v11

    iget-object v0, p1, LX/XIQ;->A01:LX/7Sq;

    invoke-virtual {v0, v7}, LX/7Sq;->A00(Ljava/lang/String;)V

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_d

    iget-object v0, p1, LX/XIQ;->A08:LX/XfF;

    invoke-virtual {v0, v7}, LX/XfF;->A0L(Ljava/lang/String;)V

    :cond_d
    invoke-virtual {v10, v2}, LX/XwY;->A1F(Z)LX/XxJ;

    move-result-object v9

    invoke-static {v12}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v1

    invoke-static {v11}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    goto :goto_5

    :cond_e
    :goto_6
    if-nez v5, :cond_8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    invoke-static {v8, v3}, LX/XwY;->A12(LX/XwY;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v0, 0x0

    invoke-virtual {v6, v4, v13, v3, v0}, LX/XeS;->A0A(Ljava/io/File;Ljava/io/File;Ljava/lang/String;Z)Ljava/lang/Integer;

    goto/16 :goto_4

    :cond_f
    invoke-virtual {v13}, Ljava/io/File;->delete()Z

    goto/16 :goto_4

    :catchall_2
    move-exception v1

    if-nez v5, :cond_10

    invoke-static {v8, v3}, LX/XwY;->A12(LX/XwY;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const/4 v0, 0x0

    invoke-virtual {v6, v4, v13, v3, v0}, LX/XeS;->A0A(Ljava/io/File;Ljava/io/File;Ljava/lang/String;Z)Ljava/lang/Integer;

    :cond_10
    throw v1

    :catch_0
    move-exception v1

    const-string v0, "A kept photo\'s JPEG wasn\'t renamed in"

    invoke-static {v1, v0}, LX/Vlm;->A1U(Ljava/lang/Throwable;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static final A02(LX/YBn;Ljava/io/File;)V
    .locals 3

    :try_start_0
    invoke-static {p1}, LX/PlK;->A19(Ljava/io/File;)Ljava/io/FileOutputStream;

    move-result-object v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v0, p0, LX/YBn;->A00:LX/Wua;

    iget-object v0, v0, LX/Wua;->A03:[B

    invoke-virtual {v2, v0}, Ljava/io/OutputStream;->write([B)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    return-void
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :catchall_0
    move-exception v1

    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-static {v2, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    throw v0
.end method


# virtual methods
.method public final A03()Z
    .locals 2

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapKeptPhotoRetries;->A00:LX/XwY;

    iget-object v0, v1, LX/XwY;->A0K:LX/Voi;

    iget-object v0, v0, LX/Voi;->A0m:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/XwY;->A0K:LX/Voi;

    iget-object v0, v0, LX/Voi;->A11:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/XwY;->A0K:LX/Voi;

    iget-object v0, v0, LX/Voi;->A0T:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/XwY;->A0K:LX/Voi;

    iget-object v0, v0, LX/Voi;->A0L:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
