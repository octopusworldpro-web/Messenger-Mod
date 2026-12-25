.class public final LX/KFw;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/KFw;->$t:I

    iput-object p2, p0, LX/KFw;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/KFw;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/KFw;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v7, p1

    move-object/from16 v6, p0

    iget v0, v6, LX/KFw;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v7, LX/2IG;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, v6, LX/KFw;->A00:Ljava/lang/Object;

    check-cast v4, LX/8Fv;

    iget-object v3, v6, LX/KFw;->A02:Ljava/lang/Object;

    check-cast v3, LX/U8R;

    iget-object v2, v7, LX/2IG;->A00:LX/YoF;

    const-wide v0, 0x210104a9003040beL    # 1.039790589337835E-149

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    iget-object v0, v6, LX/KFw;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v4, v3, v0, v1}, LX/T2B;->A02(LX/8Fv;LX/U8R;Lkotlin/jvm/functions/Function0;Z)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v7, LX/2IG;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v5, v6, LX/KFw;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Wk;

    iget-object v4, v6, LX/KFw;->A02:Ljava/lang/Object;

    check-cast v4, LX/U8R;

    iget-object v2, v7, LX/2IG;->A00:LX/YoF;

    const-wide v0, 0x210104a9003040beL    # 1.039790589337835E-149

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v3

    iget-object v2, v6, LX/KFw;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v5, v4, v2}, LX/19y;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, LX/KDA;->A0i(LX/0Wk;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/2Oc;

    invoke-direct {v0, v1}, LX/2Oc;-><init>(Ljava/util/List;)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/2F8;->A01(Landroid/view/View;)LX/8Fv;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, v4, v2, v3}, LX/T2B;->A02(LX/8Fv;LX/U8R;Lkotlin/jvm/functions/Function0;Z)V

    goto :goto_0

    :cond_2
    const/16 v0, 0x54c

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "No ContentViewManager above any hosted fragment; falling back to the link"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :pswitch_1
    check-cast v7, LX/9n9;

    const/4 v3, 0x0

    invoke-static {v7, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v6, LX/KFw;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-object v5, v7

    sget-object v2, LX/akH;->A00:LX/akH;

    invoke-static {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0p(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1Y()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    :cond_3
    const/4 v1, 0x0

    :cond_4
    iget-object v0, v7, LX/9n9;->A00:Ljava/util/List;

    invoke-virtual {v2, v0, v1, v3, v3}, LX/akH;->A00(Ljava/util/List;ZZZ)LX/ajo;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v5, LX/9n9;

    invoke-direct {v5, v0}, LX/9n9;-><init>(Ljava/util/List;)V

    :cond_5
    iget-object v3, v6, LX/KFw;->A01:Ljava/lang/Object;

    check-cast v3, LX/Vb5;

    sget-object v8, LX/0PC;->A01:Ljava/lang/Integer;

    iget-object v0, v7, LX/hzq;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, LX/002;->A0x(I)Z

    move-result v0

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    if-eqz v0, :cond_6

    const-wide v0, 0x81093a00ff403aL

    :goto_1
    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v16

    const/4 v6, 0x0

    const/4 v10, 0x4

    const-wide/16 v12, 0x0

    new-instance v4, LX/6pt;

    move-object v7, v6

    move-object v9, v6

    move v11, v10

    move-wide v14, v12

    invoke-direct/range {v4 .. v16}, LX/6pt;-><init>(LX/8GR;LX/80f;LX/Ptb;Ljava/lang/Integer;Ljava/lang/Throwable;IIJJZ)V

    invoke-interface {v3, v4}, LX/Vb5;->FaU(LX/6pt;)V

    goto/16 :goto_0

    :cond_6
    const-wide v0, 0x81093a01344053L

    goto :goto_1

    :pswitch_2
    iget-object v0, v6, LX/KFw;->A00:Ljava/lang/Object;

    check-cast v0, LX/Mft;

    invoke-interface {v0}, LX/Mft;->getId()I

    move-result v1

    const/16 v0, 0x54

    if-ne v1, v0, :cond_0

    iget-object v0, v6, LX/KFw;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A0q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/LVZ;

    iget-object v0, v6, LX/KFw;->A02:Ljava/lang/Object;

    check-cast v0, LX/Kig;

    iget-object v0, v0, LX/Kig;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/KDA;->A05(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "messenger_friending_event"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v4

    invoke-interface {v4}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, LX/9zK;

    invoke-direct {v2}, LX/0bq;-><init>()V

    sget-object v1, LX/2lA;->A1k:LX/2lA;

    const-string v0, "type"

    invoke-virtual {v2, v1, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    new-instance v5, LX/9zL;

    invoke-direct {v5}, LX/0bq;-><init>()V

    invoke-static {v5, v2}, LX/KDC;->A1E(LX/0bq;LX/0bq;)V

    sget-object v1, LX/2d7;->A03:LX/2d7;

    const-string v0, "event_type"

    invoke-interface {v4, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    iget-object v1, v3, LX/LVZ;->A00:LX/9zJ;

    const-string v0, "surface"

    invoke-interface {v4, v1, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    const-string v0, "target"

    goto/16 :goto_5

    :pswitch_3
    iget-object v5, v6, LX/KFw;->A00:Ljava/lang/Object;

    check-cast v5, LX/LK8;

    iget-object v3, v5, LX/LK8;->A01:LX/U7a;

    const/4 v1, 0x0

    if-eqz v3, :cond_9

    iget-object v2, v3, LX/U7a;->A00:LX/4qQ;

    :goto_2
    sget-object v0, LX/4qQ;->A08:LX/4qQ;

    if-eq v2, v0, :cond_8

    if-eqz v3, :cond_7

    iget-object v1, v3, LX/U7a;->A00:LX/4qQ;

    :cond_7
    sget-object v0, LX/4qQ;->A03:LX/4qQ;

    if-ne v1, v0, :cond_b

    :cond_8
    iget-object v1, v6, LX/KFw;->A01:Ljava/lang/Object;

    check-cast v1, LX/U7a;

    if-eqz v1, :cond_b

    iget-object v0, v6, LX/KFw;->A02:Ljava/lang/Object;

    check-cast v0, LX/Kie;

    iget-object v4, v0, LX/Kie;->A01:LX/Vcq;

    iget-object v6, v5, LX/LK8;->A02:Ljava/lang/String;

    iget-object v5, v1, LX/U7a;->A02:Ljava/lang/String;

    check-cast v4, Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2ActionHandler;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v5}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v3, v4, Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2ActionHandler;->A06:LX/UOd;

    sget-object v2, LX/TuF;->A05:LX/TuF;

    sget-object v1, LX/L7p;->A0J:LX/L7p;

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v2, v0, v6}, LX/UOd;->A01(LX/L7p;LX/TuF;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2ActionHandler;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x10104d600014362L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v1, v4, Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2ActionHandler;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x2c053

    const/4 v3, 0x1

    invoke-static {v1, v3, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/UWP;

    invoke-virtual {v2}, LX/UWP;->A01()V

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/MaN;

    invoke-direct {v0, v4, v3}, LX/MaN;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1, v0}, LX/UWP;->A02(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :cond_9
    move-object v2, v1

    goto :goto_2

    :cond_a
    invoke-static {v4, v5}, Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2ActionHandler;->A04(Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2ActionHandler;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_b
    iget-object v0, v6, LX/KFw;->A02:Ljava/lang/Object;

    check-cast v0, LX/Kie;

    iget-object v4, v0, LX/Kie;->A01:LX/Vcq;

    iget-object v7, v5, LX/LK8;->A02:Ljava/lang/String;

    check-cast v4, Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2ActionHandler;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, v4, Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2ActionHandler;->A06:LX/UOd;

    sget-object v2, LX/TuF;->A05:LX/TuF;

    sget-object v1, LX/L7p;->A0M:LX/L7p;

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v2, v0, v7}, LX/UOd;->A01(LX/L7p;LX/TuF;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2ActionHandler;->A00(Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2ActionHandler;)LX/8Fv;

    move-result-object v6

    if-eqz v6, :cond_0

    const v0, 0x2c04c

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/UMq;

    iget-object v5, v4, Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2ActionHandler;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v4, Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2ActionHandler;->A00:Landroid/content/Context;

    sget-object v3, LX/8qO;->A0U:LX/8qO;

    sget-object v4, LX/TuI;->A0E:LX/TuI;

    invoke-virtual/range {v1 .. v7}, LX/UMq;->A00(Landroid/content/Context;LX/8qO;LX/TuI;Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_4
    iget-object v1, v6, LX/KFw;->A00:Ljava/lang/Object;

    check-cast v1, LX/PTU;

    const v0, 0x140a6

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Bk7;

    iget-object v0, v2, LX/Bk7;->A00:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/Bk7;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "graph_thread_header_load"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v4

    invoke-interface {v4}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/Bk7;->A00:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v4, v0}, LX/KD9;->A1J(LX/0bl;Ljava/lang/String;)V

    goto/16 :goto_6

    :pswitch_5
    iget-object v6, v6, LX/KFw;->A00:Ljava/lang/Object;

    check-cast v6, LX/DqE;

    if-eqz v6, :cond_0

    check-cast v6, LX/KFz;

    iget-object v1, v6, LX/KFz;->A06:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    const/16 v0, 0x17

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v5, v6, LX/KFz;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    const/4 v7, 0x1

    if-eqz v5, :cond_c

    new-instance v0, LX/8jm;

    invoke-direct {v0}, LX/8jm;-><init>()V

    invoke-static {v0}, LX/8jm;->A00(LX/8jm;)V

    iget-object v0, v6, LX/KFz;->A05:Lcom/facebook/user/model/User;

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/Ls5;->A03(Lcom/facebook/user/model/User;)Z

    move-result v0

    if-ne v0, v7, :cond_c

    goto/16 :goto_0

    :cond_c
    iget-object v2, v6, LX/KFz;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v4

    iget-object v3, v6, LX/KFz;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0t(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_d

    const-wide v0, 0x81008400310875L

    invoke-static {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v6, LX/KFz;->A01:LX/1Wa;

    iget-object v1, v0, LX/1Wa;->A0B:Landroid/content/Context;

    const v0, 0x2024e

    invoke-static {v1, v7, v0}, LX/5NA;->A0p(Landroid/content/Context;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Lho;

    invoke-virtual {v0, v2, v3}, LX/Lho;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    goto/16 :goto_0

    :cond_d
    iget-object v0, v6, LX/KFz;->A05:Lcom/facebook/user/model/User;

    const/4 v4, 0x0

    if-eqz v0, :cond_11

    iget-boolean v0, v0, Lcom/facebook/user/model/User;->A1n:Z

    if-ne v0, v7, :cond_11

    :goto_3
    if-eqz v5, :cond_12

    iget-object v0, v5, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0i:Lcom/facebook/messaging/model/threads/MarketplaceThreadData;

    if-eqz v0, :cond_12

    iget-object v5, v0, Lcom/facebook/messaging/model/threads/MarketplaceThreadData;->A05:Ljava/lang/String;

    if-eqz v5, :cond_12

    iget-object v4, v6, LX/KFz;->A01:LX/1Wa;

    invoke-virtual {v4}, LX/1Wa;->A03()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_f

    const-string v0, "com.facebook.katana"

    invoke-virtual {v2, v0}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "com.facebook.wakizashi"

    invoke-virtual {v2, v0}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    if-nez v1, :cond_e

    if-eqz v0, :cond_f

    :cond_e
    const/4 v3, 0x1

    :cond_f
    const-string v2, "MESSENGER_BANNER"

    if-eqz v3, :cond_10

    const-string v1, "fb://marketplace_product_details?id=%s&referralCode=%s"

    invoke-static {v5}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "android.intent.action.VIEW"

    new-instance v1, LX/13M;

    invoke-direct {v1, v0}, LX/13M;-><init>(Ljava/lang/String;)V

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    new-instance v2, LX/12L;

    invoke-direct {v2, v1, v0}, LX/12L;-><init>(LX/13O;Ljava/lang/Integer;)V

    :goto_4
    sget-object v0, LX/01y;->A00:Landroid/util/LruCache;

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    iget-object v0, v4, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-virtual {v2, v0, v1}, LX/13I;->EdJ(Landroid/content/Context;Landroid/net/Uri;)Z

    goto/16 :goto_0

    :cond_10
    const-string v1, "https://www.facebook.com/marketplace/item/%s/?refCode=%s"

    invoke-static {v5}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    new-instance v2, LX/121;

    invoke-direct {v2}, LX/121;-><init>()V

    goto :goto_4

    :cond_11
    const/4 v7, 0x0

    goto :goto_3

    :cond_12
    if-nez v7, :cond_0

    const v0, 0x140a6

    invoke-static {v2, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Bk7;

    iget-object v0, v3, LX/Bk7;->A00:Ljava/lang/String;

    if-eqz v0, :cond_13

    iget-object v0, v3, LX/Bk7;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0x3e3

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, v3, LX/Bk7;->A00:Ljava/lang/String;

    if-eqz v0, :cond_13

    invoke-static {v2, v0}, LX/KD9;->A1J(LX/0bl;Ljava/lang/String;)V

    const/4 v1, 0x2

    const-string v0, "action"

    invoke-static {v2, v0, v1}, LX/5N9;->A1L(LX/0bl;Ljava/lang/String;I)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    :cond_13
    iget-object v0, v6, LX/KFz;->A04:LX/8GL;

    invoke-interface {v0, v4}, LX/8GL;->Ft5(I)V

    goto/16 :goto_0

    :pswitch_6
    iget-object v2, v6, LX/KFw;->A00:Ljava/lang/Object;

    check-cast v2, LX/DqE;

    if-eqz v2, :cond_0

    check-cast v2, LX/KFz;

    const v0, 0x40025

    iget-object v1, v2, LX/KFz;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v0}, LX/1dY;->A04(LX/PTU;I)Ljava/lang/Object;

    iget-object v0, v2, LX/KFz;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v0}, LX/2Xo;->A04(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v3

    iget-object v2, v2, LX/KFz;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "msg_null_thread_impression"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v4

    invoke-interface {v4}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_xac_thread"

    invoke-interface {v4, v0, v1}, LX/0bl;->A7Z(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1T()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_group_thread"

    invoke-interface {v4, v0, v1}, LX/0bl;->A7Z(Ljava/lang/String;Ljava/lang/Boolean;)V

    new-instance v5, LX/KKv;

    invoke-direct {v5}, LX/0bq;-><init>()V

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v1

    const-string v0, "id"

    invoke-virtual {v5, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v2}, LX/KDD;->A15(LX/0bq;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    const-string v0, "thread"

    :goto_5
    invoke-interface {v4, v5, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    :goto_6
    invoke-interface {v4}, LX/0bl;->Eg3()V

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
