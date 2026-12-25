.class public final LX/RQV;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;

.field public A01:Lkotlin/jvm/functions/Function1;

.field public A02:Lkotlin/jvm/functions/Function1;

.field public A03:I

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:Lkotlin/jvm/functions/Function3;

.field public A07:LX/4aF;

.field public A08:LX/4aF;

.field public A09:LX/1RX;

.field public final A0A:Ljava/util/HashMap;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x3

    new-instance v0, LX/PmO;

    invoke-direct {v0, v1}, LX/PmO;-><init>(I)V

    iput-object v0, p0, LX/RQV;->A01:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x1

    new-instance v0, LX/Gge;

    invoke-direct {v0, v1}, LX/Gge;-><init>(I)V

    iput-object v0, p0, LX/RQV;->A09:LX/1RX;

    const/16 v2, 0x8

    new-instance v0, LX/DxG;

    invoke-direct {v0, v2}, LX/DxG;-><init>(I)V

    iput-object v0, p0, LX/RQV;->A08:LX/4aF;

    const/16 v1, 0x30

    new-instance v0, LX/Vmn;

    invoke-direct {v0, v1}, LX/Vmn;-><init>(I)V

    iput-object v0, p0, LX/RQV;->A05:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x7

    new-instance v0, LX/DxG;

    invoke-direct {v0, v1}, LX/DxG;-><init>(I)V

    iput-object v0, p0, LX/RQV;->A07:LX/4aF;

    const/16 v1, 0x1d

    new-instance v0, LX/YYX;

    invoke-direct {v0, v1}, LX/YYX;-><init>(I)V

    iput-object v0, p0, LX/RQV;->A02:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x5e

    new-instance v0, LX/VmN;

    invoke-direct {v0, v1}, LX/VmN;-><init>(I)V

    iput-object v0, p0, LX/RQV;->A04:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0xe8

    new-instance v0, LX/fbd;

    invoke-direct {v0, v1}, LX/fbd;-><init>(I)V

    iput-object v0, p0, LX/RQV;->A00:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/MoS;

    invoke-direct {v0, p0, v2}, LX/MoS;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/RQV;->A06:Lkotlin/jvm/functions/Function3;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/RQV;->A0A:Ljava/util/HashMap;

    return-void
.end method

.method public static final A00(LX/Qxc;LX/RQV;Ljava/lang/String;)V
    .locals 4

    iget-object v3, p1, LX/RQV;->A0A:Ljava/util/HashMap;

    invoke-virtual {v3, p2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Qxc;

    if-eqz v2, :cond_0

    iget v1, v2, LX/Qxc;->A00:I

    iget v0, p0, LX/Qxc;->A00:I

    if-ne v1, v0, :cond_0

    invoke-virtual {v3, p2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v2, LX/Qxc;->A02:LX/A8F;

    :try_start_0
    iget-object v0, p1, LX/RQV;->A02:Lkotlin/jvm/functions/Function1;

    check-cast v0, LX/YYX;

    invoke-virtual {v0, v1}, LX/YYX;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to cancel tap-time warmup"

    const-string v0, "MediaViewerVideoPrewarm"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    return-void
.end method


# virtual methods
.method public final A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/ui/media/attachments/model/MediaResource;Ljava/lang/Integer;Ljava/lang/String;IIZ)V
    .locals 22

    move-object/from16 v6, p6

    const-string v5, "MediaViewerVideoPrewarm"

    const/4 v4, 0x1

    move-object/from16 v7, p4

    invoke-virtual {v7}, Lcom/facebook/ui/media/attachments/model/MediaResource;->A02()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-boolean v0, v7, Lcom/facebook/ui/media/attachments/model/MediaResource;->A19:Z

    if-nez v0, :cond_1

    move-object/from16 v10, p0

    iget-object v0, v10, LX/RQV;->A01:Lkotlin/jvm/functions/Function1;

    check-cast v0, LX/PmO;

    move-object/from16 v9, p1

    invoke-virtual {v0, v9}, LX/PmO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object/from16 v8, p2

    if-nez p6, :cond_0

    if-eqz p2, :cond_d

    iget-object v0, v8, Lcom/facebook/messaging/model/messages/Message;->A1D:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/attachment/Attachment;

    if-eqz v0, :cond_d

    iget-object v1, v0, Lcom/facebook/messaging/model/attachment/Attachment;->A09:Lcom/google/common/collect/ImmutableMap;

    if-eqz v1, :cond_d

    const-string v0, "dash_manifest"

    invoke-static {v1, v0}, LX/8Oq;->A0z(Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    :cond_0
    :goto_0
    iget-object v0, v7, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    move-object/from16 v21, v0

    invoke-static/range {v21 .. v21}, LX/19x;->A0j(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "|"

    invoke-static {v0, v6, v1}, LX/19y;->A0s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v11

    iget-object v2, v10, LX/RQV;->A0A:Ljava/util/HashMap;

    invoke-virtual {v2, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/Qxc;

    if-eqz v12, :cond_3

    iget-object v0, v10, LX/RQV;->A00:Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/fbd;

    invoke-virtual {v0}, LX/fbd;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v15

    iget-wide v0, v12, LX/Qxc;->A01:J

    sub-long/2addr v15, v0

    const-wide/16 v13, 0x2710

    cmp-long v0, v15, v13

    if-gez v0, :cond_2

    iget-object v0, v12, LX/Qxc;->A03:Ljava/lang/String;

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return-void

    :cond_2
    invoke-static {v12, v10, v3}, LX/RQV;->A00(LX/Qxc;LX/RQV;Ljava/lang/String;)V

    :cond_3
    :try_start_0
    iget-object v12, v10, LX/RQV;->A09:LX/1RX;

    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    invoke-static/range {p9 .. p9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v20

    check-cast v12, LX/Gge;

    move-object/from16 v0, p3

    move-object/from16 v18, v8

    move-object/from16 v19, v0

    move-object v13, v9

    move-object v14, v7

    move-object v15, v6

    invoke-virtual/range {v12 .. v20}, LX/Gge;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/9zl;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v15, v12, LX/9zl;->A03:Lcom/facebook/video/engine/api/VideoPlayerParams;

    if-eqz v15, :cond_1

    sget-object v14, LX/0PC;->A00:Ljava/lang/Integer;

    move-object/from16 v13, p5

    if-eq v13, v14, :cond_5

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v13, v1, :cond_4

    sget-object v1, Lcom/facebook/video/common/playerorigin/PlayerOrigin;->A0R:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    :goto_1
    iget-object v6, v10, LX/RQV;->A04:Lkotlin/jvm/functions/Function0;

    check-cast v6, LX/VmN;

    invoke-virtual {v6}, LX/VmN;->invoke()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    goto :goto_2

    :cond_4
    sget-object v1, Lcom/facebook/video/common/playerorigin/PlayerOrigin;->A0P:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    goto :goto_1

    :cond_5
    sget-object v1, Lcom/facebook/video/common/playerorigin/PlayerOrigin;->A0T:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    goto :goto_1

    :goto_2
    :try_start_1
    iget-object v6, v10, LX/RQV;->A08:LX/4aF;

    check-cast v6, LX/DxG;

    invoke-virtual {v6, v9, v3, v15, v1}, LX/DxG;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/A8F;

    if-nez v6, :cond_e

    if-eq v13, v14, :cond_6

    sget-object v6, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v13, v6, :cond_6

    goto :goto_5

    :cond_6
    iget-object v13, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A06:LX/2Qi;

    sget-object v6, LX/2Qi;->A03:LX/2Qi;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    invoke-static {v13, v6}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    :try_start_2
    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    move-result v0

    invoke-static {v0, v4}, LX/002;->A0y(II)Z

    move-result v14

    :try_start_3
    iget-object v6, v7, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0R:LX/6qh;

    sget-object v0, LX/6qh;->A0H:LX/6qh;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    invoke-static {v6, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    :try_start_4
    iget-boolean v0, v7, Lcom/facebook/ui/media/attachments/model/MediaResource;->A18:Z

    if-nez v0, :cond_8

    if-eqz p2, :cond_7

    iget-boolean v0, v8, Lcom/facebook/messaging/model/messages/Message;->A2F:Z

    if-ne v0, v4, :cond_7

    goto :goto_3

    :cond_7
    const/4 v7, 0x0

    goto :goto_4

    :cond_8
    :goto_3
    const/4 v7, 0x1

    :goto_4
    if-eqz p2, :cond_9

    iget-boolean v6, v8, Lcom/facebook/messaging/model/messages/Message;->A2M:Z

    const/4 v0, 0x1

    if-eq v6, v4, :cond_a

    :cond_9
    const/4 v0, 0x0

    :cond_a
    invoke-virtual/range {v21 .. v21}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {v21 .. v21}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v4

    if-eqz v15, :cond_1

    if-nez v14, :cond_1

    if-eqz v13, :cond_1

    if-nez v7, :cond_1

    if-nez v0, :cond_1

    const-string v0, "http"

    if-eqz v6, :cond_b

    invoke-virtual {v6, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_c

    :cond_b
    const-string v0, "https"

    if-eqz v6, :cond_1

    invoke-virtual {v6, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_c
    if-eqz v4, :cond_1

    invoke-static {v4}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v10, LX/RQV;->A05:Lkotlin/jvm/functions/Function1;

    check-cast v0, LX/Vmn;

    invoke-virtual {v0, v9}, LX/Vmn;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v10, LX/RQV;->A07:LX/4aF;

    check-cast v0, LX/DxG;

    invoke-virtual {v0, v9, v3, v12, v1}, LX/DxG;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/A8F;

    if-nez v6, :cond_e

    goto :goto_6

    :cond_d
    const/4 v6, 0x0

    goto/16 :goto_0

    :goto_5
    return-void

    :goto_6
    return-void
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :cond_e
    iget v5, v10, LX/RQV;->A03:I

    add-int/lit8 v0, v5, 0x1

    iput v0, v10, LX/RQV;->A03:I

    iget-object v0, v10, LX/RQV;->A00:Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/fbd;

    invoke-virtual {v0}, LX/fbd;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v0

    new-instance v4, LX/Qxc;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, LX/Qxc;->A02:LX/A8F;

    iput-object v11, v4, LX/Qxc;->A03:Ljava/lang/String;

    iput-wide v0, v4, LX/Qxc;->A01:J

    iput v5, v4, LX/Qxc;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v3, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v10, LX/RQV;->A06:Lkotlin/jvm/functions/Function3;

    const-wide/16 v0, 0x2710

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, LX/SI3;

    move-object v12, v0

    move-object v13, v10

    move-object v14, v6

    move-object v15, v3

    move-object/from16 v16, v11

    move/from16 v17, v5

    invoke-direct/range {v12 .. v17}, LX/SI3;-><init>(LX/RQV;LX/A8F;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v4, v9, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :catch_0
    move-exception v1

    const-string v0, "Failed to build tap-time player params"

    goto :goto_7

    :catch_1
    move-exception v1

    const-string v0, "Failed to warm up player at tap"

    :goto_7
    invoke-static {v5, v0, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
