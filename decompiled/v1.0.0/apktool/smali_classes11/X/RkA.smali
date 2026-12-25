.class public final LX/RkA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BPt;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/RkA;->$t:I

    iput-object p1, p0, LX/RkA;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FaT(Lcom/facebook/user/model/User;)V
    .locals 22

    move-object/from16 v1, p0

    iget v0, v1, LX/RkA;->$t:I

    move-object/from16 v13, p1

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v3, v1, LX/RkA;->A00:Ljava/lang/Object;

    check-cast v3, LX/RIb;

    if-eqz p1, :cond_0

    invoke-virtual {v13}, Lcom/facebook/user/model/User;->A00()LX/2Qs;

    move-result-object v2

    sget-object v1, LX/2Qs;->A04:LX/2Qs;

    const/4 v0, 0x1

    if-ne v2, v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-virtual {v3, v0}, LX/RIb;->A00(Z)V

    :cond_2
    return-void

    :pswitch_1
    iget-object v1, v1, LX/RkA;->A00:Ljava/lang/Object;

    check-cast v1, LX/4N2;

    invoke-interface {v1}, LX/4N2;->EMz()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1, v13}, LX/4I3;->resumeWith(Ljava/lang/Object;)V

    return-void

    :pswitch_2
    iget-object v1, v1, LX/RkA;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/effect/interactive/InteractiveEffectNotificationFeature;

    iget-object v0, v1, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/effect/interactive/InteractiveEffectNotificationFeature;->A04:Lcom/google/common/base/Optional;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AbP;

    iget-object v0, v0, LX/AbP;->_requestedInteractiveEffectItem:Lcom/facebook/messaging/montage/model/art/EffectItem;

    if-nez v0, :cond_3

    const-string v0, "_requestedInteractiveEffectItem"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v5, v0, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0E:Lcom/facebook/expression/effect/interactive/metadata/InteractiveEffectMetadata;

    if-eqz p1, :cond_2

    if-eqz v5, :cond_2

    iget-object v4, v1, LX/Qpo;->A00:LX/SaU;

    if-eqz v4, :cond_2

    sget-object v12, LX/AUY;->A0a:LX/AUY;

    iget-object v0, v1, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/effect/interactive/InteractiveEffectNotificationFeature;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v2, 0x7f1450bf

    iget-object v0, v13, Lcom/facebook/user/model/User;->A0b:Lcom/facebook/user/model/Name;

    iget-object v1, v0, Lcom/facebook/user/model/Name;->firstName:Ljava/lang/String;

    iget-object v0, v5, Lcom/facebook/expression/effect/interactive/metadata/InteractiveEffectMetadata;->A00:Ljava/lang/String;

    const/16 v16, 0x0

    invoke-static {v3, v1, v0, v2}, LX/5NA;->A0v(Landroid/content/res/Resources;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v6, 0x0

    const-wide/16 v18, 0xbb8

    sget-object v15, LX/fay;->A00:LX/fay;

    sget-object v9, LX/234;->A07:LX/234;

    new-instance v5, LX/BEF;

    move-object v7, v6

    move-object v8, v6

    move-object v10, v6

    move-object v11, v6

    move-object v14, v6

    move/from16 v17, v16

    move/from16 v20, v16

    move/from16 v21, v16

    invoke-direct/range {v5 .. v21}, LX/BEF;-><init>(Landroid/net/Uri;Landroid/view/View$OnClickListener;LX/1pt;LX/234;LX/BDv;LX/BDv;LX/AUY;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/util/List;IIJZZ)V

    goto/16 :goto_5

    :pswitch_3
    iget-object v3, v1, LX/RkA;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/screensharing/ScreenSharingImplementation;

    if-eqz p1, :cond_5

    invoke-virtual {v13}, Lcom/facebook/user/model/User;->A0D()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v13, Lcom/facebook/user/model/User;->A0b:Lcom/facebook/user/model/Name;

    iget-object v2, v0, Lcom/facebook/user/model/Name;->displayName:Ljava/lang/String;

    :goto_0
    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v3, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/screensharing/ScreenSharingImplementation;->A01:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1451bb

    invoke-static {v1, v2, v0}, LX/5NA;->A0u(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    :goto_1
    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v4, v3, LX/Qpo;->A00:LX/SaU;

    if-eqz v4, :cond_2

    sget-object v1, LX/AUY;->A0f:LX/AUY;

    iget-object v0, v3, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/screensharing/ScreenSharingImplementation;->A03:LX/13Y;

    invoke-static {v0}, LX/5NB;->A0Y(LX/13X;)LX/YoF;

    move-result-object v0

    invoke-static {v0}, LX/PlM;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/1pt;->A6C:LX/1pt;

    goto :goto_4

    :cond_4
    iget-object v0, v13, Lcom/facebook/user/model/User;->A0b:Lcom/facebook/user/model/Name;

    iget-object v2, v0, Lcom/facebook/user/model/Name;->firstName:Ljava/lang/String;

    goto :goto_0

    :cond_5
    iget-object v0, v3, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/screensharing/ScreenSharingImplementation;->A01:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1451ba

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :pswitch_4
    iget-object v3, v1, LX/RkA;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/screensharing/ScreenSharingImplementation;

    if-eqz p1, :cond_8

    invoke-virtual {v13}, Lcom/facebook/user/model/User;->A0D()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v13, Lcom/facebook/user/model/User;->A0b:Lcom/facebook/user/model/Name;

    iget-object v2, v0, Lcom/facebook/user/model/Name;->displayName:Ljava/lang/String;

    :goto_2
    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v3, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/screensharing/ScreenSharingImplementation;->A01:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1451bd

    invoke-static {v1, v2, v0}, LX/5NA;->A0u(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    :goto_3
    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v4, v3, LX/Qpo;->A00:LX/SaU;

    if-eqz v4, :cond_2

    sget-object v1, LX/AUY;->A0h:LX/AUY;

    iget-object v0, v3, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/screensharing/ScreenSharingImplementation;->A03:LX/13Y;

    invoke-static {v0}, LX/5NB;->A0Y(LX/13X;)LX/YoF;

    move-result-object v0

    invoke-static {v0}, LX/PlM;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/1pt;->A6B:LX/1pt;

    :goto_4
    invoke-static {v0, v1, v2}, LX/PlN;->A0O(LX/1pt;LX/AUY;Ljava/lang/CharSequence;)LX/BEF;

    move-result-object v5

    :goto_5
    invoke-interface {v4, v5}, LX/SaU;->G95(LX/BEF;)V

    return-void

    :cond_6
    const/4 v0, 0x0

    goto :goto_4

    :cond_7
    iget-object v0, v13, Lcom/facebook/user/model/User;->A0b:Lcom/facebook/user/model/Name;

    iget-object v2, v0, Lcom/facebook/user/model/Name;->firstName:Ljava/lang/String;

    goto :goto_2

    :cond_8
    iget-object v0, v3, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/screensharing/ScreenSharingImplementation;->A01:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1451bc

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :pswitch_5
    if-eqz p1, :cond_2

    iget-object v1, v1, LX/RkA;->A00:Ljava/lang/Object;

    check-cast v1, LX/MCo;

    const/4 v0, 0x3

    new-instance v9, LX/MEZ;

    invoke-direct {v9, v1, v0}, LX/MEZ;-><init>(Ljava/lang/Object;I)V

    const/4 v8, 0x0

    iget-object v0, v1, LX/MCo;->A00:Landroid/content/Context;

    new-instance v3, LX/Lta;

    invoke-direct {v3, v0}, LX/Lta;-><init>(Landroid/content/Context;)V

    iget-object v5, v1, LX/MCo;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v7, LX/L6p;->A0W:LX/L6p;

    iget-object v4, v1, LX/MCo;->A01:LX/0Wk;

    iget-object v6, v1, LX/MCo;->A08:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v11, v1, LX/MCo;->A0C:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/4 v14, 0x0

    move-object v10, v8

    move-object v12, v8

    invoke-virtual/range {v3 .. v14}, LX/Lta;->A08(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/L6p;LX/L6h;LX/Me6;LX/Mfh;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/YhM;Lcom/facebook/user/model/User;Z)V

    return-void

    :pswitch_6
    iget-object v1, v1, LX/RkA;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/crossappsaves/ui/CrossAppSavesPreviewScreen;

    if-eqz p1, :cond_9

    invoke-virtual {v13}, Lcom/facebook/user/model/User;->A05()Ljava/lang/String;

    move-result-object v0

    :goto_6
    iput-object v0, v1, Lcom/facebook/messaging/crossappsaves/ui/CrossAppSavesPreviewScreen;->A06:Ljava/lang/String;

    invoke-static {v1}, Lcom/facebook/messaging/crossappsaves/ui/CrossAppSavesPreviewScreen;->A03(Lcom/facebook/messaging/crossappsaves/ui/CrossAppSavesPreviewScreen;)V

    return-void

    :cond_9
    const/4 v0, 0x0

    goto :goto_6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
