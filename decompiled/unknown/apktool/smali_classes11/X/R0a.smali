.class public abstract synthetic LX/R0a;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/ui/media/attachments/model/MediaResource;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;IIJZZZZZZZZ)LX/9zl;
    .locals 15

    const/4 v3, 0x1

    invoke-static {p0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v4, p1

    iget-object v2, v4, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    const-string v13, "msys"

    if-nez p15, :cond_0

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {v2, v13}, LX/001;->A1S(Landroid/net/Uri;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v0, "://"

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "content://"

    invoke-static {v5, v1, v0}, LX/3Aw;->A0D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    :try_start_0
    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    new-instance v5, LX/9zc;

    invoke-direct {v5}, LX/9zc;-><init>()V

    iput-object v2, v5, LX/9zc;->A03:Landroid/net/Uri;

    sget-object v0, LX/6gn;->A05:LX/6gn;

    iput-object v0, v5, LX/9zc;->A04:LX/6gn;

    move-object/from16 v14, p6

    if-eqz p6, :cond_1

    iput-object v14, v5, LX/9zc;->A07:Ljava/lang/String;

    :cond_1
    new-instance v1, Lcom/facebook/video/engine/api/VideoDataSource;

    invoke-direct {v1, v5}, Lcom/facebook/video/engine/api/VideoDataSource;-><init>(LX/9zc;)V

    if-eqz p13, :cond_b

    sget-object v0, LX/9zd;->A02:LX/9zd;

    :goto_0
    move-object v7, v0

    :goto_1
    new-instance v5, LX/9ze;

    invoke-direct {v5}, LX/9ze;-><init>()V

    iput-object v1, v5, LX/9ze;->A0d:Lcom/facebook/video/engine/api/VideoDataSource;

    iget-object v1, v4, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0z:Ljava/lang/String;

    iput-object v1, v5, LX/9ze;->A0v:Ljava/lang/String;

    iget-wide v8, v4, Lcom/facebook/ui/media/attachments/model/MediaResource;->A08:J

    long-to-int v1, v8

    iput v1, v5, LX/9ze;->A0P:I

    move/from16 v1, p12

    iput-boolean v1, v5, LX/9ze;->A2b:Z

    iput-boolean v1, v5, LX/9ze;->A1r:Z

    move/from16 v1, p18

    iput-boolean v1, v5, LX/9ze;->A1C:Z

    iput-boolean v1, v5, LX/9ze;->A18:Z

    move-wide/from16 v8, p10

    iput-wide v8, v5, LX/9ze;->A0X:J

    const-string v1, "transport_type"

    invoke-virtual {v5, v7, v1}, LX/9ze;->A02(Ljava/lang/Object;Ljava/lang/String;)V

    move/from16 v12, p8

    move/from16 v11, p9

    if-lez p8, :cond_2

    if-lez p9, :cond_2

    iput v12, v5, LX/9ze;->A0R:I

    iput v11, v5, LX/9ze;->A0Q:I

    :cond_2
    move-object/from16 v6, p7

    if-eqz p7, :cond_3

    const-string v1, "thread_id"

    invoke-virtual {v5, v6, v1}, LX/9ze;->A02(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v4}, Lcom/facebook/ui/media/attachments/model/MediaResource;->A02()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_4

    iput-object v6, v5, LX/9ze;->A10:Ljava/lang/String;

    :cond_4
    move-object/from16 v8, p2

    if-eqz p2, :cond_5

    const-string v1, "is_msg_self_sent"

    invoke-virtual {v5, v8, v1}, LX/9ze;->A02(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_5
    move-object/from16 v8, p3

    if-eqz p3, :cond_6

    const-string v1, "is_msg_sent_by_device"

    invoke-virtual {v5, v8, v1}, LX/9ze;->A02(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_6
    if-eqz p4, :cond_7

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Number;->intValue()I

    move-result v9

    const/16 v1, 0x6de

    invoke-static {v1}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v5, v1, v8}, LX/9ze;->A02(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    sget-object v8, LX/9zd;->A03:LX/9zd;

    if-ne v0, v8, :cond_8

    if-eqz p5, :cond_8

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1, v9, v10}, LX/dYs;->A00(JJ)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 v0, 0xef

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, LX/9ze;->A02(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_8
    iget-object v0, v4, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0e:Ljava/lang/Float;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v9

    const/16 v0, 0x31c

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v9}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, LX/9ze;->A02(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_9
    const/16 p4, 0x0

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p4

    :cond_a
    invoke-static {v7, v8}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p5

    sget-object p1, LX/0PC;->A0Y:Ljava/lang/Integer;

    move-object/from16 p3, v14

    move-object/from16 p2, v6

    invoke-static/range {p0 .. p5}, LX/6qa;->A05(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v6}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, LX/9ze;->A02(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2

    :cond_b
    if-eqz p14, :cond_c

    sget-object v0, LX/9zd;->A03:LX/9zd;

    goto/16 :goto_0

    :cond_c
    const/4 v0, 0x0

    sget-object v7, LX/9zd;->A03:LX/9zd;

    goto/16 :goto_1

    :cond_d
    if-eqz p19, :cond_e

    iput-boolean v3, v5, LX/9ze;->A2W:Z

    iput-boolean v3, v5, LX/9ze;->A13:Z

    iput-boolean v3, v5, LX/9ze;->A1X:Z

    :cond_e
    if-eqz v2, :cond_f

    invoke-static {v2}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_f

    invoke-static {v2, v13}, LX/001;->A1S(Landroid/net/Uri;Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_10

    :cond_f
    const/4 v0, 0x0

    :cond_10
    if-eqz p13, :cond_12

    if-eqz v0, :cond_12

    if-eqz p15, :cond_12

    if-nez p16, :cond_12

    const v0, 0xc0e4

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/video/exoserviceclient/FbVpsController;

    invoke-virtual {v1}, Lcom/facebook/video/exoserviceclient/FbVpsController;->A0h()Z

    move-result v0

    if-nez v0, :cond_11

    const v0, 0x38027

    invoke-static {p0, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cPW;

    invoke-virtual {v1, v0, p0}, Lcom/facebook/video/exoserviceclient/FbVpsController;->A0Z(LX/fIu;Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_11
    iput-boolean v3, v5, LX/9ze;->A1i:Z

    :cond_12
    new-instance v2, Lcom/facebook/video/engine/api/VideoPlayerParams;

    invoke-direct {v2, v5}, Lcom/facebook/video/engine/api/VideoPlayerParams;-><init>(LX/9ze;)V

    int-to-double v5, v12

    int-to-double v0, v11

    div-double/2addr v5, v0

    invoke-static {p0, v2}, LX/PlK;->A0x(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/video/engine/api/VideoPlayerParams;)LX/9zk;

    move-result-object v2

    iput-wide v5, v2, LX/9zk;->A00:D

    move/from16 v0, p17

    iput-boolean v0, v2, LX/9zk;->A06:Z

    iget-object v0, v4, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0G:Landroid/net/Uri;

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/33c;->A00(Landroid/net/Uri;)LX/33c;

    move-result-object v1

    const-string v0, "CoverImageParamsKey"

    invoke-virtual {v2, v1, v0}, LX/9zk;->A03(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_13
    invoke-virtual {v2}, LX/9zk;->A00()LX/9zl;

    move-result-object v0

    return-object v0
.end method
