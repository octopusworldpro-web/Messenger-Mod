.class public final Lcom/facebook/messaging/inbox/jewel/fbcontextsnippet/onsend/JewelFbContextSnippetXmaSender;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/facebook/messaging/inbox/jewel/fbcontextsnippet/onsend/JewelFbContextSnippetXmaSender;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/facebook/messaging/inbox/jewel/fbcontextsnippet/onsend/JewelFbContextSnippetXmaSender;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/messaging/inbox/jewel/fbcontextsnippet/onsend/JewelFbContextSnippetXmaSender;->A00:Lcom/facebook/messaging/inbox/jewel/fbcontextsnippet/onsend/JewelFbContextSnippetXmaSender;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/inbox/jewel/fbcontextsnippet/onsend/JewelFbContextSnippetXmaSender;LX/28N;Ljava/util/Set;LX/4I3;)Ljava/lang/Object;
    .locals 6

    const/4 v3, 0x2

    instance-of v0, p4, LX/SLr;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, LX/SLr;

    iget v1, v0, LX/SLr;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p4

    check-cast v5, LX/SLr;

    iget v2, v5, LX/SLr;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/SLr;->A00:I

    :goto_0
    iget-object v1, v5, LX/SLr;->A06:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/SLr;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v3, :cond_3

    goto :goto_1

    :cond_2
    new-instance v5, LX/SLr;

    invoke-direct {v5, p1, p4, v3}, LX/SLr;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-interface {p3}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v4, LX/faw;->A00:LX/faw;

    return-object v4

    :cond_5
    const/16 v0, 0x460c

    :try_start_0
    invoke-static {v0}, LX/Gq0;->A1I(I)Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    invoke-static {}, LX/PlL;->A0I()LX/Sa6;

    move-result-object v1

    new-instance v0, LX/RId;

    invoke-direct {v0, p0, v1, v2}, LX/RId;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Sa6;Ljava/util/concurrent/ExecutorService;)V

    invoke-virtual {v0, p2, p3}, LX/RId;->A00(LX/28N;Ljava/util/Set;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, v5, LX/SLr;->A01:Ljava/lang/Object;

    iput-object v0, v5, LX/SLr;->A02:Ljava/lang/Object;

    iput-object v0, v5, LX/SLr;->A03:Ljava/lang/Object;

    iput-object v0, v5, LX/SLr;->A04:Ljava/lang/Object;

    iput-object v0, v5, LX/SLr;->A05:Ljava/lang/Object;

    iput v3, v5, LX/SLr;->A00:I

    invoke-static {v1, v5}, LX/5Qg;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_6

    return-object v4

    :goto_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, Ljava/util/Map;

    return-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "JewelFbContextSnippetXmaSender"

    const-string v0, "FB context snippet image fetch failed; sending without images"

    invoke-static {v1, v2, v0}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    sget-object v0, LX/faw;->A00:LX/faw;

    return-object v0
.end method


# virtual methods
.method public final A01(Lcom/facebook/auth/usersession/FbUserSession;LX/Qxk;LX/4I3;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v4, p2

    const/4 v3, 0x3

    move-object/from16 v5, p3

    instance-of v0, v5, LX/SLr;

    if-eqz v0, :cond_c

    move-object v9, v5

    check-cast v9, LX/SLr;

    iget v0, v9, LX/SLr;->$t:I

    if-ne v0, v3, :cond_c

    iget v2, v9, LX/SLr;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_c

    sub-int/2addr v2, v1

    iput v2, v9, LX/SLr;->A00:I

    :goto_0
    iget-object v1, v9, LX/SLr;->A06:Ljava/lang/Object;

    sget-object v8, LX/1Lj;->A02:LX/1Lj;

    iget v0, v9, LX/SLr;->A00:I

    const/4 v7, 0x2

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_7

    if-eq v0, v6, :cond_8

    if-ne v0, v7, :cond_d

    iget-object v3, v9, LX/SLr;->A05:Ljava/lang/Object;

    iget-object v11, v9, LX/SLr;->A04:Ljava/lang/Object;

    check-cast v11, LX/Qrw;

    iget-object v4, v9, LX/SLr;->A02:Ljava/lang/Object;

    check-cast v4, LX/Qxk;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/util/Map;

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Qrw;

    :goto_1
    iget-object v13, v4, LX/Qxk;->A04:Ljava/lang/String;

    iget-object v12, v4, LX/Qxk;->A02:Ljava/lang/String;

    iget-object v10, v4, LX/Qxk;->A01:Ljava/lang/String;

    if-eqz v11, :cond_4

    iget-object v9, v11, LX/Qrw;->A01:Ljava/lang/String;

    iget-object v8, v11, LX/Qrw;->A02:Ljava/lang/String;

    iget-object v0, v11, LX/Qrw;->A00:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/PlO;->A0W(Landroid/graphics/Bitmap;)Ljava/lang/Integer;

    move-result-object v4

    :goto_2
    iget-object v0, v11, LX/Qrw;->A00:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/PlO;->A0V(Landroid/graphics/Bitmap;)Ljava/lang/Integer;

    move-result-object v11

    :goto_3
    if-eqz v1, :cond_2

    iget-object v3, v1, LX/Qrw;->A01:Ljava/lang/String;

    iget-object v2, v1, LX/Qrw;->A02:Ljava/lang/String;

    iget-object v0, v1, LX/Qrw;->A00:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/PlO;->A0W(Landroid/graphics/Bitmap;)Ljava/lang/Integer;

    move-result-object v0

    :goto_4
    iget-object v1, v1, LX/Qrw;->A00:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/PlO;->A0V(Landroid/graphics/Bitmap;)Ljava/lang/Integer;

    move-result-object v5

    :cond_1
    invoke-static {v13}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v12, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v10, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/QyL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/QyL;->A0A:Ljava/lang/String;

    iput-object v12, v1, LX/QyL;->A09:Ljava/lang/String;

    iput-object v10, v1, LX/QyL;->A06:Ljava/lang/String;

    iput-object v9, v1, LX/QyL;->A07:Ljava/lang/String;

    iput-object v8, v1, LX/QyL;->A08:Ljava/lang/String;

    iput-object v4, v1, LX/QyL;->A02:Ljava/lang/Integer;

    iput-object v11, v1, LX/QyL;->A03:Ljava/lang/Integer;

    iput-object v3, v1, LX/QyL;->A04:Ljava/lang/String;

    iput-object v2, v1, LX/QyL;->A05:Ljava/lang/String;

    iput-object v0, v1, LX/QyL;->A00:Ljava/lang/Integer;

    iput-object v5, v1, LX/QyL;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    move-object v3, v5

    move-object v2, v5

    :cond_3
    move-object v0, v5

    if-eqz v1, :cond_1

    goto :goto_4

    :cond_4
    move-object v9, v5

    move-object v8, v5

    :cond_5
    move-object v4, v5

    if-eqz v11, :cond_6

    goto :goto_2

    :cond_6
    move-object v11, v5

    goto :goto_3

    :cond_7
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    const/16 v0, 0x4381

    invoke-static {p1, v6, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v10

    iget-object v3, v4, LX/Qxk;->A03:Ljava/lang/String;

    if-eqz v3, :cond_a

    sget-object v2, Lcom/facebook/messaging/inbox/jewel/fbcontextsnippet/onsend/JewelFbContextSnippetXmaSender;->A00:Lcom/facebook/messaging/inbox/jewel/fbcontextsnippet/onsend/JewelFbContextSnippetXmaSender;

    invoke-static {v10}, LX/PlM;->A0z(LX/1Dz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/28N;

    invoke-static {v3}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iput-object p1, v9, LX/SLr;->A01:Ljava/lang/Object;

    iput-object v4, v9, LX/SLr;->A02:Ljava/lang/Object;

    iput-object v10, v9, LX/SLr;->A03:Ljava/lang/Object;

    iput-object v3, v9, LX/SLr;->A04:Ljava/lang/Object;

    iput v6, v9, LX/SLr;->A00:I

    invoke-static {p1, v2, v1, v0, v9}, Lcom/facebook/messaging/inbox/jewel/fbcontextsnippet/onsend/JewelFbContextSnippetXmaSender;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/inbox/jewel/fbcontextsnippet/onsend/JewelFbContextSnippetXmaSender;LX/28N;Ljava/util/Set;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_9

    return-object v8

    :cond_8
    iget-object v3, v9, LX/SLr;->A04:Ljava/lang/Object;

    iget-object v10, v9, LX/SLr;->A03:Ljava/lang/Object;

    check-cast v10, LX/13X;

    iget-object v4, v9, LX/SLr;->A02:Ljava/lang/Object;

    check-cast v4, LX/Qxk;

    iget-object p1, v9, LX/SLr;->A01:Ljava/lang/Object;

    check-cast p1, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_9
    check-cast v1, Ljava/util/Map;

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/Qrw;

    if-eqz v11, :cond_b

    iget-object v3, v4, LX/Qxk;->A00:Ljava/lang/String;

    if-eqz v3, :cond_b

    sget-object v2, Lcom/facebook/messaging/inbox/jewel/fbcontextsnippet/onsend/JewelFbContextSnippetXmaSender;->A00:Lcom/facebook/messaging/inbox/jewel/fbcontextsnippet/onsend/JewelFbContextSnippetXmaSender;

    invoke-static {v10}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/28N;

    invoke-static {v3}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iput-object v5, v9, LX/SLr;->A01:Ljava/lang/Object;

    iput-object v4, v9, LX/SLr;->A02:Ljava/lang/Object;

    iput-object v5, v9, LX/SLr;->A03:Ljava/lang/Object;

    iput-object v11, v9, LX/SLr;->A04:Ljava/lang/Object;

    iput-object v3, v9, LX/SLr;->A05:Ljava/lang/Object;

    iput v7, v9, LX/SLr;->A00:I

    invoke-static {p1, v2, v1, v0, v9}, Lcom/facebook/messaging/inbox/jewel/fbcontextsnippet/onsend/JewelFbContextSnippetXmaSender;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/inbox/jewel/fbcontextsnippet/onsend/JewelFbContextSnippetXmaSender;LX/28N;Ljava/util/Set;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_0

    return-object v8

    :cond_a
    move-object v11, v5

    :cond_b
    move-object v1, v5

    goto/16 :goto_1

    :cond_c
    new-instance v9, LX/SLr;

    invoke-direct {v9, p0, v5, v3}, LX/SLr;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_d
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A02(Lcom/facebook/auth/usersession/FbUserSession;LX/QyL;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 62

    const/16 v57, 0x0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v12, p3

    invoke-static {v1, v12, v2}, LX/8Os;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    const/16 v0, 0x4381

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/28N;

    iget-object v6, v2, LX/QyL;->A07:Ljava/lang/String;

    if-eqz v6, :cond_0

    const/4 v0, 0x1

    iget-object v14, v2, LX/QyL;->A0A:Ljava/lang/String;

    iget-object v11, v2, LX/QyL;->A04:Ljava/lang/String;

    iget-object v10, v2, LX/QyL;->A05:Ljava/lang/String;

    iget-object v9, v2, LX/QyL;->A00:Ljava/lang/Integer;

    iget-object v5, v2, LX/QyL;->A01:Ljava/lang/Integer;

    :goto_0
    iget-object v8, v2, LX/QyL;->A08:Ljava/lang/String;

    iget-object v7, v2, LX/QyL;->A02:Ljava/lang/Integer;

    iget-object v4, v2, LX/QyL;->A03:Ljava/lang/Integer;

    invoke-static {}, LX/R0B;->A00()LX/c9W;

    move-result-object v13

    invoke-static {}, LX/R0D;->A00()LX/SZl;

    move-result-object v3

    invoke-static {}, LX/D5S;->A00()LX/SX8;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/SX8;->GLq(Ljava/lang/Boolean;)V

    invoke-interface {v3, v1}, LX/SZl;->GIU(LX/SX8;)V

    invoke-static {}, LX/R09;->A00()LX/SYv;

    move-result-object v1

    sget-object v0, LX/6tE;->A02:LX/6tE;

    invoke-interface {v1, v0}, LX/SYv;->GVW(LX/6tE;)V

    const-string v0, "Facebook"

    invoke-interface {v1, v0}, LX/SYv;->GUz(Ljava/lang/String;)V

    invoke-interface {v3, v1}, LX/SZl;->GH4(LX/SYv;)V

    invoke-static {v3}, LX/R0A;->A00(LX/SZl;)LX/SSY;

    move-result-object v0

    invoke-interface {v13, v0}, LX/c9W;->GIc(LX/SSY;)V

    invoke-interface {v13}, LX/c9W;->AXq()LX/6ry;

    move-result-object v18

    iget-wide v0, v12, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A01:J

    iget-object v3, v2, LX/QyL;->A06:Ljava/lang/String;

    iget-object v2, v2, LX/QyL;->A09:Ljava/lang/String;

    invoke-static {}, LX/8Oq;->A0m()Ljava/lang/Integer;

    move-result-object v21

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    sget-object v19, LX/RwE;->A00:LX/RwE;

    const/16 v58, 0x7d0

    const/16 v17, 0x0

    const-string v52, "jewel_fb_context_snippet"

    move-object/from16 v20, v17

    move-object/from16 v27, v17

    move-object/from16 v28, v17

    move-object/from16 v29, v17

    move-object/from16 v30, v17

    move-object/from16 v31, v3

    move-object/from16 v32, v17

    move-object/from16 v33, v17

    move-object/from16 v34, v17

    move-object/from16 v35, v17

    move-object/from16 v36, v17

    move-object/from16 v37, v17

    move-object/from16 v38, v17

    move-object/from16 v39, v17

    move-object/from16 v40, v17

    move-object/from16 v41, v17

    move-object/from16 v42, v14

    move-object/from16 v43, v17

    move-object/from16 v44, v2

    move-object/from16 v45, v17

    move-object/from16 v46, v17

    move-object/from16 v47, v6

    move-object/from16 v48, v8

    move-object/from16 v49, v11

    move-object/from16 v50, v10

    move-object/from16 v51, v17

    move-object/from16 v53, v17

    move-object/from16 v54, v17

    move-object/from16 v55, v17

    move-object/from16 v56, v17

    move/from16 v59, v57

    move-wide/from16 v60, v0

    move-object/from16 v23, v7

    move-object/from16 v24, v4

    move-object/from16 v25, v9

    move-object/from16 v26, v5

    invoke-virtual/range {v16 .. v61}, LX/28N;->A04(LX/6qW;LX/6ry;Lcom/facebook/msys/mca/MailboxCallback;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIIJ)LX/2ex;

    return-void

    :cond_0
    const/4 v0, 0x0

    const/4 v5, 0x0

    move-object v14, v5

    move-object v11, v5

    move-object v10, v5

    move-object v9, v5

    goto/16 :goto_0
.end method
