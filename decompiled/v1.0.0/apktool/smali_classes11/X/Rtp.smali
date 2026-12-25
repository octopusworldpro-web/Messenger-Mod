.class public final LX/Rtp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Mdx;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/cec;I)V
    .locals 0

    iput p2, p0, LX/Rtp;->$t:I

    iput-object p1, p0, LX/Rtp;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FHh(Landroid/view/View;)Z
    .locals 31

    move-object/from16 v1, p0

    iget v0, v1, LX/Rtp;->$t:I

    iget-object v5, v1, LX/Rtp;->A00:Ljava/lang/Object;

    check-cast v5, LX/cec;

    packed-switch v0, :pswitch_data_0

    iget-object v10, v5, LX/cec;->A0Q:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_14

    const-string v0, "share"

    invoke-static {v5, v0}, LX/cec;->A0E(LX/cec;Ljava/lang/String;)V

    iget-object v2, v5, LX/cec;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v2, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v5, LX/cec;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v1, :cond_12

    invoke-static {}, LX/KD9;->A14()V

    goto :goto_0

    :pswitch_0
    iget-object v9, v5, LX/cec;->A0Q:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_14

    const-string v0, "save"

    invoke-static {v5, v0}, LX/cec;->A0E(LX/cec;Ljava/lang/String;)V

    iget-object v4, v5, LX/cec;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v4, :cond_1

    invoke-static {}, LX/19w;->A1L()V

    goto :goto_0

    :cond_1
    iget-object v3, v5, LX/cec;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v3, :cond_3

    invoke-static {}, LX/KD9;->A14()V

    goto :goto_0

    :pswitch_1
    iget-object v10, v5, LX/cec;->A0Q:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_14

    const-string v0, "forward"

    invoke-static {v5, v0}, LX/cec;->A0E(LX/cec;Ljava/lang/String;)V

    iget-object v2, v5, LX/cec;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v2, :cond_2

    invoke-static {}, LX/19w;->A1L()V

    goto :goto_0

    :cond_2
    iget-object v1, v5, LX/cec;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v1, :cond_10

    invoke-static {}, LX/KD9;->A14()V

    goto :goto_0

    :cond_3
    iget-object v0, v5, LX/cec;->A0O:LX/13Y;

    const/4 v1, 0x0

    invoke-static {v0}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v2

    new-instance v0, LX/RTv;

    invoke-direct {v0, v5, v4, v3, v2}, LX/RTv;-><init>(Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/util/concurrent/Executor;)V

    const/16 v2, 0x18

    new-instance v4, LX/Skk;

    invoke-direct {v4, v5, v2}, LX/Skk;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0xe

    new-instance v3, LX/MoS;

    invoke-direct {v3, v5, v2}, LX/MoS;-><init>(Ljava/lang/Object;I)V

    const/4 v15, 0x0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_4
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v5, v6

    check-cast v5, Lcom/facebook/messaging/sharedimage/SharedMedia;

    iget-object v2, v0, LX/RTv;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2, v5}, LX/RSD;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/photos/service/MediaMessageItem;)Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {v8, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v5

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v2

    if-ge v5, v2, :cond_6

    const/4 v1, 0x1

    :cond_6
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_c

    iget-object v2, v0, LX/RTv;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v2

    if-eqz v2, :cond_7

    iget-object v6, v0, LX/RTv;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v16

    const/16 v2, 0x163

    invoke-static {v2}, LX/KD9;->A0v(I)LX/Mnf;

    move-result-object v2

    invoke-static {v8, v2}, LX/RTv;->A00(Ljava/util/List;Lkotlin/jvm/functions/Function1;)LX/0Cn;

    move-result-object v2

    iget-object v5, v2, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v10, v2, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    invoke-static {v5}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/REv;

    iget-object v13, v2, LX/REv;->A02:Ljava/lang/String;

    iget-object v12, v2, LX/REv;->A00:Ljava/lang/String;

    iget-object v11, v2, LX/REv;->A01:Ljava/lang/String;

    iget-boolean v9, v2, LX/REv;->A04:Z

    iget-boolean v7, v2, LX/REv;->A03:Z

    const/16 v22, 0x1

    new-instance v2, LX/REv;

    move/from16 v23, v7

    move-object/from16 v17, v2

    move-object/from16 v18, v13

    move-object/from16 v19, v12

    move-object/from16 v20, v11

    move/from16 v21, v9

    invoke-direct/range {v17 .. v23}, LX/REv;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    iget-object v5, v0, LX/RTv;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v24

    iget-object v2, v0, LX/RTv;->A06:LX/76A;

    invoke-virtual {v2, v5}, LX/76A;->A01(Landroidx/fragment/app/Fragment;)LX/Yig;

    move-result-object v27

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/facebook/messaging/sharedimage/SharedMedia;

    iget-object v9, v10, Lcom/facebook/messaging/sharedimage/SharedMedia;->A06:Lcom/facebook/ui/media/attachments/model/MediaResource;

    iget-object v5, v9, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0R:LX/6qh;

    sget-object v2, LX/6qh;->A0H:LX/6qh;

    if-ne v5, v2, :cond_8

    const/16 v23, 0x1

    const-string v12, "video"

    :goto_4
    iget-object v13, v0, LX/RTv;->A03:LX/13Y;

    invoke-interface {v13}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/RRr;

    iget-object v8, v0, LX/RTv;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v5, "shared_media_gallery"

    iget-object v2, v0, LX/RTv;->A08:Ljava/lang/String;

    invoke-virtual {v11, v8, v12, v5, v2}, LX/RRr;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v5

    invoke-interface {v13}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/RRr;

    invoke-virtual {v2, v5}, LX/RRr;->A01(I)V

    invoke-static {v6, v5}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    const/16 v19, 0x0

    sget-object v18, LX/0PC;->A00:Ljava/lang/Integer;

    iget-object v5, v9, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    invoke-virtual {v10}, Lcom/facebook/messaging/sharedimage/SharedMedia;->ENO()Z

    move-result v22

    new-instance v2, Lcom/facebook/messaging/media/download/params/SaveMediaParams;

    move-object/from16 v20, v19

    move/from16 v21, v1

    move-object/from16 v16, v2

    move-object/from16 v17, v5

    invoke-direct/range {v16 .. v23}, Lcom/facebook/messaging/media/download/params/SaveMediaParams;-><init>(Landroid/net/Uri;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    const/16 v23, 0x0

    const-string v12, "photo"

    goto :goto_4

    :cond_9
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_a

    const-string v2, "SharedMediaActionHandler"

    const-string v0, "No valid media URIs found for download"

    invoke-static {v2, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v4

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v4, v2, v0}, LX/MoS;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_9

    :cond_a
    iget-object v5, v0, LX/RTv;->A04:LX/771;

    iget-object v2, v0, LX/RTv;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v28, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v26, LX/RTv;->A0B:Lcom/facebook/common/callercontext/CallerContext;

    move-object/from16 v23, v5

    move-object/from16 v25, v2

    move-object/from16 v29, v7

    move/from16 v30, v1

    invoke-virtual/range {v23 .. v30}, LX/771;->A0C(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;LX/Yig;Ljava/lang/Integer;Ljava/util/List;Z)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v5

    const/4 v8, 0x1

    new-instance v2, LX/S51;

    move-object v7, v2

    move-object v9, v3

    move-object v10, v4

    move-object v11, v6

    move-object v12, v0

    move v13, v1

    invoke-direct/range {v7 .. v13}, LX/S51;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    iget-object v0, v0, LX/RTv;->A09:Ljava/util/concurrent/Executor;

    invoke-static {v2, v5, v0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    goto/16 :goto_9

    :cond_b
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_d

    :cond_c
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, LX/Skk;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_9

    :cond_d
    invoke-static {v10}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v7, LX/QwN;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v5, v7, LX/QwN;->A03:Ljava/util/List;

    iput-boolean v1, v7, LX/QwN;->A06:Z

    iput-object v4, v7, LX/QwN;->A04:LX/j4H;

    iput-object v3, v7, LX/QwN;->A05:Lkotlin/jvm/functions/Function3;

    invoke-static {v5}, LX/8Oq;->A1a(Ljava/util/List;)Z

    move-result v3

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v2

    add-int/2addr v3, v2

    iput v3, v7, LX/QwN;->A01:I

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v2, v7, LX/QwN;->A02:Ljava/lang/Integer;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v2

    const-string v9, "shared_media_gallery"

    if-nez v2, :cond_f

    invoke-static {v5}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    iget-object v2, v0, LX/RTv;->A03:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/RRr;

    iget-object v4, v0, LX/RTv;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v3, "photo"

    iget-object v2, v0, LX/RTv;->A08:Ljava/lang/String;

    invoke-virtual {v5, v4, v3, v9, v2}, LX/RRr;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    invoke-static {v11, v2}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    goto :goto_5

    :cond_e
    iget-object v5, v0, LX/RTv;->A07:LX/RXd;

    iget-object v4, v0, LX/RTv;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v3, 0xa

    new-instance v2, LX/VnT;

    invoke-direct {v2, v7, v3}, LX/VnT;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v17, v6

    move-object/from16 v18, v4

    move-object/from16 v19, v5

    move-object/from16 v20, v8

    move-object/from16 v21, v11

    move-object/from16 v22, v2

    move/from16 v23, v1

    invoke-static/range {v16 .. v23}, LX/RXd;->A09(Landroid/content/Context;Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;LX/RXd;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Z)V

    :cond_f
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/facebook/messaging/sharedimage/SharedMedia;

    iget-object v2, v0, LX/RTv;->A03:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/RRr;

    iget-object v8, v0, LX/RTv;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v3, "video"

    iget-object v2, v0, LX/RTv;->A08:Ljava/lang/String;

    invoke-virtual {v4, v8, v3, v9, v2}, LX/RRr;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v3

    iget-object v5, v0, LX/RTv;->A07:LX/RXd;

    iget-object v2, v10, Lcom/facebook/messaging/sharedimage/SharedMedia;->A06:Lcom/facebook/ui/media/attachments/model/MediaResource;

    iget-object v4, v2, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    invoke-virtual {v2}, Lcom/facebook/ui/media/attachments/model/MediaResource;->A02()Ljava/lang/String;

    move-result-object v22

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    const/16 v2, 0xb

    new-instance v3, LX/VnT;

    invoke-direct {v3, v7, v2}, LX/VnT;-><init>(Ljava/lang/Object;I)V

    const/16 v23, 0x0

    const/16 v2, 0x493

    invoke-static {v2}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v24

    move-object/from16 v25, v3

    move/from16 v26, v1

    move-object/from16 v20, v5

    move-object/from16 v18, v6

    move-object/from16 v19, v8

    move-object/from16 v17, v4

    invoke-static/range {v16 .. v26}, LX/RXd;->A02(Landroid/content/Context;Landroid/net/Uri;Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;LX/RXd;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V

    goto :goto_6

    :cond_10
    iget-object v0, v5, LX/cec;->A0O:LX/13Y;

    invoke-static {v0}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v8, LX/RTv;

    invoke-direct {v8, v5, v2, v1, v0}, LX/RTv;-><init>(Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/util/concurrent/Executor;)V

    const/16 v0, 0xc9

    new-instance v9, LX/cNg;

    invoke-direct {v9, v5, v0}, LX/cNg;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x5b

    new-instance v7, LX/ShB;

    invoke-direct {v7, v0}, LX/ShB;-><init>(I)V

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    const-string v0, "No media selected for forwarding"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/ShB;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_11
    const/16 v6, 0x9

    goto :goto_7

    :cond_12
    iget-object v0, v5, LX/cec;->A0O:LX/13Y;

    invoke-static {v0}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v8, LX/RTv;

    invoke-direct {v8, v5, v2, v1, v0}, LX/RTv;-><init>(Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/util/concurrent/Executor;)V

    const/16 v0, 0xca

    new-instance v9, LX/cNg;

    invoke-direct {v9, v5, v0}, LX/cNg;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x5c

    new-instance v7, LX/ShB;

    invoke-direct {v7, v0}, LX/ShB;-><init>(I)V

    const/16 v6, 0xa

    :goto_7
    new-instance v5, LX/SP2;

    invoke-direct/range {v5 .. v10}, LX/SP2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v8, LX/RTv;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v7

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_13
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/facebook/messaging/sharedimage/SharedMedia;

    iget-object v0, v8, LX/RTv;->A0A:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Qwj;

    iget-object v0, v8, LX/RTv;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1, v0, v2}, LX/Qwj;->A04(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/photos/service/MediaMessageItem;)Z

    move-result v0

    if-eqz v0, :cond_13

    :goto_8
    check-cast v3, Lcom/facebook/messaging/sharedimage/SharedMedia;

    if-eqz v3, :cond_15

    iget-object v0, v8, LX/RTv;->A0A:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/Qwj;

    iget-object v9, v8, LX/RTv;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v10, v3, Lcom/facebook/messaging/sharedimage/SharedMedia;->A0F:Ljava/lang/String;

    sget-object v8, LX/Qn3;->A09:LX/Qn3;

    const/16 v0, 0x11f

    invoke-static {v5, v0}, LX/MnC;->A1C(Ljava/lang/Object;I)LX/Sg6;

    move-result-object v11

    invoke-virtual/range {v6 .. v11}, LX/Qwj;->A03(Landroid/content/Context;LX/Qn3;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_14
    :goto_9
    const/4 v0, 0x1

    return v0

    :cond_15
    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_9

    :cond_16
    const/4 v3, 0x0

    goto :goto_8

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
