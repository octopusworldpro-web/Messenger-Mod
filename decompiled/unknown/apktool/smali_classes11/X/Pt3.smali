.class public final LX/Pt3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/google/common/base/Function;


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A03:LX/Qq7;

.field public A04:LX/BRS;

.field public A05:Ljava/util/Map;


# virtual methods
.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 48

    move-object/from16 v6, p1

    check-cast v6, LX/Pt5;

    if-eqz v6, :cond_15

    move-object/from16 v1, p0

    iget-object v5, v1, LX/Pt3;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v15, v1, LX/Pt3;->A03:LX/Qq7;

    iget-object v4, v1, LX/Pt3;->A04:LX/BRS;

    iget v7, v1, LX/Pt3;->A00:I

    iget-object v0, v1, LX/Pt3;->A05:Ljava/util/Map;

    move-object/from16 v47, v0

    iget-object v11, v1, LX/Pt3;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v9, v6, LX/Pt5;->A01:Ljava/util/List;

    invoke-static {v9}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/ui/media/attachments/model/MediaResource;

    const/16 v18, 0x0

    if-eqz v0, :cond_12

    iget-object v0, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0R:LX/6qh;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v3, 0x0

    if-eq v1, v3, :cond_8

    const/16 v0, 0xa

    if-eq v1, v0, :cond_8

    const/4 v10, 0x1

    if-eq v1, v10, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_12

    invoke-static {v9, v3}, LX/5N9;->A0b(Ljava/util/List;I)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v1

    iget-object v0, v1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, LX/B1I;

    invoke-direct {v2}, LX/Pls;-><init>()V

    iput-object v0, v2, LX/B1I;->A00:Landroid/net/Uri;

    iget-object v0, v1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0s:Ljava/lang/String;

    iput-object v0, v2, LX/B1I;->A02:Ljava/lang/String;

    iget-object v0, v1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0y:Ljava/lang/String;

    iput-object v0, v2, LX/B1I;->A01:Ljava/lang/String;

    if-eqz v4, :cond_0

    invoke-interface {v4, v7}, LX/BRS;->AzS(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, v2, LX/Pls;->A09:Ljava/lang/String;

    invoke-static/range {v47 .. v47}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v2, v1}, LX/PlN;->A1L(LX/Pls;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-interface {v9, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/facebook/ui/media/attachments/model/MediaResource;

    new-instance v2, LX/9ut;

    invoke-direct {v2}, LX/9ut;-><init>()V

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v25

    const-string v8, ""

    iget-wide v0, v9, Lcom/facebook/ui/media/attachments/model/MediaResource;->A08:J

    move-wide/from16 v37, v0

    invoke-virtual {v9}, Lcom/facebook/ui/media/attachments/model/MediaResource;->A02()Ljava/lang/String;

    move-result-object v23

    if-nez v23, :cond_2

    move-object/from16 v23, v8

    :cond_2
    iget-wide v13, v9, Lcom/facebook/ui/media/attachments/model/MediaResource;->A07:J

    iget v0, v9, Lcom/facebook/ui/media/attachments/model/MediaResource;->A00:I

    move/from16 v29, v0

    iget-object v0, v9, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0G:Landroid/net/Uri;

    move-object/from16 v16, v0

    iget v12, v9, Lcom/facebook/ui/media/attachments/model/MediaResource;->A04:I

    iget-object v1, v9, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0Q:LX/9ur;

    sget-object v0, LX/9ur;->A04:LX/9ur;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v42

    const-wide/16 v35, 0x0

    new-instance v0, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;

    move-object/from16 v17, v0

    move-object/from16 v19, v16

    move-object/from16 v20, v18

    move-object/from16 v21, v9

    move-object/from16 v22, v18

    move-object/from16 v24, v18

    move/from16 v26, v3

    move/from16 v27, v3

    move/from16 v28, v3

    move/from16 v30, v3

    move/from16 v31, v3

    move/from16 v32, v12

    move-wide/from16 v33, v37

    move-wide/from16 v37, v13

    move-wide/from16 v39, v35

    move/from16 v41, v3

    move/from16 v43, v3

    move/from16 v44, v3

    move/from16 v45, v3

    move/from16 v46, v3

    invoke-direct/range {v17 .. v46}, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;-><init>(Landroid/net/Uri;Landroid/net/Uri;LX/2rR;Lcom/facebook/ui/media/attachments/model/MediaResource;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;IIIIIIIJJJJZZZZZZ)V

    iput-object v0, v2, LX/9ut;->A00:Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;

    if-eqz v4, :cond_7

    invoke-interface {v4, v7}, LX/BRS;->AzS(I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    iput-object v0, v2, LX/Pls;->A09:Ljava/lang/String;

    invoke-static {v9}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v5, v11, v0}, LX/PsF;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/util/List;)Lcom/facebook/xapp/messaging/threadview/model/aigenerated/AIGeneratedMetadata;

    move-result-object v1

    if-eqz v1, :cond_3

    sget-object v0, LX/5jk;->A00:LX/5jk;

    invoke-virtual {v2, v0, v1}, LX/Pls;->A01(LX/Dqv;LX/Dqw;)V

    :cond_3
    iget-object v1, v9, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0q:Ljava/lang/String;

    if-nez v1, :cond_4

    move-object v1, v8

    :cond_4
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v0

    invoke-static {v0, v1}, LX/7Yo;->A00(LX/YoF;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A03(Ljava/lang/Number;)I

    move-result v4

    iget-object v0, v9, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0b:Lcom/facebook/xapp/messaging/threadview/model/wearablesattribution/WearablesAttributionMessageMetadata;

    if-eqz v0, :cond_5

    iget-object v8, v0, Lcom/facebook/xapp/messaging/threadview/model/wearablesattribution/WearablesAttributionMessageMetadata;->A01:Ljava/lang/String;

    :cond_5
    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-eqz v0, :cond_6

    const v0, 0xc11e

    invoke-static {v5, v10, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6uh;

    invoke-virtual {v0, v8}, LX/6uh;->A01(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v1, LX/5mY;->A00:LX/5mY;

    new-instance v0, Lcom/facebook/xapp/messaging/threadview/model/wearablesattribution/WearablesAttributionMessageMetadata;

    invoke-direct {v0, v4, v3, v8}, Lcom/facebook/xapp/messaging/threadview/model/wearablesattribution/WearablesAttributionMessageMetadata;-><init>(IZLjava/lang/String;)V

    invoke-virtual {v2, v1, v0}, LX/Pls;->A01(LX/Dqv;LX/Dqw;)V

    sget-object v1, LX/Qmq;->A04:LX/Qmq;

    sget-object v0, LX/Qmy;->A01:LX/Qmy;

    invoke-static {v1, v0, v5, v8}, LX/RRz;->A00(LX/Qmq;LX/Qmy;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    :cond_6
    invoke-static/range {v47 .. v47}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v2, v1}, LX/PlN;->A1L(LX/Pls;Ljava/util/Iterator;)V

    goto :goto_3

    :cond_7
    move-object/from16 v0, v18

    goto :goto_2

    :cond_8
    new-instance v2, LX/6rY;

    invoke-direct {v2}, LX/6rY;-><init>()V

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v10

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v8

    const-wide v0, 0x81060700092de0L

    invoke-static {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v17

    invoke-static {v9}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static/range {v16 .. v16}, LX/5N9;->A0a(Ljava/util/Iterator;)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v12

    new-instance v8, LX/6rP;

    invoke-direct {v8}, LX/6rP;-><init>()V

    invoke-virtual {v12}, Lcom/facebook/ui/media/attachments/model/MediaResource;->A03()Z

    move-result v0

    iput-boolean v0, v8, LX/6rP;->A0P:Z

    iget-object v1, v12, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0y:Ljava/lang/String;

    const-string v0, ""

    if-nez v1, :cond_9

    move-object v1, v0

    :cond_9
    iput-object v1, v8, LX/6rP;->A0G:Ljava/lang/String;

    iget v14, v12, Lcom/facebook/ui/media/attachments/model/MediaResource;->A00:I

    iput v14, v8, LX/6rP;->A01:I

    iget-object v1, v12, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    invoke-static {v1}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v8, LX/6rP;->A0I:Ljava/lang/String;

    iget v1, v12, Lcom/facebook/ui/media/attachments/model/MediaResource;->A04:I

    invoke-static {v12, v8, v0, v1}, LX/PlN;->A0j(Lcom/facebook/ui/media/attachments/model/MediaResource;LX/6rP;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, LX/6rP;->A0M:Ljava/lang/String;

    if-eqz v17, :cond_a

    if-lez v1, :cond_a

    if-lez v14, :cond_a

    iput v1, v8, LX/6rP;->A04:I

    iput v14, v8, LX/6rP;->A03:I

    :cond_a
    iget-wide v0, v12, Lcom/facebook/ui/media/attachments/model/MediaResource;->A05:J

    iput-wide v0, v8, LX/6rP;->A05:J

    iput-object v12, v8, LX/6rP;->A06:Lcom/facebook/ui/media/attachments/model/MediaResource;

    new-instance v0, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

    invoke-direct {v0, v8}, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;-><init>(LX/6rP;)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    invoke-static {v10, v13}, LX/3Ay;->A01(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v2, LX/6rY;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-static {v5, v11, v9}, LX/PsF;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/util/List;)Lcom/facebook/xapp/messaging/threadview/model/aigenerated/AIGeneratedMetadata;

    move-result-object v1

    if-eqz v1, :cond_c

    sget-object v0, LX/5jk;->A00:LX/5jk;

    invoke-virtual {v2, v0, v1}, LX/Pls;->A01(LX/Dqv;LX/Dqw;)V

    :cond_c
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    const/4 v10, 0x1

    const/4 v8, 0x0

    if-ne v0, v10, :cond_d

    invoke-static {v9}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/ui/media/attachments/model/MediaResource;

    iget-object v11, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0b:Lcom/facebook/xapp/messaging/threadview/model/wearablesattribution/WearablesAttributionMessageMetadata;

    const-string v9, ""

    if-eqz v11, :cond_e

    iget v0, v11, Lcom/facebook/xapp/messaging/threadview/model/wearablesattribution/WearablesAttributionMessageMetadata;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v9, v11, Lcom/facebook/xapp/messaging/threadview/model/wearablesattribution/WearablesAttributionMessageMetadata;->A01:Ljava/lang/String;

    :goto_5
    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-eqz v0, :cond_d

    const v0, 0xc11e

    invoke-static {v5, v10, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6uh;

    invoke-virtual {v0, v9}, LX/6uh;->A01(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v10, LX/5mY;->A00:LX/5mY;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    new-instance v0, Lcom/facebook/xapp/messaging/threadview/model/wearablesattribution/WearablesAttributionMessageMetadata;

    invoke-direct {v0, v1, v3, v9}, Lcom/facebook/xapp/messaging/threadview/model/wearablesattribution/WearablesAttributionMessageMetadata;-><init>(IZLjava/lang/String;)V

    invoke-virtual {v2, v10, v0}, LX/Pls;->A01(LX/Dqv;LX/Dqw;)V

    sget-object v1, LX/Qmq;->A02:LX/Qmq;

    sget-object v0, LX/Qmy;->A01:LX/Qmy;

    invoke-static {v1, v0, v5, v9}, LX/RRz;->A00(LX/Qmq;LX/Qmy;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    :cond_d
    sget-object v3, LX/PsI;->A00:LX/PsI;

    iget-boolean v1, v6, LX/Pt5;->A02:Z

    new-instance v0, LX/PsE;

    invoke-direct {v0, v1}, LX/PsE;-><init>(Z)V

    invoke-virtual {v2, v3, v0}, LX/Pls;->A01(LX/Dqv;LX/Dqw;)V

    invoke-static/range {v47 .. v47}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v2, v1}, LX/PlN;->A1L(LX/Pls;Ljava/util/Iterator;)V

    goto :goto_6

    :cond_e
    iget-object v1, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0q:Ljava/lang/String;

    if-nez v1, :cond_f

    move-object v1, v9

    :cond_f
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v0

    invoke-static {v0, v1}, LX/7Yo;->A00(LX/YoF;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_d

    goto :goto_5

    :cond_10
    if-eqz v4, :cond_11

    invoke-interface {v4, v7}, LX/BRS;->AzS(I)Ljava/lang/String;

    move-result-object v8

    :cond_11
    iput-object v8, v2, LX/Pls;->A09:Ljava/lang/String;

    goto :goto_7

    :cond_12
    move-object/from16 v2, v18

    :cond_13
    :goto_7
    iget-object v5, v6, LX/Pt5;->A00:Ljava/lang/String;

    iget-object v4, v15, LX/Qq7;->A00:LX/76e;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v3, LX/B17;

    invoke-direct {v3}, LX/Sge;-><init>()V

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-virtual {v3, v0}, LX/Sge;->A02(I)V

    invoke-static {v5}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0xa0

    invoke-static {v1, v0}, LX/MnC;->A1B(Ljava/lang/Object;I)LX/Shi;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/Shi;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lcom/facebook/xapp/messaging/composer/sendspeed/event/EndCreateMessageListLoggingEvent;

    invoke-direct {v0, v3}, Lcom/facebook/xapp/messaging/composer/sendspeed/event/EndCreateMessageListLoggingEvent;-><init>(LX/B17;)V

    invoke-static {v4, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    if-eqz v2, :cond_14

    iput-object v5, v2, LX/Pls;->A0A:Ljava/lang/String;

    return-object v2

    :cond_14
    return-object v18

    :cond_15
    const/4 v0, 0x0

    return-object v0
.end method
