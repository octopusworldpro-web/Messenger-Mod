.class public final LX/YVQ;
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

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/XuW;Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;Ljava/util/List;LX/4I3;LX/20w;LX/8Ol;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/YVQ;->$t:I

    .line 268435458
    .line 268435459
    iput-object p2, p0, LX/YVQ;->A09:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p4, p0, LX/YVQ;->A04:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p3, p0, LX/YVQ;->A08:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-object p1, p0, LX/YVQ;->A07:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    iput-object p7, p0, LX/YVQ;->A05:Ljava/lang/Object;

    .line 268435468
    .line 268435469
    iput-object p6, p0, LX/YVQ;->A06:Ljava/lang/Object;

    .line 268435470
    .line 268435471
    const/4 v0, 0x2

    .line 268435472
    invoke-direct {p0, v0, p5}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435473
    .line 268435474
    .line 268435475
    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Landroid/content/Context;Landroid/content/Intent;Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;Lcom/facebook/xapp/messaging/browser/model/MessengerInAppBrowserLaunchParam;LX/fLg;Ljava/lang/Integer;LX/4I3;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/YVQ;->$t:I

    iput-object p6, p0, LX/YVQ;->A09:Ljava/lang/Object;

    iput-object p5, p0, LX/YVQ;->A07:Ljava/lang/Object;

    iput-object p2, p0, LX/YVQ;->A06:Ljava/lang/Object;

    iput-object p3, p0, LX/YVQ;->A05:Ljava/lang/Object;

    iput-object p9, p0, LX/YVQ;->A03:Ljava/lang/Object;

    iput-object p8, p0, LX/YVQ;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/YVQ;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/YVQ;->A08:Ljava/lang/Object;

    iput-object p7, p0, LX/YVQ;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p10}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 13

    iget v0, p0, LX/YVQ;->$t:I

    move-object v12, p2

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/YVQ;->A09:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;

    iget-object v6, p0, LX/YVQ;->A04:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v5, p0, LX/YVQ;->A08:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;

    iget-object v3, p0, LX/YVQ;->A07:Ljava/lang/Object;

    check-cast v3, LX/XuW;

    iget-object v1, p0, LX/YVQ;->A05:Ljava/lang/Object;

    check-cast v1, LX/8Ol;

    iget-object v0, p0, LX/YVQ;->A06:Ljava/lang/Object;

    check-cast v0, LX/20w;

    new-instance v2, LX/YVQ;

    move-object v7, p2

    move-object v8, v0

    move-object v9, v1

    invoke-direct/range {v2 .. v9}, LX/YVQ;-><init>(LX/XuW;Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;Ljava/util/List;LX/4I3;LX/20w;LX/8Ol;)V

    iput-object p1, v2, LX/YVQ;->A01:Ljava/lang/Object;

    return-object v2

    :cond_0
    iget-object v8, p0, LX/YVQ;->A09:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;

    iget-object v7, p0, LX/YVQ;->A07:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, p0, LX/YVQ;->A06:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v5, p0, LX/YVQ;->A05:Ljava/lang/Object;

    check-cast v5, Landroid/content/Intent;

    iget-object v11, p0, LX/YVQ;->A03:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Integer;

    iget-object v10, p0, LX/YVQ;->A02:Ljava/lang/Object;

    check-cast v10, LX/fLg;

    iget-object v3, p0, LX/YVQ;->A04:Ljava/lang/Object;

    check-cast v3, Landroid/app/Activity;

    iget-object v6, p0, LX/YVQ;->A08:Ljava/lang/Object;

    check-cast v6, Landroidx/fragment/app/Fragment;

    iget-object v9, p0, LX/YVQ;->A01:Ljava/lang/Object;

    check-cast v9, Lcom/facebook/xapp/messaging/browser/model/MessengerInAppBrowserLaunchParam;

    new-instance v2, LX/YVQ;

    invoke-direct/range {v2 .. v12}, LX/YVQ;-><init>(Landroid/app/Activity;Landroid/content/Context;Landroid/content/Intent;Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;Lcom/facebook/xapp/messaging/browser/model/MessengerInAppBrowserLaunchParam;LX/fLg;Ljava/lang/Integer;LX/4I3;)V

    return-object v2
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/5N9;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/YVQ;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/YVQ;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v5, p1

    iget v0, p0, LX/YVQ;->$t:I

    if-eqz v0, :cond_d

    iget-object v7, p0, LX/YVQ;->A01:Ljava/lang/Object;

    check-cast v7, LX/DxS;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/YVQ;->A00:I

    const/4 v2, 0x2

    const/4 v1, 0x0

    const/4 v12, 0x1

    if-eqz v0, :cond_5

    if-eq v0, v12, :cond_7

    iget-object v6, p0, LX/YVQ;->A03:Ljava/lang/Object;

    check-cast v6, LX/WpS;

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v5}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v2

    const/4 v0, 0x1

    if-eq v2, v12, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    if-nez v0, :cond_3

    iget-object v0, p0, LX/YVQ;->A09:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/OaT;->A07(Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_3
    iget-object v4, p0, LX/YVQ;->A04:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v3, p0, LX/YVQ;->A09:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;

    iget-object v0, p0, LX/YVQ;->A08:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;

    invoke-static {v3, v0}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;->A0J(Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, v3, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;->A0a:LX/DxS;

    const/16 v0, 0x1e

    invoke-static {v3, v4, v2, v0}, LX/YVZ;->A04(Ljava/lang/Object;Ljava/lang/Object;LX/DxS;I)V

    :cond_4
    iget-object v4, p0, LX/YVQ;->A09:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;

    iget-object v2, p0, LX/YVQ;->A06:Ljava/lang/Object;

    check-cast v2, LX/20w;

    iget-object v5, p0, LX/YVQ;->A08:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;

    monitor-enter v4

    goto/16 :goto_1

    :cond_5
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/YVQ;->A09:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;

    iget-object v0, v6, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;->A0Q:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6JV;

    invoke-virtual {v0}, LX/6JV;->A0B()Z

    move-result v0

    const/4 v11, 0x0

    if-eqz v0, :cond_6

    iget-object v5, p0, LX/YVQ;->A04:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    if-eqz v5, :cond_6

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, LX/YVQ;->A08:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;

    invoke-static {v6, v0}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;->A0J(Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v4, LX/7Bo;->A00:LX/7Bo;

    const/16 v0, 0x21

    invoke-static {v6, v5, v11, v0}, LX/YVZ;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/YVZ;

    move-result-object v0

    invoke-static {v4, v0, v7}, LX/1FN;->A02(LX/4JG;LX/j4H;LX/DxS;)LX/5Su;

    move-result-object v4

    :goto_0
    invoke-static {v6}, LX/Vln;->A0f(Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;)LX/7Sm;

    move-result-object v7

    iget-object v6, v6, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/YVQ;->A07:Ljava/lang/Object;

    check-cast v0, LX/XuW;

    iget-object v10, v0, LX/XuW;->A02:Ljava/lang/String;

    iget-object v8, v0, LX/XuW;->A04:Ljava/util/List;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    iget-object v9, p0, LX/YVQ;->A04:Ljava/lang/Object;

    iput-object v11, p0, LX/YVQ;->A01:Ljava/lang/Object;

    iput-object v4, p0, LX/YVQ;->A02:Ljava/lang/Object;

    iput v12, p0, LX/YVQ;->A00:I

    iget-object v0, v7, LX/7Sm;->A0E:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/MnM;

    new-instance v5, LX/iWZ;

    invoke-direct/range {v5 .. v14}, LX/iWZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;IJ)V

    invoke-static {p0, v0, v5}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_8

    return-object v3

    :cond_6
    move-object v4, v11

    goto :goto_0

    :cond_7
    iget-object v4, p0, LX/YVQ;->A02:Ljava/lang/Object;

    check-cast v4, LX/8Oi;

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_8
    move-object v6, v5

    check-cast v6, LX/WpS;

    iget-object v5, p0, LX/YVQ;->A05:Ljava/lang/Object;

    check-cast v5, LX/8Ol;

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v5, v0}, LX/8Ol;->AeV(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/YVQ;->A09:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;->A0Q:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6JV;

    invoke-virtual {v0}, LX/6JV;->A0B()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/YVQ;->A04:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz v4, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, LX/YVQ;->A01:Ljava/lang/Object;

    iput-object v0, p0, LX/YVQ;->A02:Ljava/lang/Object;

    iput-object v6, p0, LX/YVQ;->A03:Ljava/lang/Object;

    iput v2, p0, LX/YVQ;->A00:I

    invoke-interface {v4, p0}, LX/8Oi;->AVZ(LX/4I3;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_0

    return-object v3

    :goto_1
    :try_start_0
    iget v0, v4, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;->A01:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v4, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;->A01:I

    iput-boolean v1, v2, LX/20w;->element:Z

    invoke-static {v4, v5}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;->A0J(Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v4}, LX/Vln;->A0f(Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;)LX/7Sm;

    move-result-object v0

    invoke-virtual {v0}, LX/7Sm;->A0O()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    iget-boolean v0, v6, LX/WpS;->A00:Z

    if-eqz v0, :cond_a

    iget-object v0, v4, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;->A0W:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XQ3;

    if-eqz v0, :cond_9

    iget-object v0, v4, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v3, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-static {v4}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;->A00(Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;)J

    move-result-wide v1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v0, v3, v1, v2}, LX/XQ3;->A00(Ljava/lang/Integer;Ljava/lang/String;J)LX/6ZY;

    move-result-object v2

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v0, v4, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;->A05:Ljava/lang/Integer;

    iput-object v2, v4, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;->A03:LX/6ZY;

    iget-object v1, v4, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;->A0a:LX/DxS;

    const/16 v0, 0x1f

    invoke-static {v4, v2, v1, v0}, LX/YVZ;->A04(Ljava/lang/Object;Ljava/lang/Object;LX/DxS;I)V

    :cond_9
    :goto_2
    invoke-static {v4, v12}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;->A0F(Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;Z)V

    goto :goto_3

    :cond_a
    invoke-static {v4}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;->A01(Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;)LX/6ZY;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_b
    :goto_3
    monitor-exit v4

    invoke-static {v4, v5}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;->A0J(Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v4, v0}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;->A04(Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;Ljava/lang/Integer;)Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver$Walk;

    :cond_c
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_d
    iget v0, p0, LX/YVQ;->A00:I

    if-nez v0, :cond_1a

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/YVQ;->A09:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;

    iget-object v6, p0, LX/YVQ;->A06:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    iget-object v5, p0, LX/YVQ;->A05:Ljava/lang/Object;

    check-cast v5, Landroid/content/Intent;

    iget-object v2, p0, LX/YVQ;->A03:Ljava/lang/Object;

    invoke-virtual {v5}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v9

    iget-object v7, v3, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;->A0E:LX/13Y;

    invoke-interface {v7}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0s4;->A09:LX/0s4;

    const/4 v8, 0x0

    if-ne v1, v0, :cond_15

    if-nez v2, :cond_15

    if-eqz v9, :cond_15

    invoke-static {v9}, LX/FZX;->A09(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x2081061200082e03L    # 4.062996665598685E-152

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_15

    :try_start_1
    const/16 v0, 0x14b

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/FDf;->A00(Ljava/lang/String;)Z

    goto/16 :goto_8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v2

    const/16 v0, 0x19e

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x19d

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v4, "MessengerBrowserLauncher"

    :try_start_2
    const/16 v0, 0xa0

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v8}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_e

    const/16 v0, 0xa3

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v8}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_e

    goto :goto_4

    :cond_e
    const-string v0, "BrowserLiteIntent.EXTRA_BLACK_HOLE_LIST"

    invoke-virtual {v5, v0}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Set;

    if-eqz v0, :cond_f

    check-cast v1, Ljava/util/Set;

    if-eqz v1, :cond_f

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_f
    const-string v0, "BrowserLiteIntent.EXTRA_ADVANCED_SAFE_BROWSING_URL_SAFETY_STATUS"

    invoke-virtual {v5, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v2, :cond_10

    if-eqz v1, :cond_10

    const-string v0, "SAFE"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    goto :goto_5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :cond_10
    :goto_4
    invoke-static {v9}, LX/5N9;->A0D(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :try_start_3
    invoke-static {v3}, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;->A01(Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;)LX/Rea;

    move-result-object v1

    const-string v0, "Start launchSystemBrowser"

    invoke-virtual {v1, v4, v0}, LX/Rea;->A00(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v2}, LX/0nY;->A0B(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v8, LX/WkA;->A06:LX/WkA;

    goto :goto_6

    :cond_11
    sget-object v8, LX/WkA;->A03:LX/WkA;

    goto :goto_6
    :try_end_3
    .catch Landroid/content/ActivityNotFoundException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Failed to open the link externally"

    invoke-static {v4, v0, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v8, LX/WkA;->A02:LX/WkA;

    goto :goto_6

    :cond_12
    :goto_5
    sget-object v8, LX/WkA;->A04:LX/WkA;

    goto :goto_6

    :catch_1
    move-exception v1

    const-string v0, "Failed to check safe browsing before opening the link externally"

    invoke-static {v4, v0, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v8, LX/WkA;->A07:LX/WkA;

    goto :goto_6

    :catch_2
    sget-object v8, LX/WkA;->A05:LX/WkA;

    :goto_6
    sget-object v9, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;->A0M:Ljava/util/Set;

    invoke-interface {v9, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    :try_start_4
    iget-object v1, v3, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;->A0I:LX/13Y;

    const/4 v0, 0x1

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0eu;

    const-string v2, "msgr_browser_launcher_webview_unavailable"

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const v0, 0x12e1389

    invoke-interface {v10, v1, v2, v0}, LX/0eu;->AYK(Ljava/lang/Boolean;Ljava/lang/String;I)LX/0Iq;

    move-result-object v2

    if-nez v2, :cond_13

    invoke-interface {v9, v8}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_13
    const-string v1, "outcome"

    invoke-virtual {v8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0Iq;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "product"

    invoke-interface {v7}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0s4;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0Iq;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0Iq;->report()V

    goto :goto_7
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    :catch_3
    move-exception v1

    invoke-interface {v9, v8}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    const-string v0, "Failed to report the WebView-unavailable link outcome"

    invoke-static {v4, v0, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_14
    :goto_7
    sget-object v0, LX/WkA;->A06:LX/WkA;

    if-ne v8, v0, :cond_15

    iget-object v1, p0, LX/YVQ;->A02:Ljava/lang/Object;

    check-cast v1, LX/fLg;

    new-instance v0, Lcom/facebook/messaging/browser/events/OnMessengerBrowserRouteSelected;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v0}, LX/fLg;->Fyc(LX/4Lj;)V

    sget-object v3, LX/WlM;->A05:LX/WlM;

    return-object v3

    :cond_15
    :goto_8
    iget-object v9, p0, LX/YVQ;->A03:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Number;

    iget-object v8, p0, LX/YVQ;->A04:Ljava/lang/Object;

    check-cast v8, Landroid/app/Activity;

    iget-object v7, p0, LX/YVQ;->A08:Ljava/lang/Object;

    check-cast v7, Landroidx/fragment/app/Fragment;

    invoke-static {v3}, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;->A01(Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;)LX/Rea;

    move-result-object v1

    const-string v0, "Start launchIABIntent. requestCode: "

    invoke-static {v0, v9}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "MessengerBrowserLauncher"

    invoke-virtual {v1, v2, v0}, LX/Rea;->A00(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "Failed to dispatch Messenger in-app browser intent"

    if-nez v8, :cond_17

    if-nez v7, :cond_16

    :try_start_5
    iget-object v0, v3, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;->A0G:LX/13Y;

    invoke-static {v0}, LX/Vlo;->A0h(LX/13X;)LX/0BJ;

    move-result-object v0

    invoke-virtual {v0, v6, v5}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    goto :goto_9

    :cond_16
    if-eqz v9, :cond_19

    iget-object v0, v3, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;->A0G:LX/13Y;

    invoke-static {v0}, LX/Vlo;->A0h(LX/13X;)LX/0BJ;

    move-result-object v1

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v5, v7, v0}, LX/0Te;->A0C(Landroid/content/Intent;Landroidx/fragment/app/Fragment;I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    invoke-static {v3}, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;->A01(Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;)LX/Rea;

    move-result-object v1

    const-string v0, "Finish launchActivityForResult with fragment. intentLaunchResult: "

    goto :goto_a

    :cond_17
    if-eqz v9, :cond_19

    :try_start_6
    iget-object v0, v3, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;->A0G:LX/13Y;

    invoke-static {v0}, LX/Vlo;->A0h(LX/13X;)LX/0BJ;

    move-result-object v1

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v8, v5, v0}, LX/0Te;->A09(Landroid/app/Activity;Landroid/content/Intent;I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    invoke-static {v3}, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;->A01(Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;)LX/Rea;

    move-result-object v1

    const-string v0, "Finish launchActivityForResult with activity. intentLaunchResult: "

    goto :goto_a

    :goto_9
    invoke-static {v3}, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;->A01(Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;)LX/Rea;

    move-result-object v1

    const-string v0, "Finish launchActivity. intentLaunchResult: "

    :goto_a
    invoke-static {v0, v4}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/Rea;->A00(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/EkW;

    monitor-enter v2

    const/4 v0, 0x2

    :try_start_7
    iput v0, v2, LX/EkW;->A00:I

    iget-object v0, v2, LX/EkW;->A05:LX/13Y;

    invoke-static {v0}, LX/19z;->A08(LX/13X;)J

    move-result-wide v0

    iput-wide v0, v2, LX/EkW;->A02:J
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    monitor-exit v2

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    sget-object v3, LX/WlM;->A07:LX/WlM;

    return-object v3

    :cond_18
    sget-object v3, LX/WlM;->A03:LX/WlM;

    return-object v3

    :catchall_2
    move-exception v0

    :try_start_8
    monitor-exit v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    throw v0

    :catch_4
    move-exception v0

    invoke-static {v2, v4, v0}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, LX/WlM;->A02:LX/WlM;

    return-object v0

    :cond_19
    invoke-static {v3}, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;->A01(Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;)LX/Rea;

    move-result-object v1

    const-string v0, "Invalid arguments passed to launchIABIntent"

    invoke-virtual {v1, v2, v0}, LX/Rea;->A00(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, LX/WlM;->A06:LX/WlM;

    return-object v3

    :cond_1a
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
