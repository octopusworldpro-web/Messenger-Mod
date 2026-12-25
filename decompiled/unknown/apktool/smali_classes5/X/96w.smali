.class public abstract LX/96w;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/96x;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/96x;->A00:LX/96x;

    sput-object v0, LX/96w;->A00:LX/96x;

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/97D;Lcom/facebook/xapp/messaging/composer/activity/event/ActivityResultEvent;LX/96x;LX/76e;LX/BUW;LX/AKw;LX/AKv;LX/BRS;Ljava/lang/String;I)V
    .locals 17

    const/4 v6, 0x0

    move-object/from16 v11, p5

    invoke-static {v11, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v9, p0

    move-object/from16 v10, p1

    move-object/from16 v2, p6

    invoke-static {v9, v2, v10}, LX/5NB;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v4, p4

    invoke-static {v4}, LX/Vlt;->A10(Ljava/lang/Object;)V

    move-object/from16 v16, p10

    invoke-static/range {v16 .. v16}, LX/Vlt;->A11(Ljava/lang/Object;)V

    move-object/from16 v3, p3

    iget v1, v3, Lcom/facebook/xapp/messaging/composer/activity/event/ActivityResultEvent;->A01:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_8

    iget v1, v3, Lcom/facebook/xapp/messaging/composer/activity/event/ActivityResultEvent;->A00:I

    invoke-interface {v2}, LX/BUW;->DET()I

    move-result v0

    if-ne v1, v0, :cond_8

    iget-object v3, v3, Lcom/facebook/xapp/messaging/composer/activity/event/ActivityResultEvent;->A02:Landroid/content/Intent;

    if-eqz v3, :cond_0

    invoke-virtual {v4, v3}, LX/96x;->A00(Landroid/content/Intent;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "CameraPlugin"

    const-string v0, "Got empty attachments while converting camera result to media resources"

    invoke-static {v1, v0}, LX/0sj;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v0, "is_view_once_selected"

    invoke-virtual {v1, v0, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v14, LX/6vT;->A05:LX/6vT;

    :goto_0
    const/16 v0, 0x62

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/16 v0, 0x17

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v6, :cond_6

    invoke-virtual {v3, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_2
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    const/4 v0, 0x0

    :goto_3
    new-instance v1, Lcom/facebook/xapp/messaging/composer/attachmentpreview/events/InsertAttachmentPreviewEvent;

    invoke-direct {v1, v0, v2}, Lcom/facebook/xapp/messaging/composer/attachmentpreview/events/InsertAttachmentPreviewEvent;-><init>(Lcom/facebook/ui/media/attachments/model/MediaResource;Ljava/util/List;)V

    invoke-static {v11, v1}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    sget-object v0, Lcom/facebook/xapp/messaging/composer/text/event/FocusTextEvent;->A04:Lcom/facebook/xapp/messaging/composer/text/event/FocusTextEvent;

    goto/16 :goto_4

    :cond_2
    const-string v0, "ShareType.montage_original_media_resource"

    invoke-virtual {v3, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/ui/media/attachments/model/MediaResource;

    goto :goto_3

    :cond_3
    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_2

    :cond_4
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_5
    sget-object v14, LX/6vT;->A04:LX/6vT;

    goto :goto_0

    :cond_6
    new-instance v8, LX/SPG;

    move-object/from16 v12, p7

    move-object/from16 v13, p8

    move-object/from16 v15, p9

    move/from16 p1, p11

    move-object/from16 p0, v2

    invoke-direct/range {v8 .. v18}, LX/SPG;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/76e;LX/AKw;LX/AKv;LX/6vT;LX/BRS;Ljava/lang/String;Ljava/util/List;I)V

    move-object/from16 v6, p2

    if-eqz p2, :cond_7

    const/16 v0, 0x87

    new-instance v3, LX/ArP;

    invoke-direct {v3, v11, v0}, LX/ArP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/RMH;->A01(Ljava/util/Collection;)LX/94w;

    move-result-object v5

    if-eqz v5, :cond_7

    iget-object v7, v6, LX/97D;->A02:LX/13Y;

    invoke-static {v7}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/94u;

    iget-object v4, v6, LX/97D;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, LX/94u;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1aR;

    const-string/jumbo v0, "upload_video_interstitial"

    invoke-virtual {v1, v4, v0}, LX/1aR;->A07(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10104ce004a430fL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v7}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/94u;

    iget-object v9, v6, LX/97D;->A00:Landroid/content/Context;

    iget-object v12, v5, LX/94w;->zeroFeatureKey:Ljava/lang/String;

    iget-object v0, v11, LX/94u;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1aR;

    iget-object v0, v5, LX/94w;->zeroFeatureKey:Ljava/lang/String;

    invoke-virtual {v1, v4, v0}, LX/1aR;->A07(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Z

    move-result v15

    const/4 v10, 0x0

    move-object v13, v3

    move-object v14, v8

    invoke-static/range {v9 .. v15}, LX/94u;->A02(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;LX/94u;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    return-void

    :cond_7
    invoke-virtual {v8}, LX/SPG;->invoke()Ljava/lang/Object;

    return-void

    :cond_8
    sget-object v3, LX/AFV;->A04:LX/AFV;

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v0, Lcom/facebook/xapp/messaging/composer/userflow/event/ComposeMessageUserFlowEvent;

    invoke-direct {v0, v3, v2, v1}, Lcom/facebook/xapp/messaging/composer/userflow/event/ComposeMessageUserFlowEvent;-><init>(LX/AFV;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :goto_4
    invoke-static {v11, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    return-void
.end method

.method public static final A01(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Lcom/facebook/xapp/messaging/composer/camera/event/ActivateCameraEvent;LX/76e;LX/BUW;)V
    .locals 3

    invoke-static {p2, p3}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {p1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    sget-object v0, LX/AFV;->A04:LX/AFV;

    invoke-static {p2, v0}, LX/8Os;->A16(LX/76e;LX/AFV;)V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    iget-boolean v0, p1, Lcom/facebook/xapp/messaging/composer/camera/event/ActivateCameraEvent;->A00:Z

    if-eqz v0, :cond_0

    const-string v0, "camera_force_back_facing"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_0
    iget-boolean v0, p1, Lcom/facebook/xapp/messaging/composer/camera/event/ActivateCameraEvent;->A01:Z

    if-nez v0, :cond_1

    const/16 v0, 0x145

    invoke-virtual {p0, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const-string v0, "camera_gifs_filtered"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_2
    invoke-interface {p3, v1, p2}, LX/BUW;->Eds(Landroid/os/Bundle;LX/76e;)Z

    return-void
.end method
