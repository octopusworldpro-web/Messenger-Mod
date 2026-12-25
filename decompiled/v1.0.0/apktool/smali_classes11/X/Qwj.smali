.class public abstract LX/Qwj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;


# virtual methods
.method public A03(Landroid/content/Context;LX/Qn3;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 17

    move-object/from16 v0, p1

    move-object/from16 v9, p3

    invoke-static {v0, v9}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v0}, LX/0B1;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    instance-of v0, v1, Landroidx/fragment/app/FragmentActivity;

    move-object/from16 v8, p5

    if-eqz v0, :cond_3

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    if-eqz v1, :cond_3

    move-object/from16 v0, p0

    iget-object v3, v0, LX/Qwj;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x2813d

    invoke-static {v3, v4, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/RRP;

    const/16 v11, 0x13

    new-instance v5, LX/VQp;

    move-object/from16 v6, p2

    move-object/from16 v10, p4

    invoke-direct/range {v5 .. v11}, LX/VQp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/16 v16, 0x10

    new-instance v11, LX/VQQ;

    move-object v12, v6

    move-object v13, v7

    move-object v14, v9

    move-object v15, v10

    invoke-direct/range {v11 .. v16}, LX/VQQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    invoke-static {v1}, LX/19w;->A0G(Landroidx/fragment/app/FragmentActivity;)LX/0Wk;

    move-result-object v2

    new-instance v0, LX/DEH;

    invoke-direct {v0, v5, v11}, LX/DEH;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    new-instance v1, Lcom/facebook/messaging/wellbeing/ondevicenudity/forwarding/view/NudityProtectionForwardFrictionNux;

    invoke-direct {v1}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    iput-object v0, v1, Lcom/facebook/messaging/wellbeing/ondevicenudity/forwarding/view/NudityProtectionForwardFrictionNux;->A00:LX/DEH;

    const-string v0, "NudityProtectionForwardFrictionNux"

    invoke-virtual {v1, v2, v0}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    const/16 v0, 0x4794

    invoke-static {v3, v0}, LX/1dY;->A02(LX/PTU;I)LX/2yb;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/2dN;

    invoke-virtual {v9}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0x()J

    move-result-wide v0

    const-string v2, "odnc_has_seen_forward_friction_"

    invoke-static {v2, v0, v1}, LX/0PJ;->A0X(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v4}, LX/2dN;->A04(Ljava/lang/String;Z)V

    :cond_0
    iget-object v0, v7, LX/RRP;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/PlM;->A0E(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "fwd_friction_impression"

    invoke-static {v2, v0}, LX/KD9;->A1I(LX/0bl;Ljava/lang/String;)V

    invoke-static {v6, v2}, LX/KD9;->A1D(LX/0A1;LX/0bl;)V

    sget-object v1, LX/L7L;->A01:LX/L7L;

    const-string v0, "user_role"

    invoke-interface {v2, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    invoke-static {v9}, LX/RMF;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/Qmu;

    move-result-object v0

    invoke-static {v0, v2}, LX/8Oq;->A1G(LX/0A1;LX/0bl;)V

    invoke-static {v9, v10}, LX/RMF;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "message_id"

    invoke-interface {v2, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v9}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1F()Z

    move-result v0

    if-eqz v0, :cond_2

    const-wide/16 v0, 0x0

    :goto_0
    invoke-static {v2, v0, v1}, LX/PlM;->A1M(LX/0bl;J)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v9}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0x()J

    move-result-wide v0

    goto :goto_0

    :cond_3
    invoke-interface {v8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public A04(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/photos/service/MediaMessageItem;)Z
    .locals 4

    move-object v3, p0

    check-cast v3, LX/QZa;

    const/4 v2, 0x0

    invoke-static {v2, p1, p2}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {p2, v3}, LX/QZa;->A01(Lcom/facebook/messaging/photos/service/MediaMessageItem;LX/QZa;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, v3}, LX/QZa;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/QZa;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v3, LX/QZa;->A00:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v3, LX/Qwj;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/5eT;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    return v2
.end method
