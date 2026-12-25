.class public final LX/SMf;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Z

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;

.field public final A0A:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/RWX;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/SWN;Lcom/facebook/xapp/messaging/feature/forwardmessage/event/ForwardMessageEvent;Ljava/lang/String;LX/4I3;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/SMf;->$t:I

    iput-object p1, p0, LX/SMf;->A06:Ljava/lang/Object;

    iput-object p2, p0, LX/SMf;->A08:Ljava/lang/Object;

    iput-object p4, p0, LX/SMf;->A03:Ljava/lang/Object;

    iput-object p6, p0, LX/SMf;->A07:Ljava/lang/Object;

    iput-object p5, p0, LX/SMf;->A09:Ljava/lang/Object;

    iput-object p7, p0, LX/SMf;->A0A:Ljava/lang/String;

    iput-object p3, p0, LX/SMf;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/VbW;Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2Repository;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function1;LX/DsN;Z)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/SMf;->$t:I

    .line 268435458
    .line 268435459
    iput-object p3, p0, LX/SMf;->A01:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/SMf;->A08:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p4, p0, LX/SMf;->A0A:Ljava/lang/String;

    .line 268435464
    .line 268435465
    iput-object p2, p0, LX/SMf;->A07:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    iput-object p7, p0, LX/SMf;->A06:Ljava/lang/Object;

    .line 268435468
    .line 268435469
    iput-object p6, p0, LX/SMf;->A09:Ljava/lang/Object;

    .line 268435470
    .line 268435471
    iput-boolean p8, p0, LX/SMf;->A05:Z

    .line 268435472
    .line 268435473
    const/4 v0, 0x2

    .line 268435474
    invoke-direct {p0, v0, p5}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435475
    .line 268435476
    .line 268435477
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 17

    move-object/from16 v2, p0

    iget v0, v2, LX/SMf;->$t:I

    move-object/from16 v1, p1

    move-object/from16 v7, p2

    if-eqz v0, :cond_0

    iget-object v5, v2, LX/SMf;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2Repository;

    iget-object v3, v2, LX/SMf;->A08:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, v2, LX/SMf;->A0A:Ljava/lang/String;

    iget-object v4, v2, LX/SMf;->A07:Ljava/lang/Object;

    check-cast v4, LX/VbW;

    iget-object v9, v2, LX/SMf;->A06:Ljava/lang/Object;

    check-cast v9, LX/DsN;

    iget-object v8, v2, LX/SMf;->A09:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-boolean v10, v2, LX/SMf;->A05:Z

    new-instance v2, LX/SMf;

    invoke-direct/range {v2 .. v10}, LX/SMf;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/VbW;Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2Repository;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function1;LX/DsN;Z)V

    iput-object v1, v2, LX/SMf;->A02:Ljava/lang/Object;

    return-object v2

    :cond_0
    iget-object v9, v2, LX/SMf;->A06:Ljava/lang/Object;

    check-cast v9, Landroid/content/Context;

    iget-object v10, v2, LX/SMf;->A08:Ljava/lang/Object;

    check-cast v10, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v12, v2, LX/SMf;->A03:Ljava/lang/Object;

    check-cast v12, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v14, v2, LX/SMf;->A07:Ljava/lang/Object;

    check-cast v14, Lcom/facebook/xapp/messaging/feature/forwardmessage/event/ForwardMessageEvent;

    iget-object v13, v2, LX/SMf;->A09:Ljava/lang/Object;

    check-cast v13, LX/SWN;

    iget-object v0, v2, LX/SMf;->A0A:Ljava/lang/String;

    iget-object v11, v2, LX/SMf;->A02:Ljava/lang/Object;

    check-cast v11, LX/RWX;

    new-instance v2, LX/SMf;

    move-object v8, v2

    move-object v15, v0

    move-object/from16 v16, v7

    invoke-direct/range {v8 .. v16}, LX/SMf;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/RWX;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/SWN;Lcom/facebook/xapp/messaging/feature/forwardmessage/event/ForwardMessageEvent;Ljava/lang/String;LX/4I3;)V

    iput-object v1, v2, LX/SMf;->A04:Ljava/lang/Object;

    return-object v2
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/SMf;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/SMf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    iget v1, v0, LX/SMf;->$t:I

    if-eqz v1, :cond_3

    iget-object v2, v0, LX/SMf;->A02:Ljava/lang/Object;

    check-cast v2, LX/DxS;

    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/SMf;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    if-ne v1, v3, :cond_1

    iget-object v1, v0, LX/SMf;->A04:Ljava/lang/Object;

    check-cast v1, LX/2yF;

    :try_start_0
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v6, v0, LX/SMf;->A01:Ljava/lang/Object;

    iget-object v5, v0, LX/SMf;->A09:Ljava/lang/Object;

    const/4 v15, 0x0

    const/16 v1, 0x3c

    new-instance v4, LX/DwL;

    invoke-direct {v4, v5, v6, v15, v1}, LX/DwL;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    sget-object v1, LX/1En;->A00:LX/1En;

    invoke-static {v1, v4, v2}, LX/1FN;->A02(LX/4JG;LX/j4H;LX/DxS;)LX/5Su;

    move-result-object v23

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v1

    invoke-static {}, LX/Dvx;->A0r()LX/20w;

    move-result-object v21

    iget-object v12, v0, LX/SMf;->A01:Ljava/lang/Object;

    check-cast v12, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2Repository;

    iget-object v9, v0, LX/SMf;->A08:Ljava/lang/Object;

    check-cast v9, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v14, v0, LX/SMf;->A0A:Ljava/lang/String;

    invoke-static {v14}, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2Repository;->A01(Ljava/lang/String;)LX/1K5;

    move-result-object v10

    iget-object v11, v0, LX/SMf;->A07:Ljava/lang/Object;

    check-cast v11, LX/VbW;

    sget-object v13, LX/jo5;->A03:LX/jo5;

    const/16 v29, 0x8

    new-instance v16, LX/VSo;

    move-object/from16 v24, v16

    move-object/from16 v25, v2

    move-object/from16 v26, v1

    move-object/from16 v27, v9

    move-object/from16 v28, v14

    invoke-direct/range {v24 .. v29}, LX/VSo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iget-boolean v4, v0, LX/SMf;->A05:Z

    iget-object v2, v0, LX/SMf;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2Repository;

    new-instance v18, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2Repository$refreshingRecentConversationRows$1$1$answers$2;

    move-object/from16 v24, v18

    move-object/from16 v25, v9

    move-object/from16 v26, v2

    move-object/from16 v27, v14

    move-object/from16 v28, v15

    move-object/from16 v29, v21

    move-object/from16 v30, v23

    move/from16 v31, v4

    invoke-direct/range {v24 .. v31}, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2Repository$refreshingRecentConversationRows$1$1$answers$2;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2Repository;Ljava/lang/String;LX/4I3;LX/20w;LX/8Oi;Z)V

    iget-object v2, v0, LX/SMf;->A01:Ljava/lang/Object;

    new-instance v17, LX/GSo;

    move-object/from16 v19, v17

    move-object/from16 v22, v2

    move-object/from16 v24, v9

    move-object/from16 v25, v14

    move-object/from16 v26, v15

    move/from16 v27, v3

    move-object/from16 v20, v1

    invoke-direct/range {v19 .. v27}, LX/GSo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    new-instance v8, LX/VIC;

    invoke-direct/range {v8 .. v18}, LX/VIC;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1K5;LX/VbW;Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2Repository;LX/jo5;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function1;LX/j4H;Lkotlin/jvm/functions/Function3;)V

    new-instance v4, LX/20L;

    invoke-direct {v4, v8}, LX/20L;-><init>(LX/j4H;)V

    :try_start_1
    iget-object v2, v0, LX/SMf;->A06:Ljava/lang/Object;

    check-cast v2, LX/DsN;

    iput-object v15, v0, LX/SMf;->A02:Ljava/lang/Object;

    iput-object v15, v0, LX/SMf;->A03:Ljava/lang/Object;

    iput-object v1, v0, LX/SMf;->A04:Ljava/lang/Object;

    iput v3, v0, LX/SMf;->A00:I

    invoke-static {v0, v4, v2}, LX/20Y;->A02(LX/4I3;LX/DsM;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_1f

    return-object v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v2

    iget-object v0, v1, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2DeviceCommonChatsShadow;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2DeviceCommonChatsShadow;->A02:LX/8Oi;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    throw v2

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v2

    :cond_2
    throw v2

    :cond_3
    iget-object v9, v0, LX/SMf;->A04:Ljava/lang/Object;

    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/SMf;->A00:I

    const/16 v17, 0x3

    const/4 v8, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v5, :cond_5

    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_4
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v4, Lcom/facebook/messaging/forward/MessageForwardUtil;->A00:Lcom/facebook/messaging/forward/MessageForwardUtil;

    iget-object v3, v0, LX/SMf;->A08:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v0, LX/SMf;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, v0, LX/SMf;->A07:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/xapp/messaging/feature/forwardmessage/event/ForwardMessageEvent;

    iget-object v1, v1, Lcom/facebook/xapp/messaging/feature/forwardmessage/event/ForwardMessageEvent;->A01:LX/Sa7;

    iput-object v9, v0, LX/SMf;->A04:Ljava/lang/Object;

    iput v5, v0, LX/SMf;->A00:I

    invoke-static {v3, v4, v2, v1, v0}, Lcom/facebook/messaging/forward/MessageForwardUtil;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/forward/MessageForwardUtil;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Sa7;LX/4I3;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v7, :cond_6

    return-object v7

    :cond_5
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v6, LX/Sa7;

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v4

    iget-object v9, v0, LX/SMf;->A08:Ljava/lang/Object;

    check-cast v9, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v0, LX/SMf;->A06:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v10, v0, LX/SMf;->A09:Ljava/lang/Object;

    check-cast v10, LX/SWN;

    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v3, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v6, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move/from16 v1, v17

    invoke-static {v10, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v1, v6, LX/5nf;

    if-eqz v1, :cond_c

    move-object v12, v6

    check-cast v12, LX/5nf;

    const v1, 0x281a6

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RA5;

    iget-object v1, v1, LX/RA5;->A00:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/94u;

    sget-object v1, LX/94w;->A06:LX/94w;

    invoke-virtual {v2, v9, v1}, LX/94u;->A05(Lcom/facebook/auth/usersession/FbUserSession;LX/94w;)Z

    move-result v11

    const/16 v1, 0x68

    new-instance v13, LX/DwB;

    invoke-direct {v13, v9, v1}, LX/DwB;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v12, LX/5nf;->A00:Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;

    iget-object v12, v1, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A0E:Lcom/facebook/ui/media/attachments/model/MediaResource;

    if-eqz v12, :cond_b

    sget-object v2, LX/R4A;->A00:Ljava/util/Set;

    iget-object v1, v12, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    invoke-static {v1}, LX/Qm1;->A01(Landroid/net/Uri;)LX/Qm1;

    move-result-object v1

    invoke-static {v2, v1}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    if-eqz v11, :cond_9

    sget-object v14, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_0
    const v1, 0x1c593

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/RGe;

    sget-object v11, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eqz v12, :cond_8

    iget-object v1, v12, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-static {v1}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/RMa;->A00:Ljava/util/Set;

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    :goto_1
    invoke-virtual {v13, v11, v14, v2}, LX/RGe;->A00(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static {v14}, LX/R0E;->A00(Ljava/lang/Integer;)Z

    move-result v1

    if-eqz v1, :cond_7

    sget-object v1, LX/9BW;->A01:Ljava/util/List;

    new-instance v1, LX/9Bf;

    invoke-direct {v1, v9, v5, v3}, LX/9Bf;-><init>(Lcom/facebook/auth/usersession/FbUserSession;ZLandroid/content/Context;)V

    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    :goto_2
    new-instance v10, LX/9BW;

    invoke-direct {v10, v1}, LX/9BW;-><init>(Lcom/google/common/collect/ImmutableList;)V

    :cond_7
    iget-object v1, v0, LX/SMf;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-interface {v10, v1, v6}, LX/SWN;->A6u(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Sa7;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v1

    if-nez v1, :cond_14

    const-string v1, "MessageForwardUtil"

    const-string v0, "No message created to forward"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_8
    const-string v2, "none"

    goto :goto_1

    :cond_9
    iget v1, v12, Lcom/facebook/ui/media/attachments/model/MediaResource;->A04:I

    if-lez v1, :cond_b

    iget v1, v12, Lcom/facebook/ui/media/attachments/model/MediaResource;->A00:I

    if-lez v1, :cond_b

    iget-wide v1, v12, Lcom/facebook/ui/media/attachments/model/MediaResource;->A08:J

    const-wide/16 v14, 0x0

    cmp-long v11, v1, v14

    if-lez v11, :cond_b

    iget-object v1, v12, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0G:Landroid/net/Uri;

    if-eqz v1, :cond_b

    invoke-virtual {v13}, LX/DwB;->invoke()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    sget-object v14, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_a
    sget-object v14, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_b
    sget-object v14, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_0

    :cond_c
    instance-of v1, v6, LX/5na;

    if-eqz v1, :cond_7

    const v1, 0x2812b    # 2.30008E-40f

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RA4;

    iget-object v1, v1, LX/RA4;->A00:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/94u;

    sget-object v1, LX/94w;->A05:LX/94w;

    invoke-virtual {v2, v9, v1}, LX/94u;->A05(Lcom/facebook/auth/usersession/FbUserSession;LX/94w;)Z

    move-result v11

    const/16 v2, 0x69

    new-instance v1, LX/DwB;

    invoke-direct {v1, v9, v2}, LX/DwB;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v1, v11}, LX/RMa;->A00(LX/Sa7;Lkotlin/jvm/functions/Function0;Z)Ljava/lang/Integer;

    move-result-object v12

    const v1, 0x1c593

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/RGe;

    move-object v1, v6

    check-cast v1, LX/5na;

    iget-object v14, v1, LX/5na;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v14}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    if-le v1, v5, :cond_10

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_3
    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v13

    invoke-virtual {v14}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

    iget-object v1, v14, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A06:Lcom/facebook/ui/media/attachments/model/MediaResource;

    if-eqz v1, :cond_d

    iget-object v1, v1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_e

    :cond_d
    iget-object v15, v14, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0I:Ljava/lang/String;

    const/16 v14, 0x3a

    const-string v1, ""

    invoke-static {v15, v1, v14}, LX/Dw9;->A0x(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_f

    :cond_e
    invoke-static {v1}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    sget-object v1, LX/RMa;->A00:Ljava/util/Set;

    invoke-interface {v1, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    :goto_5
    invoke-virtual {v13, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_f
    const-string v14, "none"

    goto :goto_5

    :cond_10
    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_3

    :cond_11
    invoke-interface {v13}, Ljava/util/Set;->size()I

    move-result v1

    if-eqz v1, :cond_13

    if-eq v1, v5, :cond_12

    const-string v1, "mixed"

    :goto_6
    invoke-virtual {v11, v2, v12, v1}, LX/RGe;->A00(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static {v12}, LX/R0E;->A00(Ljava/lang/Integer;)Z

    move-result v1

    if-eqz v1, :cond_7

    sget-object v1, LX/9BW;->A01:Ljava/util/List;

    new-instance v2, LX/9Bb;

    invoke-direct {v2, v9, v5, v3}, LX/9Bb;-><init>(Lcom/facebook/auth/usersession/FbUserSession;ZLandroid/content/Context;)V

    new-instance v1, LX/9BY;

    invoke-direct {v1, v9, v5, v3}, LX/9BY;-><init>(Lcom/facebook/auth/usersession/FbUserSession;ZLandroid/content/Context;)V

    invoke-static {v2, v1}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    goto/16 :goto_2

    :cond_12
    invoke-static {v13}, LX/Vlv;->A0d(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    goto :goto_6

    :cond_13
    const-string v1, "none"

    goto :goto_6

    :cond_14
    iput-object v1, v4, LX/2yF;->element:Ljava/lang/Object;

    const v1, 0x1442b

    invoke-static {v9, v5, v1}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/Qwj;

    iget-object v2, v4, LX/2yF;->element:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/model/messages/Message;

    iget-object v1, v0, LX/SMf;->A0A:Ljava/lang/String;

    invoke-static {v2, v6, v1}, Lcom/facebook/messaging/forward/MessageForwardUtil;->A01(Lcom/facebook/messaging/model/messages/Message;LX/Sa7;Ljava/lang/String;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v1

    iput-object v1, v4, LX/2yF;->element:Ljava/lang/Object;

    invoke-static {v1, v6}, Lcom/facebook/messaging/forward/MessageForwardUtil;->A00(Lcom/facebook/messaging/model/messages/Message;LX/Sa7;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v10

    iput-object v10, v4, LX/2yF;->element:Ljava/lang/Object;

    const/4 v1, 0x0

    sget-object v2, LX/5mR;->A00:LX/5mR;

    invoke-interface {v6, v2}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v9

    check-cast v9, Lcom/facebook/xapp/messaging/threadview/model/audio/micdrop/MicdropForwardMetadata;

    if-eqz v9, :cond_17

    sget-object v2, LX/5jH;->A00:LX/5jH;

    invoke-interface {v6, v2}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v2

    check-cast v2, LX/6uE;

    if-eqz v2, :cond_1e

    iget-object v2, v2, LX/6uE;->A00:LX/Sa7;

    invoke-interface {v2}, LX/Sa7;->CVE()LX/6q5;

    move-result-object v11

    iget-object v2, v11, LX/6q5;->A0C:Ljava/lang/String;

    invoke-static {v2}, LX/R3d;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_16

    iget-object v2, v11, LX/6q5;->A0F:Ljava/lang/String;

    :goto_7
    invoke-static {v2}, LX/R3d;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_16

    :cond_15
    invoke-interface {v6}, LX/Sa7;->CVE()LX/6q5;

    move-result-object v11

    iget-object v2, v11, LX/6q5;->A0C:Ljava/lang/String;

    invoke-static {v2}, LX/R3d;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_16

    iget-object v2, v11, LX/6q5;->A0F:Ljava/lang/String;

    invoke-static {v2}, LX/R3d;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    :cond_16
    invoke-static {v10}, LX/Gq0;->A0d(Lcom/facebook/messaging/model/messages/Message;)LX/9aq;

    move-result-object v2

    iget-object v11, v9, Lcom/facebook/xapp/messaging/threadview/model/audio/micdrop/MicdropForwardMetadata;->A02:Ljava/lang/String;

    iget-object v12, v9, Lcom/facebook/xapp/messaging/threadview/model/audio/micdrop/MicdropForwardMetadata;->A03:Ljava/lang/String;

    iget-object v10, v9, Lcom/facebook/xapp/messaging/threadview/model/audio/micdrop/MicdropForwardMetadata;->A00:Ljava/lang/Integer;

    iget-object v13, v9, Lcom/facebook/xapp/messaging/threadview/model/audio/micdrop/MicdropForwardMetadata;->A04:Ljava/lang/String;

    iget-object v14, v9, Lcom/facebook/xapp/messaging/threadview/model/audio/micdrop/MicdropForwardMetadata;->A05:Ljava/lang/String;

    new-instance v9, Lcom/facebook/xapp/messaging/threadview/model/audio/micdrop/MicdropForwardMetadata;

    invoke-direct/range {v9 .. v15}, Lcom/facebook/xapp/messaging/threadview/model/audio/micdrop/MicdropForwardMetadata;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v9, v2, LX/9aq;->A0x:Lcom/facebook/xapp/messaging/threadview/model/audio/micdrop/MicdropForwardMetadata;

    invoke-static {v2}, LX/Gq0;->A0e(LX/9aq;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v10

    :cond_17
    iput-object v10, v4, LX/2yF;->element:Ljava/lang/Object;

    sget-object v2, LX/5mb;->A00:LX/5mb;

    invoke-interface {v6, v2}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v6

    check-cast v6, Lcom/facebook/xapp/messaging/threadview/model/hatchattribution/HatchAttributionMessageMetadata;

    if-eqz v6, :cond_18

    iget-boolean v2, v6, Lcom/facebook/xapp/messaging/threadview/model/hatchattribution/HatchAttributionMessageMetadata;->A00:Z

    if-eqz v2, :cond_18

    invoke-static {v10}, LX/Gq0;->A0d(Lcom/facebook/messaging/model/messages/Message;)LX/9aq;

    move-result-object v2

    iput-object v6, v2, LX/9aq;->A12:Lcom/facebook/xapp/messaging/threadview/model/hatchattribution/HatchAttributionMessageMetadata;

    invoke-static {v2}, LX/Gq0;->A0e(LX/9aq;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v10

    :cond_18
    iput-object v10, v4, LX/2yF;->element:Ljava/lang/Object;

    iget-object v6, v0, LX/SMf;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v10, v0, LX/SMf;->A07:Ljava/lang/Object;

    check-cast v10, Lcom/facebook/xapp/messaging/feature/forwardmessage/event/ForwardMessageEvent;

    iget-object v2, v10, Lcom/facebook/xapp/messaging/feature/forwardmessage/event/ForwardMessageEvent;->A01:LX/Sa7;

    move-object/from16 v11, v18

    check-cast v11, LX/QZa;

    invoke-static {v6, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/QZa;->A02(LX/Sa7;)Z

    move-result v2

    if-eqz v2, :cond_19

    invoke-static {v6, v11}, LX/QZa;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/QZa;)Z

    move-result v2

    if-nez v2, :cond_19

    iget-object v2, v11, LX/QZa;->A00:LX/13Y;

    invoke-static {v2}, LX/19x;->A1O(LX/13X;)V

    iget-object v2, v11, LX/Qwj;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2}, LX/5eT;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v6

    const/4 v2, 0x1

    if-nez v6, :cond_1a

    :cond_19
    const/4 v2, 0x0

    :cond_1a
    const/4 v9, 0x0

    if-eqz v2, :cond_1b

    invoke-static {v1}, LX/1EJ;->A07(Z)LX/3F1;

    move-result-object v6

    iget-object v5, v0, LX/SMf;->A03:Ljava/lang/Object;

    iget-object v2, v0, LX/SMf;->A02:Ljava/lang/Object;

    new-instance v12, LX/SMk;

    move-object/from16 v16, v2

    move-object/from16 v17, v5

    move-object/from16 v19, v9

    move/from16 v20, v1

    move-object v13, v3

    move-object v14, v10

    move-object v15, v4

    invoke-direct/range {v12 .. v20}, LX/SMk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    iput-object v9, v0, LX/SMf;->A04:Ljava/lang/Object;

    iput-object v9, v0, LX/SMf;->A01:Ljava/lang/Object;

    iput v8, v0, LX/SMf;->A00:I

    :goto_8
    invoke-static {v0, v6, v12}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_20

    return-object v7

    :cond_1b
    iget-object v6, v0, LX/SMf;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v2, v10, Lcom/facebook/xapp/messaging/feature/forwardmessage/event/ForwardMessageEvent;->A01:LX/Sa7;

    invoke-static {v6, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/QZa;->A02(LX/Sa7;)Z

    move-result v2

    if-eqz v2, :cond_1c

    invoke-static {v6, v11}, LX/QZa;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/QZa;)Z

    move-result v2

    if-eqz v2, :cond_1c

    iget-object v2, v11, LX/QZa;->A00:LX/13Y;

    invoke-static {v2}, LX/19x;->A1O(LX/13X;)V

    iget-object v2, v11, LX/Qwj;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2}, LX/5eT;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v6

    const/4 v2, 0x1

    if-nez v6, :cond_1d

    :cond_1c
    const/4 v2, 0x0

    :cond_1d
    invoke-static {v1}, LX/1EJ;->A07(Z)LX/3F1;

    move-result-object v6

    iget-object v1, v0, LX/SMf;->A02:Ljava/lang/Object;

    new-instance v12, LX/SMd;

    move-object/from16 v18, v12

    move-object/from16 v19, v3

    move-object/from16 v20, v1

    move-object/from16 v21, v10

    move-object/from16 v22, v4

    move-object/from16 v23, v9

    move/from16 v24, v5

    move/from16 v25, v2

    invoke-direct/range {v18 .. v25}, LX/SMd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;IZ)V

    iput-object v9, v0, LX/SMf;->A04:Ljava/lang/Object;

    iput-object v9, v0, LX/SMf;->A01:Ljava/lang/Object;

    iput-boolean v2, v0, LX/SMf;->A05:Z

    move/from16 v1, v17

    iput v1, v0, LX/SMf;->A00:I

    goto :goto_8

    :cond_1e
    sget-object v2, LX/5jb;->A00:LX/5jb;

    invoke-interface {v6, v2}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v2

    check-cast v2, LX/6rE;

    if-eqz v2, :cond_15

    iget-boolean v2, v2, LX/6rE;->A04:Z

    if-ne v2, v5, :cond_15

    iget-object v2, v9, Lcom/facebook/xapp/messaging/threadview/model/audio/micdrop/MicdropForwardMetadata;->A01:Ljava/lang/String;

    goto/16 :goto_7

    :cond_1f
    :goto_9
    iget-object v0, v1, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2DeviceCommonChatsShadow;

    if-eqz v0, :cond_20

    iget-object v1, v0, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2DeviceCommonChatsShadow;->A02:LX/8Oi;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_20
    :goto_a
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7
.end method
