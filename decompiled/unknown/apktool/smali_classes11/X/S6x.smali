.class public final LX/S6x;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yeo;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/0qM;

.field public A03:LX/0qL;

.field public A04:LX/RRn;


# virtual methods
.method public AuW(LX/Vq7;LX/VnM;)V
    .locals 19

    const/4 v2, 0x0

    move-object/from16 v11, p1

    move-object/from16 v8, p2

    invoke-static {v2, v11, v8}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-object v13, v11, LX/Vq7;->A05:Ljava/lang/Object;

    check-cast v13, LX/Qyq;

    if-eqz v13, :cond_1

    invoke-virtual {v13}, LX/Qyq;->A00()Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_1

    move-object/from16 v7, p0

    iget-object v0, v7, LX/S6x;->A03:LX/0qL;

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v0

    invoke-virtual {v8, v11}, LX/VnM;->A04(LX/Vq7;)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/high16 v12, 0x42c80000    # 100.0f

    if-eq v3, v2, :cond_9

    if-eq v3, v6, :cond_5

    iget-object v3, v7, LX/S6x;->A04:LX/RRn;

    invoke-virtual {v3, v14, v13, v0, v1}, LX/RRn;->A01(Ljava/lang/String;Ljava/lang/Object;J)J

    move-result-wide v0

    iput-wide v0, v13, LX/Qyq;->A07:J

    iget-object v1, v13, LX/Qyq;->A09:Ljava/lang/Object;

    instance-of v0, v1, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;

    if-nez v0, :cond_4

    instance-of v0, v1, LX/UWl;

    if-nez v0, :cond_4

    instance-of v0, v1, Lcom/facebook/messaging/highlightstab/model/ChatWithFriendsRecViewModel;

    if-eqz v0, :cond_4

    :goto_0
    iget-object v1, v7, LX/S6x;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x283a6

    invoke-static {v1, v6, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/ROL;

    iget-object v1, v13, LX/Qyq;->A09:Ljava/lang/Object;

    instance-of v0, v1, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;

    if-nez v0, :cond_2

    instance-of v0, v1, Lcom/facebook/messaging/highlightstab/model/ChatWithFriendsRecViewModel;

    if-nez v0, :cond_2

    :cond_0
    :goto_1
    iput v2, v13, LX/Qyq;->A05:I

    iput v2, v13, LX/Qyq;->A04:I

    :cond_1
    return-void

    :cond_2
    invoke-static {v13}, LX/ROL;->A00(LX/Qyq;)Ljava/lang/String;

    move-result-object v3

    const/4 v0, 0x5

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v4, LX/ROL;->A03:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    const-string v0, "Expected pending item for "

    invoke-static {v0, v3}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SeenItemsCache"

    invoke-static {v0, v1}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v0, v4, LX/ROL;->A03:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v13, v4, v0}, LX/ROL;->A01(LX/Qyq;LX/ROL;Ljava/lang/Integer;)Ljava/util/LinkedHashMap;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v4, LX/ROL;->A02:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {v13}, LX/Qyq;->A00()Ljava/lang/String;

    goto :goto_0

    :cond_5
    iget-object v3, v8, LX/VnM;->A06:Ljava/util/Map;

    iget-object v2, v11, LX/Vq7;->A02:Ljava/lang/String;

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/VqA;

    if-nez v2, :cond_6

    const-wide/16 v4, 0x0

    :goto_2
    invoke-virtual {v8, v11}, LX/VnM;->A03(LX/Vq7;)F

    move-result v9

    invoke-static {}, LX/PlK;->A0F()Landroid/graphics/Rect;

    move-result-object v3

    invoke-static {}, LX/PlK;->A0F()Landroid/graphics/Rect;

    move-result-object v10

    invoke-virtual {v8, v3, v11}, LX/VnM;->A06(Landroid/graphics/Rect;LX/Vq7;)V

    invoke-virtual {v8, v10}, LX/VnM;->A05(Landroid/graphics/Rect;)V

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v2

    int-to-float v8, v2

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v8, v2

    invoke-virtual {v10}, Landroid/graphics/Rect;->height()I

    move-result v2

    int-to-float v3, v2

    invoke-virtual {v10}, Landroid/graphics/Rect;->width()I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v3, v2

    div-float/2addr v8, v3

    iput-wide v4, v13, LX/Qyq;->A07:J

    mul-float/2addr v9, v12

    float-to-int v15, v9

    iput v15, v13, LX/Qyq;->A03:I

    mul-float/2addr v8, v12

    float-to-int v3, v8

    iput v3, v13, LX/Qyq;->A01:I

    iget v2, v13, LX/Qyq;->A05:I

    invoke-static {v15, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    iput v2, v13, LX/Qyq;->A05:I

    iget v2, v13, LX/Qyq;->A04:I

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    iput v2, v13, LX/Qyq;->A04:I

    iget-object v12, v7, LX/S6x;->A04:LX/RRn;

    move-wide/from16 v17, v0

    move/from16 v16, v3

    invoke-virtual/range {v12 .. v18}, LX/RRn;->A04(Ljava/lang/Object;Ljava/lang/String;IIJ)V

    iget-object v1, v7, LX/S6x;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x283a6

    invoke-static {v1, v6, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/ROL;

    iget-object v1, v13, LX/Qyq;->A09:Ljava/lang/Object;

    instance-of v0, v1, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;

    if-nez v0, :cond_7

    instance-of v0, v1, Lcom/facebook/messaging/highlightstab/model/ChatWithFriendsRecViewModel;

    if-nez v0, :cond_7

    return-void

    :cond_6
    iget-wide v4, v8, LX/VnM;->A00:J

    iget-wide v2, v2, LX/VqA;->A00:J

    sub-long/2addr v4, v2

    goto :goto_2

    :cond_7
    invoke-static {v13}, LX/ROL;->A00(LX/Qyq;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v2, LX/ROL;->A03:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_8

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v13}, LX/ROL;->A00(LX/Qyq;)Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    :cond_8
    iget-object v0, v2, LX/ROL;->A03:Ljava/util/Map;

    invoke-interface {v0, v1, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_9
    iget-object v2, v7, LX/S6x;->A02:LX/0qM;

    invoke-interface {v2}, LX/0qM;->now()J

    move-result-wide v2

    iput-wide v2, v13, LX/Qyq;->A08:J

    iget-object v3, v13, LX/Qyq;->A09:Ljava/lang/Object;

    instance-of v2, v3, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;

    if-nez v2, :cond_a

    instance-of v2, v3, LX/UWl;

    if-nez v2, :cond_a

    instance-of v2, v3, Lcom/facebook/messaging/highlightstab/model/ChatWithFriendsRecViewModel;

    if-eqz v2, :cond_a

    :goto_3
    invoke-virtual {v8, v11}, LX/VnM;->A03(LX/Vq7;)F

    move-result v5

    invoke-static {}, LX/PlK;->A0F()Landroid/graphics/Rect;

    move-result-object v3

    invoke-static {}, LX/PlK;->A0F()Landroid/graphics/Rect;

    move-result-object v6

    invoke-virtual {v8, v3, v11}, LX/VnM;->A06(Landroid/graphics/Rect;LX/Vq7;)V

    invoke-virtual {v8, v6}, LX/VnM;->A05(Landroid/graphics/Rect;)V

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v2

    int-to-float v4, v2

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v4, v2

    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    move-result v2

    int-to-float v3, v2

    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v3, v2

    div-float/2addr v4, v3

    mul-float/2addr v5, v12

    float-to-int v15, v5

    mul-float/2addr v4, v12

    float-to-int v2, v4

    iget-object v12, v7, LX/S6x;->A04:LX/RRn;

    move-wide/from16 v17, v0

    move/from16 v16, v2

    invoke-virtual/range {v12 .. v18}, LX/RRn;->A04(Ljava/lang/Object;Ljava/lang/String;IIJ)V

    return-void

    :cond_a
    invoke-virtual {v13}, LX/Qyq;->A00()Ljava/lang/String;

    goto :goto_3
.end method
