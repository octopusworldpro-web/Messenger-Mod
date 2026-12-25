.class public final LX/9TV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BRC;


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/2yb;

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A03:LX/5nv;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/5nv;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/9TV;->A03:LX/5nv;

    iput-object p1, p0, LX/9TV;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x467e

    invoke-static {p1, v0}, LX/1dY;->A02(LX/PTU;I)LX/2yb;

    move-result-object v0

    iput-object v0, p0, LX/9TV;->A01:LX/2yb;

    const/16 v0, 0x40a1

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/9TV;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public FND(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Sa7;)V
    .locals 47

    move-object/from16 v7, p2

    const/4 v6, 0x0

    move-object/from16 v9, p1

    invoke-static {v9, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    invoke-static {v7, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {v7}, LX/Sa7;->Cm6()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_1

    move-object/from16 v8, p0

    iget-object v0, v8, LX/9TV;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/4K8;

    invoke-interface {v0, v9}, LX/4K8;->EVX(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v8, LX/9TV;->A01:LX/2yb;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/Mfw;

    if-eqz v10, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    check-cast v10, LX/A6j;

    invoke-static {v10}, LX/A6j;->A00(LX/A6j;)LX/1Qo;

    move-result-object v2

    const-string v4, "optimistic_thread_bump"

    invoke-virtual {v2, v9, v4}, LX/1Qo;->A07(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v3, 0x2

    new-instance v2, LX/GVU;

    invoke-direct {v2, v0, v1, v3}, LX/GVU;-><init>(JI)V

    invoke-static {v9, v10, v11, v4, v2}, LX/Mod;->A07(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Mod;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    sget-object v0, LX/98H;->A00:LX/98H;

    invoke-interface {v7, v0}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    const/4 v4, 0x0

    sget-object v0, LX/5jH;->A00:LX/5jH;

    invoke-interface {v7, v0}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, LX/6uE;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/6uE;->A00:LX/Sa7;

    invoke-static {v0}, LX/6vR;->A00(LX/Sa7;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return-void

    :cond_2
    instance-of v0, v7, LX/5ne;

    if-eqz v0, :cond_9

    check-cast v7, LX/5ne;

    iget-boolean v0, v7, LX/5ne;->A04:Z

    if-eqz v0, :cond_7

    invoke-virtual {v9}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1F()Z

    move-result v0

    if-eqz v0, :cond_8

    iget v1, v7, LX/5ne;->A00:I

    iget-object v0, v7, LX/5ne;->A03:Ljava/lang/String;

    invoke-static {v0, v1}, LX/7Cn;->A00(Ljava/lang/String;I)LX/6tm;

    move-result-object v2

    if-eqz v2, :cond_8

    iget-object v0, v7, LX/Plt;->A08:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/Pls;->A03(Ljava/lang/String;)V

    new-instance v0, LX/6qv;

    invoke-direct {v0}, LX/6qv;-><init>()V

    invoke-virtual {v0, v1}, LX/6qv;->A01(I)LX/9b7;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v6, :cond_6

    if-eq v1, v5, :cond_5

    const/4 v0, 0x2

    if-ne v1, v0, :cond_15

    const-string v0, "369239383222810"

    :goto_0
    iput-object v0, v2, LX/6tm;->A03:Ljava/lang/String;

    iget-object v0, v7, LX/Plt;->A05:LX/6q5;

    invoke-virtual {v2, v0}, LX/Pls;->A02(LX/6q5;)V

    iget-boolean v0, v7, LX/Plt;->A0F:Z

    iput-boolean v0, v2, LX/Pls;->A0G:Z

    iget-object v0, v7, LX/Plt;->A0C:Ljava/util/List;

    invoke-virtual {v2, v0}, LX/Pls;->A04(Ljava/util/List;)V

    iget-object v0, v7, LX/Plt;->A0A:Ljava/lang/String;

    iput-object v0, v2, LX/Pls;->A0A:Ljava/lang/String;

    :goto_1
    iget-object v3, v8, LX/9TV;->A03:LX/5nv;

    sget-object v0, LX/2px;->A07:LX/2px;

    iput-object v0, v2, LX/Pls;->A04:LX/2px;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/Pls;->A02:J

    instance-of v0, v2, LX/9ut;

    if-nez v0, :cond_3

    instance-of v0, v2, LX/6rY;

    if-nez v0, :cond_3

    instance-of v0, v2, LX/6tm;

    if-nez v0, :cond_3

    instance-of v0, v2, LX/9ws;

    if-eqz v0, :cond_4

    :cond_3
    sget-object v0, LX/5kQ;->A00:LX/5kQ;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    new-instance v5, LX/6rt;

    move-object v6, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    move-object v14, v4

    move-object v15, v4

    invoke-direct/range {v5 .. v15}, LX/6rt;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v0, v5}, LX/Pls;->A01(LX/Dqv;LX/Dqw;)V

    :cond_4
    invoke-virtual {v2}, LX/Pls;->A00()LX/Sa7;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/5nv;->A0F(LX/Sa7;)V

    return-void

    :cond_5
    const-string v0, "369239343222814"

    goto :goto_0

    :cond_6
    const-string v0, "369239263222822"

    goto :goto_0

    :cond_7
    iget-object v0, v7, LX/5ne;->A01:LX/B7T;

    if-nez v0, :cond_1

    :cond_8
    new-instance v2, LX/6qs;

    invoke-direct {v2, v7}, LX/6qs;-><init>(LX/5ne;)V

    goto :goto_1

    :cond_9
    instance-of v0, v7, LX/5na;

    if-eqz v0, :cond_11

    check-cast v7, LX/5na;

    iget-object v1, v7, LX/5na;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

    if-eqz v3, :cond_d

    iget-object v0, v3, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0C:Ljava/lang/Integer;

    sget-object v11, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v0, v11, :cond_d

    iget-object v10, v3, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0M:Ljava/lang/String;

    invoke-static {v10}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v10, v3, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0I:Ljava/lang/String;

    :cond_a
    invoke-static {v10}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/high16 v0, 0x42f00000    # 120.0f

    invoke-static {v1, v0}, LX/0CO;->A03(Landroid/content/res/Resources;F)I

    move-result v9

    new-instance v2, LX/9ws;

    invoke-direct {v2, v7}, LX/Pls;-><init>(LX/Plt;)V

    new-instance v1, LX/6rP;

    invoke-direct {v1}, LX/6rP;-><init>()V

    new-instance v0, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

    invoke-direct {v0, v1}, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;-><init>(LX/6rP;)V

    iput-object v0, v2, LX/9ws;->A00:Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

    iput-object v4, v2, LX/9ws;->A01:Ljava/lang/String;

    new-instance v7, LX/6rP;

    invoke-direct {v7}, LX/6rP;-><init>()V

    iget-object v3, v3, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0E:Ljava/lang/String;

    move-object v0, v3

    const-string v1, ""

    if-nez v3, :cond_b

    move-object v0, v1

    :cond_b
    iput-object v0, v7, LX/6rP;->A0D:Ljava/lang/String;

    iput-boolean v6, v7, LX/6rP;->A0P:Z

    iput-object v11, v7, LX/6rP;->A0C:Ljava/lang/Integer;

    const-string v0, "image/webp"

    iput-object v0, v7, LX/6rP;->A0G:Ljava/lang/String;

    iput v9, v7, LX/6rP;->A02:I

    iput v9, v7, LX/6rP;->A01:I

    iput-object v10, v7, LX/6rP;->A0I:Ljava/lang/String;

    iput v9, v7, LX/6rP;->A04:I

    iput v9, v7, LX/6rP;->A03:I

    iput-object v10, v7, LX/6rP;->A0M:Ljava/lang/String;

    iput-boolean v5, v7, LX/6rP;->A0R:Z

    if-eqz v3, :cond_c

    move-object v1, v3

    :cond_c
    const/16 v0, 0x331

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/6rP;->A0L:Ljava/lang/String;

    new-instance v0, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

    invoke-direct {v0, v7}, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;-><init>(LX/6rP;)V

    iput-object v0, v2, LX/9ws;->A00:Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

    goto/16 :goto_1

    :cond_d
    new-instance v2, LX/6rY;

    invoke-direct {v2, v7}, LX/Pls;-><init>(LX/Plt;)V

    iget-object v0, v7, LX/7Xp;->A00:Ljava/lang/String;

    iput-object v0, v2, LX/7k4;->A00:Ljava/lang/String;

    iput-object v1, v2, LX/6rY;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v7

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

    iget-object v0, v9, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0M:Ljava/lang/String;

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v1, v9, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A06:Lcom/facebook/ui/media/attachments/model/MediaResource;

    if-eqz v1, :cond_f

    iget-object v0, v1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0G:Landroid/net/Uri;

    if-eqz v0, :cond_f

    new-instance v3, LX/6rP;

    invoke-direct {v3, v9}, LX/6rP;-><init>(Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;)V

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/6rP;->A0M:Ljava/lang/String;

    iget v0, v1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A04:I

    iput v0, v3, LX/6rP;->A02:I

    iget v0, v1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A00:I

    iput v0, v3, LX/6rP;->A01:I

    :goto_3
    new-instance v9, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

    invoke-direct {v9, v3}, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;-><init>(LX/6rP;)V

    :cond_e
    invoke-virtual {v7, v9}, LX/adR;->add(Ljava/lang/Object;)LX/adR;

    goto :goto_2

    :cond_f
    iget-object v1, v9, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0I:Ljava/lang/String;

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v3, LX/6rP;

    invoke-direct {v3, v9}, LX/6rP;-><init>(Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;)V

    iput-object v1, v3, LX/6rP;->A0M:Ljava/lang/String;

    goto :goto_3

    :cond_10
    invoke-virtual {v7}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, v2, LX/6rY;->A00:Lcom/google/common/collect/ImmutableList;

    goto/16 :goto_1

    :cond_11
    instance-of v0, v7, LX/5nf;

    if-eqz v0, :cond_13

    check-cast v7, LX/5nf;

    iget-object v3, v7, LX/5nf;->A00:Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;

    iget-object v2, v3, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A0E:Lcom/facebook/ui/media/attachments/model/MediaResource;

    invoke-virtual {v3}, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz v2, :cond_12

    iget v0, v3, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A00:I

    move/from16 v46, v0

    iget v0, v3, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A01:I

    move/from16 v28, v0

    iget-wide v0, v3, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A07:J

    move-wide/from16 v29, v0

    iget-wide v13, v3, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A08:J

    iget-wide v9, v3, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A09:J

    iget v0, v3, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A02:I

    move/from16 v27, v0

    iget v0, v3, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A03:I

    move/from16 v23, v0

    iget-object v0, v3, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A0G:Ljava/lang/String;

    move-object/from16 v45, v0

    iget-boolean v0, v3, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A0J:Z

    move/from16 v35, v0

    iget-boolean v0, v3, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A0K:Z

    move/from16 v36, v0

    iget-boolean v0, v3, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A0L:Z

    move/from16 v37, v0

    iget-boolean v0, v3, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A0M:Z

    move/from16 v38, v0

    iget v0, v3, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A04:I

    move/from16 v24, v0

    iget-object v0, v3, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A0B:Landroid/net/Uri;

    move-object/from16 v44, v0

    iget-object v0, v3, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A0H:Ljava/lang/String;

    move-object/from16 v43, v0

    iget v0, v3, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A05:I

    move/from16 v25, v0

    iget-boolean v0, v3, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A0N:Z

    move/from16 v39, v0

    iget-boolean v0, v3, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A0O:Z

    move/from16 v40, v0

    iget-object v0, v3, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A0D:LX/2rR;

    move-object/from16 v42, v0

    iget-wide v0, v3, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A0A:J

    iget-object v11, v3, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A0C:Landroid/net/Uri;

    move-object/from16 v41, v11

    iget v11, v3, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A06:I

    move/from16 v26, v11

    iget-object v11, v3, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A0I:Ljava/util/Set;

    invoke-static {v11}, LX/19w;->A0z(Ljava/util/Collection;)Ljava/util/HashSet;

    move-result-object v11

    sget-object v15, Lcom/facebook/video/engine/api/VideoDataSource;->A0F:Landroid/graphics/RectF;

    new-instance v12, Landroid/graphics/RectF;

    invoke-direct {v12, v15}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    sget-object v21, LX/6gm;->A03:LX/6gm;

    iget-object v15, v2, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    sget-object v20, LX/6gn;->A03:LX/6gn;

    new-instance v16, Lcom/facebook/video/engine/api/VideoDataSource;

    move-object/from16 v17, v12

    move-object/from16 v18, v4

    move-object/from16 v19, v15

    move-object/from16 v22, v4

    invoke-direct/range {v16 .. v22}, Lcom/facebook/video/engine/api/VideoDataSource;-><init>(Landroid/graphics/RectF;Landroid/net/Uri;Landroid/net/Uri;LX/6gn;LX/6gm;Ljava/lang/String;)V

    invoke-static/range {v16 .. v16}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v16

    const-string/jumbo v12, "videoSources"

    invoke-static {v12, v11, v11}, LX/19z;->A0e(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v19

    new-instance v11, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;

    move/from16 v21, v28

    move/from16 v22, v27

    move-wide/from16 v27, v29

    move-wide/from16 v29, v13

    move-wide/from16 v31, v9

    move-wide/from16 v33, v0

    move-object/from16 v12, v44

    move-object/from16 v13, v41

    move-object/from16 v14, v42

    move-object v15, v2

    move-object/from16 v17, v45

    move-object/from16 v18, v43

    move/from16 v20, v46

    invoke-direct/range {v11 .. v40}, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;-><init>(Landroid/net/Uri;Landroid/net/Uri;LX/2rR;Lcom/facebook/ui/media/attachments/model/MediaResource;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;IIIIIIIJJJJZZZZZZ)V

    :goto_4
    new-instance v2, LX/9ut;

    invoke-direct {v2, v7}, LX/Pls;-><init>(LX/Plt;)V

    iput-object v3, v2, LX/9ut;->A00:Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;

    iput-object v11, v2, LX/9ut;->A00:Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;

    goto/16 :goto_1

    :cond_12
    move-object v11, v3

    goto :goto_4

    :cond_13
    instance-of v0, v7, LX/5nZ;

    if-eqz v0, :cond_14

    check-cast v7, LX/5nZ;

    new-instance v2, LX/8Wp;

    invoke-direct {v2, v7}, LX/Pls;-><init>(LX/Plt;)V

    iget-object v0, v7, LX/5nZ;->A01:Landroid/net/Uri;

    iput-object v0, v2, LX/8Wp;->A01:Landroid/net/Uri;

    iget-wide v0, v7, LX/5nZ;->A00:J

    iput-wide v0, v2, LX/8Wp;->A00:J

    iget-object v0, v7, LX/5nZ;->A02:Lcom/facebook/xapp/messaging/threadview/model/audio/WaveformData;

    iput-object v0, v2, LX/8Wp;->A02:Lcom/facebook/xapp/messaging/threadview/model/audio/WaveformData;

    iget-boolean v0, v7, LX/5nZ;->A03:Z

    iput-boolean v0, v2, LX/8Wp;->A03:Z

    goto/16 :goto_1

    :cond_14
    instance-of v0, v7, LX/5nc;

    if-eqz v0, :cond_1

    check-cast v7, LX/5nc;

    new-instance v2, LX/6tm;

    invoke-direct {v2, v7}, LX/6tm;-><init>(LX/5nc;)V

    goto/16 :goto_1

    :cond_15
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
