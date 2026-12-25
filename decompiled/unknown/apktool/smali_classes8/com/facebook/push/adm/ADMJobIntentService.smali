.class public final Lcom/facebook/push/adm/ADMJobIntentService;
.super LX/0RE;
.source ""


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    const v0, 0x1c2d5

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/push/adm/ADMJobIntentService;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public A06(Landroid/content/Intent;)V
    .locals 23

    const/4 v2, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v4}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v11

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x507c1747

    move-object/from16 v10, p0

    if-eq v1, v0, :cond_2

    const v0, 0x22a83319

    if-eq v1, v0, :cond_1

    const v0, 0x4937ef02    # 753392.1f

    if-ne v1, v0, :cond_0

    const-string v0, "registration_error"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v10, Lcom/facebook/push/adm/ADMJobIntentService;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/J81;

    invoke-virtual {v0, v11, v4}, LX/J81;->A02(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Intent;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "message_received"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "ADMJobIntentService.onHandleWork"

    new-instance v8, LX/6Kg;

    invoke-direct {v8, v0}, LX/6Kg;-><init>(Ljava/lang/String;)V

    iget-object v0, v10, Lcom/facebook/push/adm/ADMJobIntentService;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/J81;

    invoke-static {v11, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v0, "ADMServiceHelper.handleMessage"

    invoke-virtual {v8, v0}, LX/6Kg;->A00(Ljava/lang/String;)V

    const-string v6, "bundle"

    invoke-virtual {v4, v6}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/J81;->A03:LX/13Y;

    invoke-static {v0}, LX/19y;->A0R(LX/13X;)LX/Vdf;

    move-result-object v7

    iget-object v0, v3, LX/J81;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Ec;

    iget-object v5, v0, LX/3Ec;->A08:LX/1Aa;

    iget-object v0, v3, LX/J81;->A01:LX/13Y;

    invoke-static {v0}, LX/19y;->A0A(LX/13X;)J

    move-result-wide v0

    invoke-interface {v7, v5, v0, v1}, LX/Vdf;->Fz9(LX/1Aa;J)V

    invoke-interface {v7}, LX/Vdf;->commit()V

    invoke-static {}, LX/5N9;->A0p()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0s4;->A0E:LX/0s4;

    if-ne v1, v0, :cond_7

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v5

    const-wide v0, 0x81095d00004169L

    invoke-static {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v5

    const-wide v0, 0x81095d0001416aL

    invoke-static {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v1, "ADMServiceHelper"

    invoke-virtual {v4, v6}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/1hL;->A00()LX/1hY;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-static {v0, v3}, LX/J81;->A00(Landroid/os/Bundle;LX/J81;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/4NB;->A08()Landroid/content/Intent;

    move-result-object v0

    const-string v4, "data"

    invoke-virtual {v0, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v5, LX/1hY;->A07:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/6L5;

    const-string v14, "ADM"

    const/16 v22, 0x1

    const-string v0, "PushProcessor.onAdmPushReceived"

    invoke-virtual {v8, v0}, LX/6Kg;->A00(Ljava/lang/String;)V

    sget-object v0, Lcom/facebook/pushlite/model/PushInfraMetaData;->Companion:Lcom/facebook/pushlite/model/PushInfraMetaData$Companion;

    invoke-virtual {v0, v1}, Lcom/facebook/pushlite/model/PushInfraMetaData$Companion;->A01(Landroid/content/Intent;)Lcom/facebook/pushlite/model/PushInfraMetaData;

    move-result-object v9

    const/4 v11, 0x0

    goto :goto_0

    :cond_2
    const-string v0, "registration"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v10, Lcom/facebook/push/adm/ADMJobIntentService;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/J81;

    invoke-virtual {v0, v11, v4}, LX/J81;->A01(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Intent;)V

    return-void

    :goto_0
    :try_start_0
    invoke-virtual {v1, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v9}, LX/6L5;->A02(LX/6L5;Lcom/facebook/pushlite/model/PushInfraMetaData;)V

    invoke-static {v3, v9, v11}, LX/6L5;->A04(LX/6L5;Lcom/facebook/pushlite/model/PushInfraMetaData;Ljava/lang/Integer;)V

    invoke-static {v3, v9, v11}, LX/6L5;->A03(LX/6L5;Lcom/facebook/pushlite/model/PushInfraMetaData;Ljava/lang/Integer;)V

    invoke-static {v3, v9, v11}, LX/6L5;->A01(LX/6L5;Lcom/facebook/pushlite/model/PushInfraMetaData;Ljava/lang/Integer;)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "push_channel"

    invoke-virtual {v1, v0, v14}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    const-string v0, "received_start"

    invoke-virtual {v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->point(Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    :cond_3
    iget-object v7, v3, LX/6L5;->A00:Landroid/content/Context;

    if-eqz v4, :cond_4

    new-instance v10, LX/6L6;

    invoke-direct {v10, v4}, LX/6L6;-><init>(Ljava/lang/String;)V

    :goto_1
    const/16 v18, -0x1

    new-instance v6, LX/6L7;

    move-object v12, v11

    move-object v13, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move/from16 v19, v18

    move/from16 v20, v2

    move/from16 v21, v2

    invoke-direct/range {v6 .. v22}, LX/6L7;-><init>(Landroid/content/Context;LX/6Kg;Lcom/facebook/pushlite/model/PushInfraMetaData;LX/8E7;LX/8E7;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZZ)V

    invoke-static {v3, v6}, LX/6L5;->A06(LX/6L5;LX/6L7;)V

    goto :goto_2

    :cond_4
    move-object v10, v11

    goto :goto_1

    :goto_2
    return-void
    :try_end_0
    .catch LX/IkR; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    const/16 v0, 0x489

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v14}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x3f0

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v4, v0, v1}, LX/0sj;->A0Q(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v3, v9, v11}, LX/6L5;->A05(LX/6L5;Lcom/facebook/pushlite/model/PushInfraMetaData;Ljava/lang/Integer;)V

    return-void

    :cond_5
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    const-string v0, "PushManager not available for ADM PushLite SDK, falling back to original path"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    const-string v0, "ADMServiceHelper.handleMessageViaOriginalPath"

    invoke-virtual {v8, v0}, LX/6Kg;->A00(Ljava/lang/String;)V

    invoke-virtual {v4, v6}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0, v3}, LX/J81;->A00(Landroid/os/Bundle;LX/J81;)Ljava/lang/String;

    move-result-object v16

    sget-object v0, Lcom/facebook/pushlite/model/PushInfraMetaData;->Companion:Lcom/facebook/pushlite/model/PushInfraMetaData$Companion;

    invoke-virtual {v0, v4}, Lcom/facebook/pushlite/model/PushInfraMetaData$Companion;->A01(Landroid/content/Intent;)Lcom/facebook/pushlite/model/PushInfraMetaData;

    move-result-object v14

    iget-object v0, v3, LX/J81;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/J20;

    sget-object v12, LX/6Lm;->A02:LX/6Lm;

    const/4 v15, 0x0

    move-object v13, v8

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    invoke-virtual/range {v9 .. v19}, LX/J20;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/6Lm;LX/6Kg;Lcom/facebook/pushlite/model/PushInfraMetaData;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_8
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public onCreate()V
    .locals 3

    const v0, 0x44bc9686

    invoke-static {p0, v0}, LX/0Bt;->A00(Landroid/app/Service;I)I

    move-result v2

    const v0, 0x452530c2

    invoke-static {v0}, LX/07F;->A04(I)I

    move-result v1

    invoke-super {p0}, LX/0RE;->onCreate()V

    const v0, -0x34c64fe4    # -1.2169244E7f

    invoke-static {v0, v1}, LX/07F;->A0A(II)V

    const v0, 0x18f8056d

    invoke-static {v0, v2}, LX/0Bt;->A03(II)V

    return-void
.end method
