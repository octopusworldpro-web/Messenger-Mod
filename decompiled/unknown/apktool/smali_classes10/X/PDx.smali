.class public final LX/PDx;
.super LX/Yot;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2OneToOneChatResolver;Lcom/facebook/user/model/UserKey;LX/4I3;LX/8Oi;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LX/PDx;->$t:I

    iput-object p2, p0, LX/PDx;->A07:Ljava/lang/Object;

    iput-object p1, p0, LX/PDx;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/PDx;->A06:Ljava/lang/Object;

    iput-object p5, p0, LX/PDx;->A05:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p4}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V
    .locals 1

    .line 268435456
    iput p9, p0, LX/PDx;->$t:I

    .line 268435457
    .line 268435458
    iput-object p5, p0, LX/PDx;->A07:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p4, p0, LX/PDx;->A06:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/PDx;->A05:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p3, p0, LX/PDx;->A03:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p2, p0, LX/PDx;->A04:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    iput-object p6, p0, LX/PDx;->A01:Ljava/lang/Object;

    .line 268435469
    .line 268435470
    iput-object p7, p0, LX/PDx;->A02:Ljava/lang/Object;

    .line 268435471
    .line 268435472
    const/4 v0, 0x1

    .line 268435473
    invoke-direct {p0, v0, p8}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435474
    .line 268435475
    .line 268435476
    return-void
.end method


# virtual methods
.method public final create(LX/4I3;)LX/4I3;
    .locals 10

    iget v1, p0, LX/PDx;->$t:I

    move-object v8, p1

    packed-switch v1, :pswitch_data_0

    iget-object v5, p0, LX/PDx;->A07:Ljava/lang/Object;

    iget-object v2, p0, LX/PDx;->A04:Ljava/lang/Object;

    iget-object v4, p0, LX/PDx;->A06:Ljava/lang/Object;

    iget-object v7, p0, LX/PDx;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/PDx;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/PDx;->A05:Ljava/lang/Object;

    iget-object v3, p0, LX/PDx;->A03:Ljava/lang/Object;

    const/4 v9, 0x3

    :goto_0
    new-instance v0, LX/PDx;

    invoke-direct/range {v0 .. v9}, LX/PDx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    return-object v0

    :pswitch_0
    iget-object v5, p0, LX/PDx;->A07:Ljava/lang/Object;

    iget-object v4, p0, LX/PDx;->A06:Ljava/lang/Object;

    iget-object v1, p0, LX/PDx;->A05:Ljava/lang/Object;

    iget-object v3, p0, LX/PDx;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/PDx;->A04:Ljava/lang/Object;

    iget-object v6, p0, LX/PDx;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/PDx;->A02:Ljava/lang/Object;

    const/4 v9, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v5, p0, LX/PDx;->A07:Ljava/lang/Object;

    iget-object v1, p0, LX/PDx;->A05:Ljava/lang/Object;

    iget-object v2, p0, LX/PDx;->A04:Ljava/lang/Object;

    iget-object v3, p0, LX/PDx;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/PDx;->A06:Ljava/lang/Object;

    iget-object v6, p0, LX/PDx;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/PDx;->A02:Ljava/lang/Object;

    const/4 v9, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/PDx;->A07:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2OneToOneChatResolver;

    iget-object v1, p0, LX/PDx;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, p0, LX/PDx;->A06:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/user/model/UserKey;

    iget-object v5, p0, LX/PDx;->A05:Ljava/lang/Object;

    check-cast v5, LX/8Oi;

    new-instance v0, LX/PDx;

    move-object v4, p1

    invoke-direct/range {v0 .. v5}, LX/PDx;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2OneToOneChatResolver;Lcom/facebook/user/model/UserKey;LX/4I3;LX/8Oi;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1, p0}, LX/Dvx;->A0l(Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/PDx;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/PDx;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v11, p0

    move-object/from16 v9, p1

    iget v0, v11, LX/PDx;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v11, LX/PDx;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_0

    if-eq v0, v6, :cond_8

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v5, v11, LX/PDx;->A07:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/sendtomany/media/SendToManyMediaIntake;

    iget-object v0, v5, Lcom/facebook/messaging/sendtomany/media/SendToManyMediaIntake;->A07:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/MnM;

    iget-object v13, v11, LX/PDx;->A04:Ljava/lang/Object;

    iget-object v15, v11, LX/PDx;->A06:Ljava/lang/Object;

    iget-object v2, v11, LX/PDx;->A02:Ljava/lang/Object;

    iget-object v14, v11, LX/PDx;->A01:Ljava/lang/Object;

    iget-object v1, v11, LX/PDx;->A05:Ljava/lang/Object;

    iget-object v0, v11, LX/PDx;->A03:Ljava/lang/Object;

    const/16 v20, 0x0

    const/16 v21, 0xf

    new-instance v12, LX/PGp;

    move-object/from16 v16, v5

    move-object/from16 v17, v0

    move-object/from16 v18, v2

    move-object/from16 v19, v1

    invoke-direct/range {v12 .. v21}, LX/PGp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    iput v6, v11, LX/PDx;->A00:I

    invoke-static {v11, v3, v12}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_0
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v2, v11, LX/PDx;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_8

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v6, v11, LX/PDx;->A07:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;

    iget-object v5, v11, LX/PDx;->A06:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v11, LX/PDx;->A05:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v4, v11, LX/PDx;->A03:Ljava/lang/Object;

    check-cast v4, Landroid/net/Uri;

    iget-object v3, v11, LX/PDx;->A04:Ljava/lang/Object;

    check-cast v3, Landroid/content/Intent;

    iget-object v8, v11, LX/PDx;->A01:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/xapp/messaging/browser/model/MessengerInAppBrowserLaunchParam;

    invoke-static {v5, v8}, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;->A0F(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/xapp/messaging/browser/model/MessengerInAppBrowserLaunchParam;)Z

    move-result v12

    iget-object v9, v11, LX/PDx;->A02:Ljava/lang/Object;

    check-cast v9, LX/fLg;

    iput v1, v11, LX/PDx;->A00:I

    const/4 v1, 0x0

    move-object v7, v1

    move-object v10, v1

    invoke-static/range {v1 .. v12}, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;->A05(Landroid/app/Activity;Landroid/content/Context;Landroid/content/Intent;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/xapp/messaging/browser/model/MessengerInAppBrowserLaunchParam;LX/fLg;Ljava/lang/Integer;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v4

    goto :goto_1

    :pswitch_1
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v2, v11, LX/PDx;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_5

    if-eq v2, v1, :cond_8

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v11, LX/PDx;->A00:I

    const/4 v8, 0x2

    const/4 v7, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_7

    if-ne v0, v7, :cond_8

    iget-object v3, v11, LX/PDx;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v11, LX/PDx;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2OneToOneChatResolver;

    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    check-cast v9, Lcom/facebook/user/model/User;

    iget-object v0, v11, LX/PDx;->A06:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/user/model/UserKey;

    invoke-static {v0, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-nez v9, :cond_3

    new-instance v1, LX/1Bg;

    invoke-direct {v1}, LX/1Bg;-><init>()V

    iget-object v0, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/1Bg;->A02(Ljava/lang/String;)V

    new-instance v9, Lcom/facebook/user/model/User;

    invoke-direct {v9, v1}, Lcom/facebook/user/model/User;-><init>(LX/1Bg;)V

    :cond_3
    iput-object v6, v11, LX/PDx;->A01:Ljava/lang/Object;

    iput-object v6, v11, LX/PDx;->A02:Ljava/lang/Object;

    iput-object v6, v11, LX/PDx;->A03:Ljava/lang/Object;

    iput v8, v11, LX/PDx;->A00:I

    invoke-virtual {v5, v3, v9, v11}, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2OneToOneChatResolver;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/User;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v4, :cond_6

    :cond_4
    return-object v4

    :cond_5
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v6, v11, LX/PDx;->A07:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;

    iget-object v5, v11, LX/PDx;->A05:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v11, LX/PDx;->A04:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v4, v11, LX/PDx;->A03:Ljava/lang/Object;

    check-cast v4, Landroid/net/Uri;

    iget-object v7, v11, LX/PDx;->A06:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/messaging/model/messages/Message;

    iget-object v8, v11, LX/PDx;->A01:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/xapp/messaging/browser/model/MessengerInAppBrowserLaunchParam;

    invoke-static {v5, v8}, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;->A0F(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/xapp/messaging/browser/model/MessengerInAppBrowserLaunchParam;)Z

    move-result v12

    iget-object v9, v11, LX/PDx;->A02:Ljava/lang/Object;

    check-cast v9, LX/fLg;

    iput v1, v11, LX/PDx;->A00:I

    const/4 v1, 0x0

    move-object v3, v1

    move-object v10, v1

    invoke-static/range {v1 .. v12}, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;->A05(Landroid/app/Activity;Landroid/content/Context;Landroid/content/Intent;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/xapp/messaging/browser/model/MessengerInAppBrowserLaunchParam;LX/fLg;Ljava/lang/Integer;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v4

    :goto_1
    if-ne v4, v0, :cond_4

    :cond_6
    return-object v0

    :cond_7
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v5, v11, LX/PDx;->A07:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2OneToOneChatResolver;

    iget-object v3, v11, LX/PDx;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v11, LX/PDx;->A05:Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, LX/MWc;

    invoke-direct {v0, v2, v6, v1}, LX/MWc;-><init>(Ljava/lang/Object;LX/4I3;I)V

    iput-object v5, v11, LX/PDx;->A01:Ljava/lang/Object;

    iput-object v3, v11, LX/PDx;->A02:Ljava/lang/Object;

    iput-object v5, v11, LX/PDx;->A03:Ljava/lang/Object;

    iput v7, v11, LX/PDx;->A00:I

    invoke-static {v5, v11, v0}, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2OneToOneChatResolver;->A02(Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2OneToOneChatResolver;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v4, :cond_2

    return-object v4

    :cond_8
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
