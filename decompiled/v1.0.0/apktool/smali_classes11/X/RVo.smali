.class public final LX/RVo;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/app/Application;

.field public A01:Landroid/content/Context;

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:LX/2NJ;

.field public A04:LX/13Y;

.field public A05:LX/13Y;

.field public A06:LX/13Y;

.field public A07:LX/13Y;

.field public A08:LX/13Y;

.field public A09:LX/13Y;

.field public A0A:LX/13Y;

.field public A0B:LX/13Y;

.field public A0C:LX/13Y;

.field public A0D:LX/13Y;

.field public A0E:LX/13Y;

.field public A0F:LX/13Y;

.field public A0G:LX/13Y;

.field public A0H:LX/13Y;

.field public A0I:LX/13Y;

.field public A0J:LX/13Y;

.field public A0K:LX/9th;

.field public A0L:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public static final A00(I)Ljava/lang/String;
    .locals 0

    packed-switch p0, :pswitch_data_0

    const-string p0, "unknown"

    return-object p0

    :pswitch_0
    const-string p0, "none"

    return-object p0

    :pswitch_1
    const-string p0, "sticker"

    return-object p0

    :pswitch_2
    const-string p0, "image"

    return-object p0

    :pswitch_3
    const-string p0, "gif"

    return-object p0

    :pswitch_4
    const-string p0, "video"

    return-object p0

    :pswitch_5
    const-string p0, "audio"

    return-object p0

    :pswitch_6
    const-string p0, "file"

    return-object p0

    :pswitch_7
    const-string p0, "xma"

    return-object p0

    :pswitch_8
    const-string p0, "others"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_2
        :pswitch_4
        :pswitch_1
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_1
        :pswitch_8
    .end packed-switch
.end method

.method public static final A01(LX/6qW;Lcom/facebook/messaging/model/messages/Message;LX/SV5;LX/RVo;LX/Qps;Lcom/facebook/msys/mca/MailboxNullable;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    move-object v3, p1

    move-object/from16 v7, p5

    invoke-static {v7, p1}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81082b00013ae5L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_1

    iget-object v1, v3, Lcom/facebook/messaging/model/messages/Message;->A1x:Ljava/lang/String;

    :goto_0
    if-eqz v1, :cond_0

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/YpB;->A1g(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v9

    :cond_0
    move-object v5, p3

    iget-object v0, p3, LX/RVo;->A0L:Ljava/util/concurrent/ExecutorService;

    new-instance v1, LX/SJW;

    move-object v2, p0

    move-object v4, p2

    move-object v6, p4

    move-object/from16 v8, p6

    move-object/from16 p0, p7

    move-object/from16 v10, p8

    move p2, p1

    invoke-direct/range {v1 .. v13}, LX/SJW;-><init>(LX/6qW;Lcom/facebook/messaging/model/messages/Message;LX/SV5;LX/RVo;LX/Qps;Lcom/facebook/msys/mca/MailboxNullable;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    iget-object v1, v3, Lcom/facebook/messaging/model/messages/Message;->A1n:Ljava/lang/String;

    goto :goto_0
.end method

.method public static final A02(Lcom/facebook/messaging/model/messages/Message;LX/RVo;Ljava/lang/Long;)V
    .locals 2

    iget-object p0, p0, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz p0, :cond_0

    if-eqz p2, :cond_0

    invoke-static {p2}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, LX/RVo;->A0E:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5nt;

    invoke-virtual {v0, p0}, LX/5nt;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/5nv;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/5nv;->A0G(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final A03(Lcom/facebook/messaging/model/messages/Message;LX/RVo;Ljava/lang/Long;)Z
    .locals 40

    move-object/from16 v0, p0

    iget-object v6, v0, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v5, 0x0

    if-eqz v6, :cond_7

    if-eqz p2, :cond_7

    invoke-static/range {p2 .. p2}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v4

    iget-object v7, v0, Lcom/facebook/messaging/model/messages/Message;->A1L:Lcom/google/common/collect/ImmutableList;

    invoke-static {v7}, LX/PlK;->A1a(Ljava/util/AbstractCollection;)Z

    move-result v0

    if-nez v0, :cond_7

    instance-of v0, v7, Ljava/util/Collection;

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    new-instance v2, LX/6rY;

    invoke-direct {v2}, LX/6rY;-><init>()V

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v8

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v10}, LX/5N9;->A0a(Ljava/util/Iterator;)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v9

    new-instance v7, LX/6rP;

    invoke-direct {v7}, LX/6rP;-><init>()V

    invoke-virtual {v9}, Lcom/facebook/ui/media/attachments/model/MediaResource;->A03()Z

    move-result v0

    iput-boolean v0, v7, LX/6rP;->A0P:Z

    iget-object v0, v9, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0y:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    iput-object v0, v7, LX/6rP;->A0G:Ljava/lang/String;

    iget v0, v9, Lcom/facebook/ui/media/attachments/model/MediaResource;->A00:I

    iput v0, v7, LX/6rP;->A01:I

    iget v0, v9, Lcom/facebook/ui/media/attachments/model/MediaResource;->A04:I

    iput v0, v7, LX/6rP;->A02:I

    iget-object v1, v9, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    invoke-static {v1}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/6rP;->A0I:Ljava/lang/String;

    iget-object v0, v9, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0G:Landroid/net/Uri;

    if-nez v0, :cond_2

    move-object v0, v1

    :cond_2
    invoke-static {v0}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/6rP;->A0M:Ljava/lang/String;

    iget-object v0, v9, Lcom/facebook/ui/media/attachments/model/MediaResource;->A14:Ljava/lang/String;

    iput-object v0, v7, LX/6rP;->A0L:Ljava/lang/String;

    new-instance v0, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

    invoke-direct {v0, v7}, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;-><init>(LX/6rP;)V

    invoke-virtual {v8, v0}, LX/adR;->add(Ljava/lang/Object;)LX/adR;

    goto :goto_0

    :cond_3
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/5N9;->A0a(Ljava/util/Iterator;)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v0

    iget-object v1, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0y:Ljava/lang/String;

    if-eqz v1, :cond_4

    const-string v0, "image/"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v3, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v0, v3, :cond_7

    invoke-static {v7, v5}, LX/5N9;->A0b(Ljava/util/List;I)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v0

    iget-object v1, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0y:Ljava/lang/String;

    if-eqz v1, :cond_7

    const-string v0, "video/"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v3, :cond_7

    invoke-static {v7, v5}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/facebook/ui/media/attachments/model/MediaResource;

    new-instance v2, LX/9ut;

    invoke-direct {v2}, LX/9ut;-><init>()V

    const/4 v12, 0x0

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v19

    const-string v17, ""

    iget-wide v7, v15, Lcom/facebook/ui/media/attachments/model/MediaResource;->A08:J

    invoke-virtual {v15}, Lcom/facebook/ui/media/attachments/model/MediaResource;->A02()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    move-object/from16 v17, v0

    :cond_5
    iget-wide v0, v15, Lcom/facebook/ui/media/attachments/model/MediaResource;->A07:J

    iget v10, v15, Lcom/facebook/ui/media/attachments/model/MediaResource;->A00:I

    iget v9, v15, Lcom/facebook/ui/media/attachments/model/MediaResource;->A04:I

    iget-object v13, v15, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0G:Landroid/net/Uri;

    const-wide/16 v29, 0x0

    new-instance v11, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;

    move-object v14, v12

    move-object/from16 v16, v12

    move-object/from16 v18, v12

    move/from16 v21, v5

    move/from16 v22, v5

    move/from16 v23, v10

    move/from16 v24, v5

    move/from16 v25, v5

    move/from16 v26, v9

    move-wide/from16 v27, v7

    move-wide/from16 v31, v0

    move-wide/from16 v33, v29

    move/from16 v35, v5

    move/from16 v36, v5

    move/from16 v37, v5

    move/from16 v38, v5

    move/from16 v39, v5

    move/from16 p0, v5

    move/from16 v20, v5

    invoke-direct/range {v11 .. v40}, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;-><init>(Landroid/net/Uri;Landroid/net/Uri;LX/2rR;Lcom/facebook/ui/media/attachments/model/MediaResource;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;IIIIIIIJJJJZZZZZZ)V

    iput-object v11, v2, LX/9ut;->A00:Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;

    goto :goto_2

    :cond_6
    invoke-static {v8}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v2, LX/6rY;->A00:Lcom/google/common/collect/ImmutableList;

    :goto_2
    move-object/from16 v1, p1

    iget-object v0, v1, LX/RVo;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/97e;

    invoke-virtual {v0, v2}, LX/97e;->A00(LX/Pls;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v1, LX/RVo;->A0E:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5nt;

    invoke-virtual {v0, v6}, LX/5nt;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/5nv;

    move-result-object v5

    invoke-virtual {v5, v4}, LX/5nv;->A0G(Ljava/lang/String;)V

    iput-object v4, v2, LX/Pls;->A0A:Ljava/lang/String;

    sget-object v0, LX/2px;->A07:LX/2px;

    iput-object v0, v2, LX/Pls;->A04:LX/2px;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/Pls;->A02:J

    invoke-virtual {v2}, LX/Pls;->A00()LX/Sa7;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/5nv;->A0F(LX/Sa7;)V

    return v3

    :cond_7
    return v5
.end method
