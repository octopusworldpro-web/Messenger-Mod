.class public abstract LX/Lhj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Lhj;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method


# virtual methods
.method public abstract A00(Z)Ljava/lang/String;
.end method

.method public A01(Landroid/view/View;LX/Dti;Lcom/facebook/messaging/model/messages/Message;Ljava/lang/String;)V
    .locals 33

    const/4 v3, 0x0

    move-object/from16 v11, p3

    iget-object v7, v11, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const-string v8, "location"

    const-string v6, "rtc_call_start_failure"

    if-nez v7, :cond_1

    invoke-static {}, LX/LkS;->A00()LX/LXF;

    move-result-object v0

    invoke-static {v0, v6}, LX/LXF;->A00(LX/LXF;Ljava/lang/String;)LX/LK4;

    move-result-object v3

    const-string v0, "AbstractRtcCtaHandler"

    invoke-virtual {v3, v8, v0}, LX/LK4;->A01(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "thread_key_invalid"

    const-string v0, "null"

    invoke-virtual {v3, v1, v0}, LX/LK4;->A01(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v3}, LX/LK4;->A00()V

    :cond_0
    return-void

    :cond_1
    iget-wide v0, v7, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A02:J

    const-wide/16 v4, 0x0

    cmp-long v2, v0, v4

    if-gtz v2, :cond_2

    invoke-static {}, LX/LkS;->A00()LX/LXF;

    move-result-object v2

    invoke-static {v2, v6}, LX/LXF;->A00(LX/LXF;Ljava/lang/String;)LX/LK4;

    move-result-object v3

    const-string v2, "AbstractRtcCtaHandler"

    invoke-virtual {v3, v8, v2}, LX/LK4;->A01(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "value: "

    invoke-static {v2, v0, v1}, LX/0PJ;->A0X(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xe48

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/LK4;->A01(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object/from16 v17, p0

    move-object/from16 v2, v17

    iget-object v4, v2, LX/Lhj;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v2, 0xc126

    invoke-static {v4, v2}, LX/1Cx;->A00(LX/PTU;I)LX/1Dz;

    move-result-object v20

    invoke-static {}, LX/5NA;->A0Q()LX/2wP;

    move-result-object v19

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v6

    const/4 v9, 0x0

    new-instance v10, LX/9II;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v10, v4, v7}, LX/9II;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v2

    move-object/from16 v18, p1

    if-nez v2, :cond_3

    invoke-virtual {v10, v4, v7}, LX/9II;->A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v2

    if-eqz v2, :cond_6

    :cond_3
    new-instance v8, LX/LsV;

    invoke-direct {v8}, LX/LsV;-><init>()V

    iget-object v2, v11, Lcom/facebook/messaging/model/messages/Message;->A0U:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    if-eqz v2, :cond_4

    iget-object v2, v2, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    if-eqz v2, :cond_4

    iget-object v3, v2, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    :cond_4
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    move-object/from16 v2, v17

    invoke-virtual {v2, v3}, LX/Lhj;->A00(Z)Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v11, v9, v2}, LX/LsV;->A02(LX/LsV;Lcom/facebook/messaging/model/messages/Message;Ljava/lang/Double;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-static/range {v18 .. v18}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v7}, LX/LsV;->A01(Landroid/content/Context;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    return-void

    :cond_5
    const-wide v2, 0x8101ee003f14d0L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v2

    if-eqz v2, :cond_6

    const-wide v2, 0x8101ee003b14cfL

    invoke-interface {v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual/range {v18 .. v18}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v15

    const-class v2, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v15, v2}, LX/0B2;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Landroidx/fragment/app/FragmentActivity;

    if-eqz v16, :cond_6

    new-instance v29, LX/VmC;

    invoke-direct/range {v29 .. v29}, Ljava/lang/Object;-><init>()V

    invoke-static {v7}, LX/Bab;->A0v(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v9

    const-string v2, "com.bloks.www.ctx.confirm_calling"

    new-instance v12, LX/XOz;

    invoke-direct {v12, v2}, LX/XOz;-><init>(Ljava/lang/String;)V

    const-string v8, "is_video_call"

    invoke-virtual/range {v17 .. v17}, LX/Lhj;->A02()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v12, v8, v6}, LX/XOz;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "page_id"

    invoke-virtual {v12, v3, v5}, LX/XOz;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "user_id"

    invoke-virtual {v12, v2, v9}, LX/XOz;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string v14, "on_confirm_callback"

    new-instance v13, LX/MbA;

    move-object/from16 v25, v5

    move-object/from16 v26, v9

    move-wide/from16 v27, v0

    move-object/from16 v21, v10

    move-object/from16 v22, v11

    move-object/from16 v23, v7

    move-object/from16 v24, v17

    move-object/from16 v17, v13

    invoke-direct/range {v17 .. v28}, LX/MbA;-><init>(Landroid/view/View;LX/13Y;LX/13Y;LX/9II;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Lhj;Ljava/lang/String;Ljava/lang/String;J)V

    new-instance v0, LX/Vz4;

    invoke-direct {v0, v13}, LX/Vz4;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v12, v0, v14}, LX/XOz;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12}, LX/XOz;->A00()LX/XP1;

    move-result-object v30

    invoke-static {v15}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, LX/19w;->A0G(Landroidx/fragment/app/FragmentActivity;)LX/0Wk;

    move-result-object v28

    const/16 v31, 0x1e

    move-object/from16 v27, v15

    move/from16 v32, v31

    invoke-static/range {v27 .. v32}, LX/VmC;->A07(Landroid/content/Context;LX/0Wk;LX/VmC;LX/XP1;II)V

    invoke-static {v4}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0x799

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v4

    invoke-interface {v4}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {v1, v8, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4, v5, v3}, LX/4NB;->A0p(LX/0bl;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v9, v2}, LX/4NB;->A0p(LX/0bl;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "extra_info"

    invoke-interface {v4, v0, v1}, LX/0bl;->A8k(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v4}, LX/0bl;->Eg3()V

    return-void
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    const-string v2, "AbstractRtcCtaHandler"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v5, v9, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "logCallConfirmImpressionEvent failed with exception! pageId:%s userId:%s Exception:%s"

    invoke-static {v2, v0, v1}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_6
    invoke-virtual/range {v19 .. v19}, LX/2wP;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1Ds;

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static/range {v20 .. v20}, LX/5N9;->A0q(LX/1Dz;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/74j;

    new-instance v2, LX/MVD;

    move-object v8, v2

    move-object/from16 v9, v18

    move-object v10, v4

    move-object v12, v7

    move-object/from16 v13, v17

    move-wide v15, v0

    invoke-direct/range {v8 .. v16}, LX/MVD;-><init>(Landroid/view/View;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Lhj;LX/74j;J)V

    invoke-virtual {v3, v2}, LX/1Ds;->A05(Ljava/lang/Runnable;)V

    return-void
.end method

.method public abstract A02()Z
.end method
