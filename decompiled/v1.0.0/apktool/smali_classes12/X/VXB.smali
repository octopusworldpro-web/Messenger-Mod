.class public final LX/VXB;
.super LX/Yom;
.source ""

# interfaces
.implements LX/4aF;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/16 v0, 0x1d

    .line 268435457
    .line 268435458
    iput v0, p0, LX/VXB;->$t:I

    .line 268435459
    .line 268435460
    const/4 v0, 0x0

    .line 268435461
    iput-object v0, p0, LX/VXB;->A00:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    const/4 v0, 0x4

    .line 268435464
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/VXB;->$t:I

    iput-object p1, p0, LX/VXB;->A00:Ljava/lang/Object;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v4, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    move-object/from16 v1, p3

    move-object/from16 v3, p4

    iget v5, v4, LX/VXB;->$t:I

    packed-switch v5, :pswitch_data_0

    :pswitch_0
    check-cast v0, LX/Ns0;

    invoke-static {v2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v6

    check-cast v1, Ljava/lang/String;

    check-cast v3, Ljava/lang/String;

    invoke-static {v0, v1, v3}, LX/19y;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v4, LX/VXB;->A00:Ljava/lang/Object;

    check-cast v2, LX/NXO;

    sget-wide v4, LX/NXO;->A02:J

    iget-object v2, v2, LX/NXO;->A01:LX/MtP;

    invoke-virtual {v2, v0, v1, v3, v6}, LX/MtP;->A09(LX/Ns0;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    :goto_0
    :pswitch_1
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :pswitch_2
    check-cast v0, Lcom/google/common/collect/ImmutableList;

    check-cast v2, Landroid/view/View;

    check-cast v1, LX/Sa7;

    check-cast v3, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v0, v2, v1, v3}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v3, v1, v0}, LX/9hJ;->A06(Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/Sa7;Lcom/google/common/collect/ImmutableList;)V

    goto :goto_0

    :pswitch_3
    invoke-static {v0, v2, v3}, LX/19y;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_4
    check-cast v1, LX/0Qg;

    invoke-static {v3, v0}, LX/Dw0;->A0A(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v4

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    and-int/lit8 v3, v4, 0x6

    if-nez v3, :cond_2

    invoke-static {v1, v0}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v3, v4

    :goto_1
    and-int/lit8 v0, v4, 0x30

    if-nez v0, :cond_1

    invoke-static {v1, v2}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    invoke-static {v3}, LX/Dw3;->A1K(I)Z

    move-result v0

    invoke-static {v1, v3, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_33

    const v0, 0x5bbada88

    invoke-interface {v1, v0}, LX/0Qg;->Gel(I)V

    check-cast v1, LX/0Qn;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_0

    :cond_2
    move v3, v4

    goto :goto_1

    :pswitch_5
    check-cast v0, Ljava/lang/String;

    check-cast v2, Ljava/lang/String;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0, v2, v1}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :try_start_0
    iget-object v9, v4, LX/VXB;->A00:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v5

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v7

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    new-instance v1, LX/U9J;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v5, v1, LX/U9J;->A00:J

    iput-wide v7, v1, LX/U9J;->A01:J

    iput-wide v2, v1, LX/U9J;->A02:J
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    new-instance v0, LX/6SK;

    invoke-direct {v0, v1}, LX/6SK;-><init>(Ljava/lang/Object;)V

    invoke-interface {v9, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    iget-object v2, v4, LX/VXB;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    new-instance v1, Lcom/encryptedbackups/statemanager/model/CreateVirtualDeviceException;

    invoke-direct {v1}, Ljava/lang/Exception;-><init>()V

    new-instance v0, LX/YxC;

    invoke-direct {v0, v1}, LX/YxC;-><init>(Ljava/lang/Exception;)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_6
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    iget-object v1, v4, LX/VXB;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function3;

    goto/16 :goto_19

    :pswitch_7
    check-cast v0, Ljava/util/List;

    invoke-static {v2}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v0, v3}, LX/Dw1;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v16

    if-eqz v5, :cond_4

    sget-object v7, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_2
    const/4 v12, 0x0

    sget-object v8, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/Vlv;->A17(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v11

    sget-object v6, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v5, 0x0

    invoke-static {v7, v6}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v11, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v10

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    if-nez v3, :cond_3

    invoke-static {v11}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    :goto_3
    sget-object v1, Lcom/google/common/collect/RegularImmutableMap;->A03:Lcom/google/common/collect/ImmutableMap;

    new-instance v9, LX/Loo;

    invoke-direct {v9, v1, v8, v3, v10}, LX/Loo;-><init>(Lcom/google/common/collect/ImmutableMap;Ljava/lang/Integer;Ljava/util/Set;Z)V

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v9, v1, v2}, LX/Loo;->A01(Ljava/lang/Object;Z)LX/Loo;

    move-result-object v9

    goto :goto_4

    :cond_3
    const/4 v3, 0x0

    goto :goto_3

    :cond_4
    if-eqz v1, :cond_5

    sget-object v7, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_2

    :cond_5
    sget-object v7, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_2

    :cond_6
    new-instance v15, LX/KQ9;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v9, v15, LX/LL5;->A02:LX/Loo;

    new-instance v1, LX/KQ8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v15, LX/LL5;->A03:LX/LAq;

    const/4 v1, 0x1

    iput-boolean v1, v15, LX/LL5;->A07:Z

    new-instance v3, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v3}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v3, v15, LX/LL5;->A05:Ljava/util/concurrent/atomic/AtomicReference;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v15, LX/KQA;->A00:Ljava/util/ArrayList;

    iput-object v7, v15, LX/KQ9;->A07:Ljava/lang/Integer;

    iput-object v8, v15, LX/KQ9;->A08:Ljava/lang/Integer;

    iput-object v12, v15, LX/KQ9;->A0A:Ljava/lang/String;

    const/4 v3, -0x1

    iput v3, v15, LX/KQ9;->A00:I

    if-ne v7, v6, :cond_7

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_7

    const/4 v5, 0x1

    :cond_7
    iput-boolean v5, v15, LX/KQ9;->A0G:Z

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_8
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/LhS;

    iget-object v3, v3, LX/LhS;->A03:Ljava/lang/String;

    if-eqz v3, :cond_8

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    invoke-static {v6}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    iput-object v3, v15, LX/KQ9;->A0D:Ljava/util/Set;

    const/4 v5, 0x4

    new-instance v3, LX/VpG;

    invoke-direct {v3, v15, v5}, LX/VpG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v3

    iput-object v3, v15, LX/KQ9;->A0E:LX/0T4;

    new-instance v3, LX/LlG;

    invoke-direct {v3, v15}, LX/LlG;-><init>(LX/KQ9;)V

    iput-object v3, v15, LX/KQ9;->A06:LX/LlG;

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v10, v4, LX/VXB;->A00:Ljava/lang/Object;

    check-cast v10, Lcom/facebook/inspiration/closefriends/CloseFriendsSettingsActivity;

    invoke-virtual {v10}, Lcom/facebook/base/activity/FbFragmentActivity;->A2c()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v13

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v18

    invoke-virtual {v10}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    const-class v3, LX/Zwx;

    const-string v0, "origin"

    invoke-static {v4, v3, v0}, LX/9bL;->A00(Landroid/content/Intent;Ljava/lang/Class;Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v11

    check-cast v11, LX/Zwx;

    if-nez v11, :cond_b

    invoke-static {v10, v0}, Lcom/facebook/inspiration/closefriends/CloseFriendsSettingsActivity;->A0N(Lcom/facebook/inspiration/closefriends/CloseFriendsSettingsActivity;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v11, 0x0

    if-eqz v0, :cond_b

    :try_start_2
    invoke-static {v0}, LX/Zwx;->valueOf(Ljava/lang/String;)LX/Zwx;

    move-result-object v3

    goto :goto_6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v3

    :goto_6
    instance-of v0, v3, LX/04R;

    if-nez v0, :cond_a

    move-object v11, v3

    :cond_a
    check-cast v11, LX/Zwx;

    :cond_b
    const/16 v0, 0x4ba

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lcom/facebook/inspiration/closefriends/CloseFriendsSettingsActivity;->A0N(Lcom/facebook/inspiration/closefriends/CloseFriendsSettingsActivity;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/Dw9;->A0a(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v1}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v21

    :goto_7
    invoke-virtual {v10}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    const/16 v0, 0x2b1

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v22

    const/16 v17, 0x3e9

    move-object v14, v12

    move/from16 v19, v2

    move/from16 v20, v2

    move/from16 v23, v2

    invoke-static/range {v10 .. v23}, LX/KQ9;->A01(Landroid/content/Context;LX/Zwx;LX/Zwy;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/base/activity/FbFragmentActivity;LX/KQ9;Ljava/lang/String;IIZZZZZ)V

    invoke-virtual {v10}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v10}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    goto/16 :goto_0

    :cond_c
    const/16 v21, 0x0

    goto :goto_7

    :pswitch_8
    check-cast v0, LX/4gf;

    check-cast v2, LX/3bM;

    invoke-static {v1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v5

    invoke-static {v3, v0}, LX/Dw0;->A0A(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v5, v1}, LX/2aN;->A04(II)J

    move-result-wide v5

    move-object v9, v2

    check-cast v9, LX/1Zh;

    iget-object v1, v9, LX/1Zh;->A0D:LX/1Za;

    if-eqz v1, :cond_e

    iget-object v1, v1, LX/1Za;->A0b:LX/2aN;

    :goto_8
    const/4 v3, 0x0

    if-eqz v1, :cond_d

    iget-wide v7, v1, LX/2aN;->A00:J

    cmp-long v1, v5, v7

    if-nez v1, :cond_d

    const/4 v3, 0x1

    :cond_d
    if-nez v3, :cond_0

    iget-object v4, v4, LX/VXB;->A00:Ljava/lang/Object;

    check-cast v4, LX/Y4Y;

    iget-object v1, v4, LX/Y4Y;->A03:LX/4Lm;

    check-cast v1, LX/2bp;

    iget-object v3, v1, LX/2bp;->A02:Ljava/util/Map;

    new-instance v1, LX/2aN;

    invoke-direct {v1, v5, v6}, LX/2aN;-><init>(J)V

    invoke-interface {v3, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v4, LX/Y4Y;->A0A:LX/WyX;

    invoke-virtual {v1}, LX/WyX;->A00()LX/WiJ;

    move-result-object v1

    invoke-virtual {v9, v0, v1}, LX/1Zh;->A06(LX/4gf;LX/WiJ;)V

    goto/16 :goto_0

    :cond_e
    const/4 v1, 0x0

    goto :goto_8

    :pswitch_9
    check-cast v0, Ljava/lang/String;

    check-cast v2, Ljava/lang/String;

    invoke-static {v1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v5

    invoke-static {v3, v0}, LX/Sfw;->A1a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, v4, LX/VXB;->A00:Ljava/lang/Object;

    check-cast v1, LX/TZg;

    iget-object v4, v1, LX/TZg;->A0F:LX/hbQ;

    iget-object v3, v1, LX/TZg;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget-object v1, v1, LX/TZg;->A0J:LX/UPd;

    move-object v5, v3

    move-object v6, v1

    move-object v8, v0

    move-object v9, v2

    invoke-virtual/range {v4 .. v10}, LX/hbQ;->A05(Lcom/facebook/auth/usersession/FbUserSession;LX/UPd;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :pswitch_a
    check-cast v0, Ljava/lang/String;

    check-cast v2, Ljava/lang/String;

    check-cast v1, LX/OXy;

    check-cast v3, LX/Tq0;

    invoke-static {v2, v1, v3}, LX/19y;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v0, :cond_0

    iget-object v4, v4, LX/VXB;->A00:Ljava/lang/Object;

    check-cast v4, LX/NWA;

    iget-object v5, v4, LX/NWA;->A05:Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;

    new-instance v4, LX/OJe;

    invoke-direct {v4, v1, v0, v2}, LX/OJe;-><init>(LX/OXy;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0m(LX/OJe;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/NZc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/NZc;->A01:LX/OJe;

    iput-object v3, v1, LX/NZc;->A00:LX/Tq0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v5}, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0H(LX/Ntz;Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;)V

    goto/16 :goto_0

    :pswitch_b
    check-cast v2, Ljava/lang/String;

    check-cast v1, LX/OXy;

    check-cast v3, LX/Tq0;

    invoke-static {v2, v1, v3}, LX/19y;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v5, v4, LX/VXB;->A00:Ljava/lang/Object;

    check-cast v5, LX/NXE;

    iget-object v4, v5, LX/NXE;->A06:Ljava/lang/String;

    invoke-static {v0, v4}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v5, v5, LX/NXE;->A03:Lcom/facebook/messaging/homebase/HomebaseListViewModel;

    iget-object v0, v5, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A0D:Ljava/lang/String;

    new-instance v4, LX/OJe;

    invoke-direct {v4, v1, v0, v2}, LX/OJe;-><init>(LX/OXy;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A0W(LX/OJe;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/NZv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/NZv;->A01:LX/OJe;

    iput-object v3, v1, LX/NZv;->A00:LX/Tq0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v5, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A0X:LX/4OK;

    invoke-interface {v0, v1}, LX/4Jg;->Gjg(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_c
    invoke-static {v0, v1, v3}, LX/19y;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v5, v4, LX/VXB;->A00:Ljava/lang/Object;

    check-cast v5, LX/TpB;

    iget-object v4, v5, LX/TpB;->A05:LX/4aF;

    if-eqz v4, :cond_f

    invoke-interface {v4, v0, v2, v1, v3}, LX/4aF;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    invoke-static {v5}, LX/TpB;->A04(LX/TpB;)V

    goto/16 :goto_0

    :pswitch_d
    check-cast v2, Ljava/lang/String;

    const/4 v7, 0x0

    invoke-static {v0, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v6, 0x1

    invoke-static {v6, v2, v1, v3}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v5, v4, LX/VXB;->A00:Ljava/lang/Object;

    check-cast v5, LX/934;

    sget-object v4, LX/934;->A0Z:Ljava/util/Set;

    iput-boolean v6, v5, LX/934;->A03:Z

    :try_start_3
    new-instance v10, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v10}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iget-object v4, v5, LX/934;->A0D:LX/S0M;

    iget-object v4, v4, LX/S0M;->A0D:LX/1RQ;

    const/16 v13, 0x9

    new-instance v8, LX/VQQ;

    move-object v9, v0

    move-object v11, v5

    move-object v12, v2

    invoke-direct/range {v8 .. v13}, LX/VQQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    move-object v9, v4

    move-object v10, v2

    move-object v11, v1

    move-object v12, v0

    move-object v13, v3

    move-object v14, v8

    invoke-interface/range {v9 .. v14}, LX/1RQ;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    iput-boolean v7, v5, LX/934;->A03:Z

    goto/16 :goto_0

    :pswitch_e
    check-cast v0, Ljava/lang/String;

    check-cast v2, LX/PsX;

    check-cast v1, Ljava/lang/String;

    invoke-static {v3}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v5

    invoke-static {v0, v2, v1}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v4, LX/VXB;->A00:Ljava/lang/Object;

    check-cast v3, LX/Pni;

    iget-object v3, v3, LX/Pni;->A0F:LX/SYz;

    if-eqz v3, :cond_0

    invoke-interface {v3, v2, v0, v1, v5}, LX/SYz;->Fsl(LX/PsX;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_0

    :pswitch_f
    check-cast v0, Ljava/lang/String;

    check-cast v2, LX/TqC;

    check-cast v1, LX/Sld;

    check-cast v3, Ljava/lang/String;

    invoke-static {v0, v2, v1}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v6, v4, LX/VXB;->A00:Ljava/lang/Object;

    check-cast v6, LX/Sl1;

    sget-object v4, LX/Sl1;->A0Z:Ljava/math/BigDecimal;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    const/4 v14, 0x0

    packed-switch v7, :pswitch_data_1

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_10
    iget-object v4, v6, LX/Sl1;->A0E:LX/SlA;

    :try_start_4
    iget-object v5, v4, LX/SlA;->A07:Lkotlin/jvm/functions/Function1;

    iget-object v4, v4, LX/SlA;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {v5, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    sget-object v4, LX/Tqt;->A04:LX/Tqt;

    if-ne v5, v4, :cond_10
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_1

    const-string v14, "unknown"

    goto :goto_9

    :pswitch_11
    const/16 v4, 0x49

    invoke-static {v4}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v14

    goto :goto_9

    :pswitch_12
    const-string v14, "load_error"

    goto :goto_9

    :pswitch_13
    const-string v14, "network_error"

    :catch_1
    :cond_10
    :goto_9
    :pswitch_14
    if-eqz v14, :cond_13

    iget-object v4, v6, LX/Sl1;->A0F:LX/SlC;

    iget-object v1, v6, LX/Sl1;->A0H:LX/ShZ;

    iget-object v6, v1, LX/ShZ;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, v4, LX/SlC;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v4, LX/SlC;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/XMe;

    iget-object v5, v4, LX/SlC;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v10, LX/WnF;->A0K:LX/WnF;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v1, 0x0

    if-eq v4, v1, :cond_12

    const/4 v1, 0x1

    if-ne v4, v1, :cond_4a

    sget-object v8, LX/WnE;->A07:LX/WnE;

    :goto_a
    invoke-static {v2}, LX/SlC;->A00(LX/TqC;)LX/WnI;

    move-result-object v11

    invoke-static {v6}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0p(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v1

    if-eqz v1, :cond_11

    sget-object v9, LX/8yn;->A01:LX/8yn;

    :goto_b
    move-object v12, v5

    move-object v13, v0

    move-object v15, v3

    invoke-virtual/range {v7 .. v15}, LX/XMe;->A00(LX/WnE;LX/8yn;LX/WnF;LX/WnI;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_11
    sget-object v9, LX/8yn;->A02:LX/8yn;

    goto :goto_b

    :cond_12
    sget-object v8, LX/WnE;->A0A:LX/WnE;

    goto :goto_a

    :cond_13
    sparse-switch v7, :sswitch_data_0

    :goto_c
    sget-object v0, LX/Sl1;->A0Y:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "Payment entry attempt reported a diagnostic"

    invoke-static {v0}, LX/Sl1;->A0H(Ljava/lang/String;)V

    goto/16 :goto_0

    :sswitch_0
    const/16 v4, 0x643

    invoke-static {v4}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v8

    goto :goto_d

    :sswitch_1
    const-string v8, "entry_data_unavailable"

    goto :goto_d

    :sswitch_2
    const-string v8, "source_invalid"

    goto :goto_d

    :sswitch_3
    const-string v8, "source_unavailable"

    :goto_d
    iget-object v5, v6, LX/Sl1;->A0F:LX/SlC;

    iget-object v4, v6, LX/Sl1;->A0H:LX/ShZ;

    iget-object v4, v4, LX/ShZ;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v9, 0x0

    move-object v6, v2

    move-object v7, v0

    move-object v10, v3

    invoke-static/range {v4 .. v10}, LX/SlC;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/SlC;LX/TqC;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_c

    :pswitch_15
    check-cast v0, Lcom/facebook/presence/api/model/Note;

    check-cast v2, Lcom/facebook/user/model/User;

    check-cast v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    check-cast v3, Lcom/facebook/presence/note/models/NoteViewerDataModel;

    invoke-static {v0, v2, v1, v3}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v8, v4, LX/VXB;->A00:Ljava/lang/Object;

    check-cast v8, LX/KHG;

    invoke-static {v8}, LX/KHG;->A0B(LX/KHG;)Z

    move-result v4

    const-string v9, "note"

    if-eqz v4, :cond_16

    iget-object v6, v8, LX/KHG;->A0D:LX/LnV;

    if-nez v6, :cond_14

    const-string v0, "notesMusicPlayerController"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_13

    :cond_14
    iget-object v4, v8, LX/KHG;->A0A:Lcom/facebook/presence/api/model/Note;

    if-nez v4, :cond_15

    invoke-static {v9}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_13

    :cond_15
    iget-wide v4, v4, Lcom/facebook/presence/api/model/Note;->A09:J

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, LX/LnV;->A01(Ljava/lang/String;)V

    :cond_16
    iget-wide v6, v0, Lcom/facebook/presence/api/model/Note;->A05:J

    iget-object v4, v8, LX/KHG;->A0A:Lcom/facebook/presence/api/model/Note;

    if-nez v4, :cond_17

    invoke-static {v9}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_13

    :cond_17
    iget-wide v4, v4, Lcom/facebook/presence/api/model/Note;->A05:J

    cmp-long v9, v6, v4

    if-eqz v9, :cond_18

    const/4 v4, 0x1

    iput-boolean v4, v8, LX/KHG;->A0Q:Z

    :cond_18
    iput-object v0, v8, LX/KHG;->A0A:Lcom/facebook/presence/api/model/Note;

    invoke-static {v1, v3, v8, v2}, LX/KHG;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/presence/note/models/NoteViewerDataModel;LX/KHG;Lcom/facebook/user/model/User;)LX/Li1;

    move-result-object v1

    iput-object v1, v8, LX/KHG;->A0C:LX/Li1;

    iget-object v2, v8, LX/KHG;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v2, :cond_19

    invoke-static {}, LX/19w;->A1L()V

    goto/16 :goto_13

    :cond_19
    new-instance v1, LX/LnV;

    invoke-direct {v1, v2, v0}, LX/LnV;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/presence/api/model/Note;)V

    iput-object v1, v8, LX/KHG;->A0D:LX/LnV;

    invoke-static {}, LX/8Os;->A0E()LX/1Ds;

    move-result-object v2

    new-instance v1, LX/MSy;

    invoke-direct {v1, v0, v8}, LX/MSy;-><init>(Lcom/facebook/presence/api/model/Note;LX/KHG;)V

    invoke-virtual {v2, v1}, LX/1Ds;->A05(Ljava/lang/Runnable;)V

    invoke-static {v8}, LX/KHG;->A0A(LX/KHG;)V

    iget-object v1, v8, LX/KHG;->A06:Lcom/facebook/litho/LithoView;

    if-eqz v1, :cond_0

    new-instance v0, LX/V7C;

    invoke-direct {v0, v8}, LX/V7C;-><init>(LX/KHG;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_0

    :pswitch_16
    check-cast v0, Lcom/facebook/presence/status/data/model/StatusElementModel;

    invoke-static {v2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v5

    invoke-static {v1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    check-cast v3, Ljava/lang/CharSequence;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v4, LX/VXB;->A00:Ljava/lang/Object;

    check-cast v1, LX/Kpr;

    iget-object v6, v1, LX/Kpr;->A0H:Lkotlin/jvm/functions/Function1;

    new-instance v4, LX/ThC;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/ThC;->A02:Lcom/facebook/presence/status/data/model/StatusElementModel;

    iput v5, v4, LX/ThC;->A01:I

    iput v2, v4, LX/ThC;->A00:I

    iput-object v3, v4, LX/ThC;->A03:Ljava/lang/CharSequence;

    goto/16 :goto_16

    :pswitch_17
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1, v3}, LX/19y;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v4, LX/VXB;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;

    iget-object v6, v4, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A0E:LX/e0I;

    if-eqz v6, :cond_21

    iget-object v4, v6, LX/e0I;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/ceV;

    if-eqz v5, :cond_1a

    sget-object v4, LX/dCI;->A04:LX/dCI;

    invoke-virtual {v5, v4}, LX/ceV;->A1s(LX/dCI;)V

    :cond_1a
    iget-object v4, v6, LX/e0I;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_1b

    iget-object v4, v6, LX/e0I;->A04:LX/dpP;

    const/4 v2, 0x0

    const-string v1, "instant_game_player_v2"

    const-string v0, "USS share: gameId is null"

    :goto_e
    invoke-virtual {v4, v1, v0, v2}, LX/dpP;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v6, v3}, LX/e0I;->A01(LX/e0I;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_1b
    iget-object v4, v6, LX/e0I;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v5, :cond_1c

    iget-object v4, v6, LX/e0I;->A04:LX/dpP;

    const/4 v2, 0x0

    const-string v1, "instant_game_player_v2"

    const-string v0, "USS share: user session is null"

    goto :goto_e

    :cond_1c
    iget-object v4, v6, LX/e0I;->A0B:LX/1RQ;

    if-nez v4, :cond_1d

    const/16 v0, 0x72

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v6, v7, v0, v3}, LX/e0I;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/e0I;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_1d
    const/16 v13, 0x11

    new-instance v8, LX/VSo;

    move-object v9, v3

    move-object v10, v5

    move-object v11, v6

    move-object v12, v7

    invoke-direct/range {v8 .. v13}, LX/VSo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    move-object v3, v4

    move-object v4, v7

    move-object v5, v0

    move-object v6, v2

    move-object v7, v1

    invoke-interface/range {v3 .. v8}, LX/1RQ;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_18
    check-cast v0, Ljava/lang/String;

    check-cast v2, Ljava/lang/String;

    check-cast v1, Ljava/lang/String;

    invoke-static {v3, v0}, LX/Dw0;->A0A(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v10

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v3, v4, LX/VXB;->A00:Ljava/lang/Object;

    check-cast v3, LX/ceV;

    iget-object v5, v3, LX/ceV;->A09:LX/e2S;

    if-eqz v5, :cond_0

    const/4 v8, 0x0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v6, v5, LX/e2S;->A0E:J

    sub-long/2addr v3, v6

    if-eqz v1, :cond_1e

    const-string v9, " ("

    const-string v7, ":"

    const-string v6, ")"

    invoke-static {v10, v9, v1, v7, v6}, LX/0PJ;->A0L(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :goto_f
    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "ms ["

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "] "

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2, v7, v6}, LX/19y;->A0s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget-object v3, v5, LX/e2S;->A0I:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v3, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :goto_10
    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v2

    const/16 v1, 0x1e

    if-le v2, v1, :cond_1f

    invoke-virtual {v3, v8}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_10

    :cond_1e
    const-string v7, ""

    goto :goto_f

    :cond_1f
    const-string v1, "ERROR"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    iget v0, v5, LX/e2S;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, LX/e2S;->A00:I

    :cond_20
    iget-object v3, v5, LX/e2S;->A0C:Lkotlin/jvm/functions/Function0;

    if-eqz v3, :cond_0

    :cond_21
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_19
    invoke-static {v1}, LX/Sfu;->A1L(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Sfu;->A1L(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, v4, LX/VXB;->A00:Ljava/lang/Object;

    invoke-static {v1, v0, v2}, LX/Sfu;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_1a
    check-cast v0, Landroid/view/View;

    check-cast v2, LX/5nh;

    check-cast v1, LX/6sW;

    invoke-static {v3}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v6

    invoke-static {v0, v2, v1}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v5, v4, LX/VXB;->A00:Ljava/lang/Object;

    check-cast v5, LX/NS8;

    const-string v4, "HScrollXmaComponent"

    iget-object v3, v5, LX/NS8;->A06:LX/PTI;

    invoke-interface {v3, v0, v1, v2}, LX/PTI;->F0M(Landroid/view/View;LX/BT3;LX/5nh;)Z

    move-result v0

    if-nez v0, :cond_22

    const/16 v0, 0x56

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const/16 v0, 0x50

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_22
    iget-object v4, v5, LX/NS8;->A02:LX/fLg;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v0, Lcom/facebook/xapp/messaging/xma/event/OnXmaCtaClicked;

    invoke-direct {v0, v1, v2, v3}, Lcom/facebook/xapp/messaging/xma/event/OnXmaCtaClicked;-><init>(LX/BT3;LX/5nh;Ljava/lang/Integer;)V

    invoke-interface {v4, v0}, LX/fLg;->Fyc(LX/4Lj;)V

    goto/16 :goto_0

    :pswitch_1b
    check-cast v0, LX/Ghb;

    check-cast v2, LX/F7Z;

    check-cast v1, LX/0Qg;

    invoke-static {v3, v0}, LX/Dw0;->A0A(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v6

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    and-int/lit8 v3, v6, 0x6

    if-nez v3, :cond_24

    invoke-static {v1, v0}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v5, v6

    :goto_11
    and-int/lit8 v3, v6, 0x30

    if-nez v3, :cond_23

    invoke-static {v1, v2}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v5, v3

    :cond_23
    invoke-static {v5}, LX/Dw3;->A1K(I)Z

    move-result v3

    invoke-static {v1, v5, v3}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v3

    if-eqz v3, :cond_33

    iget-object v3, v4, LX/VXB;->A00:Ljava/lang/Object;

    check-cast v3, LX/Gha;

    and-int/lit8 v9, v5, 0x7e

    const/4 v10, 0x2

    const/4 v5, 0x0

    move-object v4, v1

    move-object v6, v3

    move-object v7, v0

    move-object v8, v2

    invoke-static/range {v4 .. v10}, LX/F9d;->A01(LX/0Qg;LX/ipr;LX/Gha;LX/Ghb;LX/F7Z;II)V

    goto/16 :goto_0

    :cond_24
    move v5, v6

    goto :goto_11

    :pswitch_1c
    check-cast v0, LX/hdA;

    iget-wide v5, v0, LX/hdA;->A00:J

    check-cast v2, LX/hdA;

    iget-wide v7, v2, LX/hdA;->A00:J

    invoke-static {v1}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v9

    invoke-static {v3}, LX/Sfu;->A1L(Ljava/lang/Object;)V

    iget-object v4, v4, LX/VXB;->A00:Ljava/lang/Object;

    check-cast v4, LX/UaJ;

    invoke-virtual/range {v4 .. v9}, LX/UaJ;->A08(JJF)V

    goto/16 :goto_0

    :pswitch_1d
    check-cast v1, LX/0Qg;

    invoke-static {v3}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v5

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    and-int/lit8 v2, v5, 0x6

    if-nez v2, :cond_25

    invoke-static {v1, v0}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v5, v2

    :cond_25
    and-int/lit16 v3, v5, 0x83

    const/16 v2, 0x82

    invoke-static {v3, v2}, LX/5NA;->A1R(II)Z

    move-result v2

    invoke-static {v1, v5, v2}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v2

    if-eqz v2, :cond_33

    iget-object v3, v4, LX/VXB;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function3;

    and-int/lit8 v2, v5, 0xe

    or-int/lit8 v2, v2, 0x30

    invoke-static {v0, v1, v3, v2}, LX/Dvy;->A1S(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    goto/16 :goto_0

    :pswitch_1e
    check-cast v0, LX/G0H;

    iget v5, v0, LX/G0H;->A00:F

    check-cast v2, LX/G0H;

    iget v2, v2, LX/G0H;->A00:F

    check-cast v1, LX/0Qg;

    invoke-static {v3}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v0, v3, 0x6

    if-nez v0, :cond_27

    invoke-static {v1, v5}, LX/Dw2;->A07(LX/0Qg;F)I

    move-result v0

    or-int v6, v3, v0

    :goto_12
    and-int/lit8 v0, v3, 0x30

    if-nez v0, :cond_26

    invoke-static {v1, v2}, LX/Dw2;->A08(LX/0Qg;F)I

    move-result v0

    or-int/2addr v6, v0

    :cond_26
    and-int/lit16 v3, v6, 0x93

    const/16 v0, 0x92

    const/4 v7, 0x0

    invoke-static {v3, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v1, v6, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_33

    const v0, 0x7f142127

    invoke-static {v1, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v6

    sget-object v3, LX/ipr;->A00:LX/hoA;

    sget-object v10, LX/Dxe;->A01:LX/Dzx;

    sget-object v12, Lcom/meta/hatch/analytics/HatchOrigin;->A08:Lcom/meta/hatch/analytics/HatchOrigin;

    sget-object v15, LX/EHg;->A09:LX/EHg;

    sget-object v14, Lcom/meta/hatch/analytics/HatchSubsurface;->A0J:Lcom/meta/hatch/analytics/HatchSubsurface;

    sget-object v13, Lcom/meta/hatch/analytics/HatchScreen;->A0e:Lcom/meta/hatch/analytics/HatchScreen;

    sget-object v11, LX/EIM;->A4L:LX/EIM;

    const/16 v17, 0x3fe0

    const/4 v8, 0x0

    const v16, 0x36db6

    const/4 v0, 0x1

    move-object v9, v1

    invoke-static/range {v9 .. v17}, LX/FYF;->A00(LX/0Qg;LX/ipr;LX/EIM;Lcom/meta/hatch/analytics/HatchOrigin;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;II)LX/ipr;

    move-result-object v10

    invoke-static {v1, v7, v0}, LX/hSP;->A00(LX/0Qg;II)LX/hlb;

    move-result-object v9

    invoke-static {v9, v10}, LX/hSP;->A02(LX/hlb;LX/ipr;)LX/ipr;

    move-result-object v10

    const/high16 v9, 0x41800000    # 16.0f

    invoke-static {v10, v9, v8, v9}, LX/Sh1;->A09(LX/ipr;FFF)LX/ipr;

    move-result-object v10

    iget-object v8, v4, LX/VXB;->A00:Ljava/lang/Object;

    invoke-static {v1, v7}, LX/Dw0;->A0O(LX/0Qg;I)LX/io3;

    move-result-object v13

    move-object v9, v1

    check-cast v9, LX/0Qn;

    invoke-static {v9}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v12

    invoke-static {v9}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v11

    invoke-static {v1, v10}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v10

    sget-object v7, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v4, v9, LX/0Qn;->A07:LX/ioj;

    if-nez v4, :cond_28

    invoke-static {}, LX/hHV;->A01()V

    :goto_13
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_27
    move v6, v3

    goto :goto_12

    :cond_28
    invoke-static {v1, v9, v7}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v13, v11, v10, v12}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v7, LX/FbW;->A00:LX/FbW;

    invoke-static {v1, v3, v5}, LX/FYT;->A08(LX/0Qg;LX/ipr;F)V

    invoke-interface {v1, v8}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v9}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_29

    sget-object v4, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v5, v4, :cond_2a

    :cond_29
    const/16 v4, 0x15

    new-instance v5, LX/Sh2;

    invoke-direct {v5, v8, v4}, LX/Sh2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v5}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_2a
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v1, v5}, LX/FZQ;->A04(LX/GlD;LX/0Qg;Lkotlin/jvm/functions/Function1;)V

    const/16 v4, 0x10

    new-instance v5, LX/VVp;

    invoke-direct {v5, v6, v4}, LX/VVp;-><init>(Ljava/lang/String;I)V

    const v4, -0x6e165a3f

    invoke-static {v1, v5, v4}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v13

    invoke-static {v1, v6, v8}, LX/Dw1;->A1M(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v9}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_2b

    sget-object v4, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v5, v4, :cond_2c

    :cond_2b
    const/16 v4, 0x39

    new-instance v5, LX/MrD;

    invoke-direct {v5, v6, v8, v4}, LX/MrD;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v9, v5}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_2c
    check-cast v5, Lkotlin/jvm/functions/Function1;

    const/16 v14, 0x1b6

    move-object v10, v7

    move-object v11, v1

    move-object v12, v5

    move v15, v0

    invoke-static/range {v10 .. v15}, LX/FZQ;->A07(LX/GlD;LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;IZ)V

    sget-object v13, LX/Efu;->A00:LX/j4H;

    invoke-interface {v1, v8}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v9}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_2d

    sget-object v4, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v5, v4, :cond_2e

    :cond_2d
    const/16 v4, 0x16

    new-instance v5, LX/Sh2;

    invoke-direct {v5, v8, v4}, LX/Sh2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v5}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_2e
    check-cast v5, Lkotlin/jvm/functions/Function1;

    move-object v12, v5

    invoke-static/range {v10 .. v15}, LX/FZQ;->A07(LX/GlD;LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;IZ)V

    invoke-static {v1, v3, v2}, LX/FYT;->A08(LX/0Qg;LX/ipr;F)V

    invoke-static {v9, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_0

    :pswitch_1f
    check-cast v0, LX/G0H;

    iget v5, v0, LX/G0H;->A00:F

    check-cast v2, LX/G0H;

    iget v2, v2, LX/G0H;->A00:F

    check-cast v1, LX/0Qg;

    invoke-static {v3}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v6

    and-int/lit8 v0, v6, 0x6

    if-nez v0, :cond_30

    invoke-static {v1, v5}, LX/Dw2;->A07(LX/0Qg;F)I

    move-result v3

    or-int/2addr v3, v6

    :goto_14
    and-int/lit8 v0, v6, 0x30

    if-nez v0, :cond_2f

    invoke-static {v1, v2}, LX/Dw2;->A08(LX/0Qg;F)I

    move-result v0

    or-int/2addr v3, v0

    :cond_2f
    invoke-static {v3}, LX/Dw3;->A1K(I)Z

    move-result v0

    invoke-static {v1, v3, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_33

    iget-object v0, v4, LX/VXB;->A00:Ljava/lang/Object;

    check-cast v0, LX/ENb;

    iget-object v0, v0, LX/ENb;->A00:LX/igj;

    invoke-static {v0}, LX/Dw1;->A1U(LX/igj;)Z

    move-result v14

    shl-int/lit8 v0, v3, 0x6

    and-int/lit16 v0, v0, 0x1f80

    const/16 v13, 0x31

    const/4 v7, 0x0

    move-object v6, v1

    move-object v8, v7

    move-object v9, v7

    move v10, v5

    move v11, v2

    move v12, v0

    invoke-static/range {v6 .. v14}, LX/FWo;->A04(LX/0Qg;LX/ipr;LX/E1J;LX/j43;FFIIZ)V

    goto/16 :goto_0

    :cond_30
    move v3, v6

    goto :goto_14

    :pswitch_20
    invoke-static {v2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v7

    check-cast v1, LX/0Qg;

    invoke-static {v3}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v0, v3, 0x30

    if-nez v0, :cond_31

    invoke-static {v1, v7}, LX/Dw2;->A0E(LX/0Qg;I)I

    move-result v0

    or-int/2addr v3, v0

    :cond_31
    and-int/lit16 v2, v3, 0x91

    const/16 v0, 0x90

    invoke-static {v2, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v1, v3, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_33

    const/4 v6, 0x0

    const/4 v5, 0x2

    if-lez v7, :cond_32

    const v0, 0x3445bc1c

    invoke-interface {v1, v0}, LX/0Qg;->Gel(I)V

    sget-object v0, LX/FRm;->A01:LX/fiu;

    move-object v8, v1

    check-cast v8, LX/0Qn;

    invoke-static {v8, v0}, LX/Dw2;->A0X(LX/0Qn;LX/gnv;)LX/FZH;

    move-result-object v0

    iget-wide v2, v0, LX/FZH;->A0K:J

    sget-object v0, LX/ipr;->A00:LX/hoA;

    const/4 v11, 0x0

    invoke-static {v0}, LX/Sh1;->A05(LX/ipr;)LX/ipr;

    move-result-object v10

    const/4 v12, 0x6

    move-object v9, v1

    move v13, v5

    move-wide v14, v2

    invoke-static/range {v9 .. v15}, LX/F9B;->A01(LX/0Qg;LX/ipr;FIIJ)V

    :goto_15
    const/4 v2, 0x0

    invoke-static {v8, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    iget-object v0, v4, LX/VXB;->A00:Ljava/lang/Object;

    invoke-static {v0, v7}, LX/Sfu;->A0o(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/EUn;

    invoke-static {v1, v6, v0, v2, v5}, LX/FXz;->A02(LX/0Qg;LX/ipr;LX/EUn;II)V

    goto/16 :goto_0

    :cond_32
    const v0, 0x344802ef

    invoke-interface {v1, v0}, LX/0Qg;->Gel(I)V

    move-object v8, v1

    check-cast v8, LX/0Qn;

    goto :goto_15

    :cond_33
    invoke-interface {v1}, LX/0Qg;->Gcp()V

    goto/16 :goto_0

    :pswitch_21
    check-cast v0, LX/Ns0;

    invoke-static {v2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v5

    check-cast v1, Ljava/lang/String;

    check-cast v3, Ljava/lang/String;

    invoke-static {v0, v1, v3}, LX/19y;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v4, LX/VXB;->A00:Ljava/lang/Object;

    check-cast v2, LX/NPP;

    iget-object v6, v2, LX/NPP;->A03:Lkotlin/jvm/functions/Function1;

    new-instance v4, LX/OxR;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/OxR;->A02:Ljava/lang/String;

    iput-object v3, v4, LX/OxR;->A03:Ljava/lang/String;

    iput-object v0, v4, LX/OxR;->A01:LX/Ns0;

    iput v5, v4, LX/OxR;->A00:I

    goto :goto_16

    :pswitch_22
    check-cast v0, Ljava/lang/String;

    check-cast v2, Ljava/lang/String;

    check-cast v1, Ljava/lang/String;

    invoke-static {v3}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v0, v2, v1}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v6, v4, LX/VXB;->A00:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    if-eqz v6, :cond_0

    new-instance v4, LX/O5x;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/O5x;->A00:Ljava/lang/String;

    iput-object v2, v4, LX/O5x;->A02:Ljava/lang/String;

    iput-object v1, v4, LX/O5x;->A01:Ljava/lang/String;

    iput-boolean v3, v4, LX/O5x;->A03:Z

    :goto_16
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v6, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_23
    check-cast v3, LX/O4v;

    invoke-static {v0, v2, v1, v3}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v7, v4, LX/VXB;->A00:Ljava/lang/Object;

    check-cast v7, Landroidx/fragment/app/Fragment;

    iget-object v6, v7, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    const/16 v4, 0x104

    invoke-static {v4}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v4}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, LX/Nkl;

    iget-object v5, v3, LX/O4v;->A00:Ljava/lang/String;

    const/16 v9, 0x1a

    new-instance v4, LX/GUq;

    move-object v8, v4

    move-object v10, v0

    move-object v11, v7

    move-object v12, v3

    move-object v13, v1

    move-object v14, v2

    invoke-direct/range {v8 .. v14}, LX/GUq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v5, v6, LX/Nkl;->A01:Ljava/lang/String;

    invoke-virtual {v6}, LX/Nkl;->A0T()LX/Mu8;

    move-result-object v2

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v4}, LX/Mu8;->A06(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :pswitch_24
    check-cast v0, Ljava/lang/String;

    invoke-static {v2}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v5

    check-cast v1, Ljava/lang/String;

    check-cast v3, Ljava/lang/String;

    iget-object v4, v4, LX/VXB;->A00:Ljava/lang/Object;

    check-cast v4, LX/Nfs;

    iget-object v2, v4, LX/Nfs;->A01:LX/0T4;

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/meta/metaai/task/core/viewmodel/TaskViewModel;

    iget-object v7, v6, Lcom/meta/metaai/task/core/viewmodel/TaskViewModel;->A02:LX/MoR;

    invoke-virtual {v6}, Lcom/meta/metaai/task/core/viewmodel/TaskViewModel;->A0E()Z

    move-result v2

    if-eqz v2, :cond_35

    if-eqz v5, :cond_35

    iget-object v2, v6, Lcom/meta/metaai/task/core/viewmodel/TaskViewModel;->A04:LX/OUR;

    iget-object v6, v2, LX/OUR;->A09:Ljava/lang/String;

    :goto_17
    invoke-static {v6}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    sget-object v10, LX/Nt0;->A05:LX/Nt0;

    sget-object v8, LX/NsO;->A01:LX/NsO;

    iget-object v2, v7, LX/MoR;->A02:LX/OUR;

    iget-object v2, v2, LX/OUR;->A02:LX/Nod;

    invoke-static {v2}, LX/MoR;->A00(LX/Nod;)LX/Nt5;

    move-result-object v9

    sget-object v2, LX/Nt5;->A03:LX/Nt5;

    if-ne v9, v2, :cond_34

    sget-object v11, LX/Nt1;->A02:LX/Nt1;

    sget-object v12, LX/Nt2;->A07:LX/Nt2;

    :goto_18
    move-object v13, v7

    move-object v14, v0

    move-object v15, v1

    move-object/from16 v16, v3

    move-object/from16 v17, v6

    invoke-static/range {v8 .. v17}, LX/MoR;->A01(LX/NsO;LX/Nt5;LX/Nt0;LX/Nt1;LX/Nt2;LX/MoR;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, LX/NxT;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v3, LX/NxT;->A01:Z

    iput-object v0, v3, LX/NxT;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4}, LX/Mt4;->A0H()LX/PRi;

    move-result-object v1

    check-cast v1, LX/OuR;

    iget-object v2, v1, LX/OuR;->A01:Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/0BS;

    invoke-direct {v1, v3}, LX/0BS;-><init>(Ljava/lang/Object;)V

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LX/Nfs;->A04(LX/Nfs;)LX/OuU;

    move-result-object v3

    const/16 v2, 0x2c

    new-instance v1, LX/VQi;

    invoke-direct {v1, v0, v4, v2}, LX/VQi;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, LX/OuU;->A00(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_34
    sget-object v11, LX/Nt1;->A03:LX/Nt1;

    sget-object v12, LX/Nt2;->A06:LX/Nt2;

    goto :goto_18

    :cond_35
    iget-object v2, v6, Lcom/meta/metaai/task/core/viewmodel/TaskViewModel;->A04:LX/OUR;

    invoke-virtual {v2}, LX/OUR;->A01()Ljava/lang/String;

    move-result-object v6

    goto :goto_17

    :pswitch_25
    check-cast v0, Ljava/lang/String;

    check-cast v2, Ljava/lang/String;

    check-cast v1, LX/Nnj;

    invoke-static {v0, v2, v1}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v4, LX/VXB;->A00:Ljava/lang/Object;

    check-cast v4, LX/NX7;

    iget-object v4, v4, LX/NX7;->A03:LX/MuQ;

    const/4 v5, 0x0

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-ne v1, v5, :cond_36

    iget-object v1, v4, LX/MuQ;->A0V:Lkotlin/jvm/functions/Function3;

    :goto_19
    invoke-interface {v1, v0, v2, v3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_36
    sget-object v1, LX/4xL;->A03:LX/4xL;

    if-ne v3, v1, :cond_38

    iget-object v3, v4, LX/MuQ;->A00:Landroid/content/Context;

    invoke-static {v3, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v1, 0x7f1432a8

    invoke-virtual {v3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_38

    iget-object v1, v4, LX/MuQ;->A03:LX/PUS;

    check-cast v1, Lcom/facebook/rp/platform/metaai/messenger/MessengerMetaAiRealTimeSessionController;

    invoke-virtual {v1}, Lcom/facebook/rp/platform/metaai/messenger/MessengerMetaAiRealTimeSessionController;->Bdg()Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;

    move-result-object v2

    if-eqz v2, :cond_37

    iget-object v1, v1, Lcom/facebook/rp/platform/metaai/messenger/MessengerMetaAiRealTimeSessionController;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v2}, LX/OVb;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/20n;)V

    :cond_37
    :goto_1a
    invoke-static {v4, v0}, LX/MuQ;->A06(LX/MuQ;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_38
    iget-object v6, v4, LX/MuQ;->A02:LX/20n;

    if-eqz v6, :cond_37

    check-cast v6, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;

    iget-object v1, v6, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;->A0a:LX/DxS;

    const/4 v9, 0x0

    const/16 v10, 0xc

    new-instance v5, LX/PFb;

    move-object v7, v2

    move-object v8, v0

    invoke-direct/range {v5 .. v10}, LX/PFb;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v5, v1}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    goto :goto_1a

    :pswitch_26
    check-cast v0, LX/4Kl;

    check-cast v3, Ljava/util/concurrent/Executor;

    invoke-static {v0, v2, v1, v3}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v4, LX/VXB;->A00:Ljava/lang/Object;

    invoke-static {v4}, LX/Dvy;->A0i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/PVK;

    const/4 v4, 0x1

    new-instance v5, LX/KFG;

    invoke-direct {v5, v2, v4}, LX/KFG;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x3

    new-instance v2, LX/M5q;

    invoke-direct {v2, v1, v4}, LX/M5q;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v2, v5, v0, v3}, LX/PVK;->Auf(LX/4Dd;LX/4De;LX/4Kl;Ljava/util/concurrent/Executor;)LX/VZO;

    move-result-object v5

    return-object v5

    :pswitch_27
    check-cast v0, Ljava/util/Map;

    check-cast v2, Ljava/util/Set;

    check-cast v1, Ljava/lang/String;

    invoke-static {v3, v0}, LX/Sfw;->A1a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v3, v4, LX/VXB;->A00:Ljava/lang/Object;

    check-cast v3, LX/ZPm;

    iget-object v3, v3, LX/ZPm;->A00:Landroid/content/Context;

    const/4 v4, 0x0

    move-object v5, v1

    move-object v6, v4

    move-object v7, v0

    move-object v8, v2

    invoke-static/range {v3 .. v9}, LX/aLz;->A07(Landroid/content/Context;LX/aAD;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Z)Landroidx/lifecycle/MutableLiveData;

    move-result-object v5

    return-object v5

    :pswitch_28
    check-cast v0, LX/GkY;

    invoke-static {v2}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v5

    check-cast v1, LX/2jn;

    check-cast v3, Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v2, v4, LX/VXB;->A00:Ljava/lang/Object;

    invoke-static {v2}, LX/VlT;->A01(Ljava/lang/Object;)LX/1Wa;

    move-result-object v2

    invoke-static {v1, v0, v2}, LX/Bah;->A07(LX/2jn;LX/GkY;LX/1Wa;)LX/8UI;

    move-result-object v1

    sget-object v0, LX/TbS;->A1h:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v1, v0}, LX/8UI;->A2C(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/3G4;->A0Q()V

    invoke-virtual {v1, v5}, LX/8UI;->A27(F)V

    if-eqz v3, :cond_39

    invoke-virtual {v1, v3}, LX/3G4;->A24(Ljava/lang/CharSequence;)V

    :cond_39
    invoke-static {v1}, LX/Bad;->A0A(LX/8UI;)LX/8UG;

    move-result-object v5

    return-object v5

    :pswitch_29
    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v6

    invoke-static {v2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v5

    check-cast v1, Ljava/lang/Long;

    check-cast v3, LX/U2V;

    iget-object v2, v4, LX/VXB;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/UKy;

    invoke-direct {v0, v3, v1, v6, v5}, LX/UKy;-><init>(LX/U2V;Ljava/lang/Long;II)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :pswitch_2a
    check-cast v2, Lkotlin/jvm/functions/Function0;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v2, v1, v3}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v6, v4, LX/VXB;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v5, 0x1d

    new-instance v4, LX/St4;

    invoke-direct {v4, v0, v5}, LX/St4;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/dsg;

    move-object v7, v4

    move-object v8, v2

    move-object v9, v1

    move-object v10, v3

    invoke-direct/range {v5 .. v10}, LX/dsg;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-object v5

    :pswitch_2b
    check-cast v0, LX/SSr;

    check-cast v2, Ljava/util/List;

    check-cast v1, Ljava/util/Map;

    check-cast v3, Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;

    const/4 v11, 0x0

    if-eqz v3, :cond_3c

    iget-object v5, v3, Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v5, :cond_3c

    iget-object v7, v5, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0d:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v5, v5, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v5, :cond_3c

    invoke-virtual {v5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1D()Z

    move-result v5

    const/4 v6, 0x1

    if-ne v5, v6, :cond_3c

    if-eqz v7, :cond_3c

    invoke-virtual {v7}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1R()Z

    move-result v5

    if-ne v5, v6, :cond_3c

    invoke-static {v7}, LX/Bab;->A0p(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/Long;

    move-result-object v17

    :goto_1b
    instance-of v5, v0, LX/RnR;

    const/4 v10, 0x0

    if-eqz v5, :cond_3a

    move-object v5, v0

    check-cast v5, LX/RnR;

    if-eqz v5, :cond_3a

    iget-object v11, v5, LX/RnR;->A03:Ljava/lang/String;

    :cond_3a
    const/4 v9, 0x0

    if-eqz v2, :cond_3f

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_3f

    if-eqz v11, :cond_3f

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_3b
    :goto_1c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v5, v6

    check-cast v5, LX/QyN;

    iget-object v5, v5, LX/QyN;->A09:Ljava/lang/String;

    invoke-virtual {v11, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3b

    invoke-virtual {v8, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_3c
    move-object/from16 v17, v11

    goto :goto_1b

    :cond_3d
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-nez v5, :cond_42

    move-object v13, v9

    :cond_3e
    :goto_1d
    check-cast v13, LX/QyN;

    if-eqz v13, :cond_3f

    iget-object v9, v13, LX/QyN;->A08:Ljava/lang/String;

    :cond_3f
    if-nez v2, :cond_40

    sget-object v2, LX/fay;->A00:LX/fay;

    :cond_40
    invoke-static {v2}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_1e
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_45

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/QyN;

    if-eqz v1, :cond_41

    iget-object v2, v12, LX/QyN;->A08:Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/google/common/collect/ImmutableMultimap;

    if-eqz v13, :cond_41

    iget-object v15, v12, LX/QyN;->A08:Ljava/lang/String;

    iget-object v14, v12, LX/QyN;->A03:Lcom/facebook/secure/secrettypes/SecretString;

    iget-object v2, v12, LX/QyN;->A09:Ljava/lang/String;

    iget-object v5, v12, LX/QyN;->A0A:Ljava/lang/String;

    move-object/from16 v23, v5

    iget-object v5, v12, LX/QyN;->A0B:Ljava/lang/String;

    move-object/from16 v22, v5

    iget-object v5, v12, LX/QyN;->A01:LX/Qxd;

    move-object/from16 v21, v5

    iget-object v5, v12, LX/QyN;->A02:LX/Qxd;

    move-object/from16 v20, v5

    iget-wide v5, v12, LX/QyN;->A00:J

    iget-boolean v7, v12, LX/QyN;->A0C:Z

    move/from16 v19, v7

    iget-object v7, v12, LX/QyN;->A05:Ljava/lang/Boolean;

    move-object/from16 v18, v7

    iget-object v8, v12, LX/QyN;->A06:Ljava/lang/Integer;

    iget-object v7, v12, LX/QyN;->A07:Ljava/lang/Integer;

    invoke-static {v15, v14, v2}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v12, 0xb

    invoke-static {v8, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v12, 0xc

    invoke-static {v7, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v12, LX/QyN;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v15, v12, LX/QyN;->A08:Ljava/lang/String;

    iput-object v14, v12, LX/QyN;->A03:Lcom/facebook/secure/secrettypes/SecretString;

    iput-object v2, v12, LX/QyN;->A09:Ljava/lang/String;

    move-object/from16 v2, v23

    iput-object v2, v12, LX/QyN;->A0A:Ljava/lang/String;

    move-object/from16 v2, v22

    iput-object v2, v12, LX/QyN;->A0B:Ljava/lang/String;

    move-object/from16 v2, v21

    iput-object v2, v12, LX/QyN;->A01:LX/Qxd;

    move-object/from16 v2, v20

    iput-object v2, v12, LX/QyN;->A02:LX/Qxd;

    iput-wide v5, v12, LX/QyN;->A00:J

    iput-object v13, v12, LX/QyN;->A04:Lcom/google/common/collect/ImmutableMultimap;

    move/from16 v2, v19

    iput-boolean v2, v12, LX/QyN;->A0C:Z

    move-object/from16 v2, v18

    iput-object v2, v12, LX/QyN;->A05:Ljava/lang/Boolean;

    iput-object v8, v12, LX/QyN;->A06:Ljava/lang/Integer;

    iput-object v7, v12, LX/QyN;->A07:Ljava/lang/Integer;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_41
    invoke-virtual {v11, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_42
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3e

    move-object v5, v13

    check-cast v5, LX/QyN;

    iget-wide v7, v5, LX/QyN;->A00:J

    :cond_43
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v5, v12

    check-cast v5, LX/QyN;

    iget-wide v5, v5, LX/QyN;->A00:J

    cmp-long v11, v7, v5

    if-lez v11, :cond_44

    move-object v13, v12

    move-wide v7, v5

    :cond_44
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-nez v5, :cond_43

    goto/16 :goto_1d

    :cond_45
    iget-object v1, v4, LX/VXB;->A00:Ljava/lang/Object;

    check-cast v1, LX/RFa;

    if-nez v0, :cond_46

    iget-object v0, v1, LX/RFa;->A07:Lcom/facebook/messaging/rollcall/model/RollCallArgs;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/facebook/messaging/rollcall/model/RollCallArgs;->A01:Ljava/lang/String;

    iget-object v1, v0, Lcom/facebook/messaging/rollcall/model/RollCallArgs;->A02:Ljava/lang/String;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, LX/RnQ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/RnQ;->A00:Ljava/lang/String;

    iput-object v1, v0, LX/RnQ;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_46
    if-eqz v3, :cond_47

    iget-object v1, v3, Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v1, :cond_47

    iget-boolean v1, v1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A25:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_48

    :cond_47
    const/4 v2, 0x0

    :cond_48
    new-instance v1, LX/6yY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    if-eqz v3, :cond_49

    iget-object v10, v3, Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    :cond_49
    invoke-virtual {v1, v10}, LX/6yY;->A0E(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v1

    new-instance v5, LX/U8I;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/U8I;->A00:LX/SSr;

    iput-object v11, v5, LX/U8I;->A03:Ljava/util/List;

    move-object/from16 v0, v17

    iput-object v0, v5, LX/U8I;->A01:Ljava/lang/Long;

    iput-object v9, v5, LX/U8I;->A02:Ljava/lang/String;

    iput-boolean v2, v5, LX/U8I;->A04:Z

    iput-boolean v1, v5, LX/U8I;->A05:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :catchall_1
    move-exception v0

    iput-boolean v7, v5, LX/934;->A03:Z

    throw v0

    :cond_4a
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_6
        :pswitch_26
        :pswitch_27
        :pswitch_27
        :pswitch_7
        :pswitch_8
        :pswitch_28
        :pswitch_29
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_2a
        :pswitch_c
        :pswitch_d
        :pswitch_2
        :pswitch_2b
        :pswitch_e
        :pswitch_f
        :pswitch_15
        :pswitch_16
        :pswitch_3
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_4
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_0
        :pswitch_0
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_1
        :pswitch_25
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_14
        :pswitch_14
        :pswitch_10
        :pswitch_14
        :pswitch_12
        :pswitch_13
        :pswitch_11
        :pswitch_12
        :pswitch_10
        :pswitch_14
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_3
        0x1 -> :sswitch_2
        0x3 -> :sswitch_1
        0x9 -> :sswitch_0
    .end sparse-switch
.end method
