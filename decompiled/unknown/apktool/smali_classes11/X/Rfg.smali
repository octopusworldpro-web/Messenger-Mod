.class public final LX/Rfg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/inS;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0Wk;

.field public A02:Landroidx/lifecycle/LifecycleOwner;

.field public A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public A04:LX/Dr9;

.field public A05:LX/8Fv;

.field public A06:LX/1ll;

.field public A07:LX/1lm;

.field public A08:LX/Mdr;

.field public A09:Lcom/facebook/messaging/messengerkids/plugins/core/mesettings/MessengerKidsProfileSetting;

.field public A0A:Ljava/lang/Object;


# direct methods
.method private A00()Z
    .locals 7

    iget-object v0, p0, LX/Rfg;->A0A:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v4, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v5

    iget-object v3, p0, LX/Rfg;->A07:LX/1lm;

    const/16 v0, 0x67

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "com.facebook.messaging.messengerkids.plugins.core.mesettings.MessengerKidsProfileSetting"

    const-string v0, "messaging.messengerkids.core.mesettings.MessengerKidsProfileSetting"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/Rfg;->A06:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/Rfg;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/Rfg;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v1, Lcom/facebook/messaging/messengerkids/plugins/core/mesettings/MessengerKidsProfileSetting;

    invoke-direct {v1, v0, v2}, Lcom/facebook/messaging/messengerkids/plugins/core/mesettings/MessengerKidsProfileSetting;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    :goto_0
    iput-object v1, p0, LX/Rfg;->A09:Lcom/facebook/messaging/messengerkids/plugins/core/mesettings/MessengerKidsProfileSetting;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/Rfg;->A0A:Ljava/lang/Object;

    goto :goto_4

    :cond_0
    iget-object v0, p0, LX/Rfg;->A04:LX/Dr9;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_3

    :cond_1
    sget v1, LX/1lZ;->A00:I

    sget v0, LX/LSQ;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/LSQ;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {v3, v5, v1}, LX/LSQ;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_3
    if-eqz v0, :cond_3

    iget-object v3, p0, LX/Rfg;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3, v4}, LX/19x;->A0C(Ljava/lang/Object;I)LX/YoH;

    move-result-object v2

    const-wide v0, 0x208109cc000042d8L    # 4.066470911768794E-152

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/KDC;->A0X()LX/1tA;

    move-result-object v1

    const/16 v0, 0x23

    invoke-virtual {v1, v3, v0}, LX/1tA;->A03(Lcom/facebook/auth/usersession/FbUserSession;I)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/Rfg;->A00:Landroid/content/Context;

    new-instance v1, Lcom/facebook/messaging/messengerkids/plugins/core/mesettings/MessengerKidsProfileSetting;

    invoke-direct {v1, v3, v0}, Lcom/facebook/messaging/messengerkids/plugins/core/mesettings/MessengerKidsProfileSetting;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    goto :goto_0

    :cond_3
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/Rfg;->A0A:Ljava/lang/Object;

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_4
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_4
    iget-object v1, p0, LX/Rfg;->A0A:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v4
.end method


# virtual methods
.method public AkO(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;)LX/hEH;
    .locals 3

    invoke-static {}, LX/19w;->A1I()V

    iget-object v2, p0, LX/Rfg;->A07:LX/1lm;

    const-string v1, "messaging.settings.mesettings.settingsitem.MeSettingsItemInterfaceSpec"

    const-string v0, "createSettingsRowItem"

    invoke-virtual {v2, v1, v0}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v2}, LX/1lm;->A00()V

    return-object v0
.end method

.method public AkP(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;
    .locals 28

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v3

    move-object/from16 v6, p0

    iget-object v2, v6, LX/Rfg;->A07:LX/1lm;

    const-string v0, "messaging.settings.mesettings.settingsitem.MeSettingsItemInterfaceSpec"

    const-string v1, "createSettingsRowItems"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x0

    :try_start_0
    const/16 v0, 0x19c

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v5, p2

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-direct {v6}, LX/Rfg;->A00()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.messengerkids.core.mesettings.MessengerKidsProfileSetting"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v5, v6, LX/Rfg;->A09:Lcom/facebook/messaging/messengerkids/plugins/core/mesettings/MessengerKidsProfileSetting;

    iget-object v0, v6, LX/Rfg;->A08:LX/Mdr;

    move-object/from16 v24, v0

    iget-object v3, v6, LX/Rfg;->A00:Landroid/content/Context;

    invoke-static/range {v24 .. v24}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v6, p1

    invoke-static {v3, v6}, LX/KDB;->A02(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v20

    sget-boolean v0, LX/0H4;->A02:Z

    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const-string v0, "com.facebook.katana"

    invoke-static {v1, v0}, LX/0H4;->A07(Landroid/content/pm/PackageManager;Ljava/lang/String;)Z

    move-result v13

    iget-object v9, v5, Lcom/facebook/messaging/messengerkids/plugins/core/mesettings/MessengerKidsProfileSetting;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const v8, 0x1c3f9

    const/4 v7, 0x1

    invoke-static {v9, v7, v8}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/REj;

    iget-object v0, v10, LX/REj;->A03:Ljava/util/List;

    const/16 v19, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v12, 0x0

    invoke-static {v5}, Lcom/facebook/messaging/messengerkids/plugins/core/mesettings/MessengerKidsProfileSetting;->A00(Lcom/facebook/messaging/messengerkids/plugins/core/mesettings/MessengerKidsProfileSetting;)V

    if-eqz v13, :cond_0

    const-string v11, "mk_fb_installed"

    goto :goto_0

    :cond_0
    const-string v11, "mk_fb_not_installed"

    :goto_0
    invoke-static {v9}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0x1f7

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    invoke-interface {v1}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "action"

    invoke-interface {v1, v0, v11}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/0bl;->Eg3()V

    goto :goto_1

    :cond_1
    const/4 v12, 0x1

    :cond_2
    :goto_1
    if-eqz v13, :cond_6

    if-nez v12, :cond_6

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v18

    iget-object v0, v10, LX/REj;->A03:Ljava/util/List;

    move-object/from16 v17, v0

    if-eqz v0, :cond_5

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->size()I

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v11, 0x0

    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/LL3;

    iget v15, v12, LX/LL3;->A00:I

    add-int/2addr v11, v15

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a001a

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v13

    invoke-virtual {v12}, LX/LL3;->A02()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/facebook/user/profilepic/PicSquareUrlWithSize;

    invoke-direct {v0, v13, v1}, Lcom/facebook/user/profilepic/PicSquareUrlWithSize;-><init>(ILjava/lang/String;)V

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    new-instance v1, Lcom/facebook/user/profilepic/PicSquare;

    invoke-direct {v1, v0}, Lcom/facebook/user/profilepic/PicSquare;-><init>(Lcom/google/common/collect/ImmutableList;)V

    const/4 v13, 0x0

    new-instance v14, LX/8oE;

    move/from16 v0, v19

    invoke-direct {v14, v1, v4, v0}, LX/8oE;-><init>(Lcom/facebook/user/profilepic/PicSquare;Ljava/lang/String;I)V

    if-lez v15, :cond_3

    invoke-static {v6, v4, v15}, LX/9pf;->A01(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;I)LX/9pf;

    move-result-object v13

    :cond_3
    new-instance v1, LX/hPK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v12}, LX/LL3;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/hPK;->A00(Ljava/lang/CharSequence;)V

    iput-object v14, v1, LX/hPK;->A01:LX/VZU;

    iput-object v13, v1, LX/hPK;->A03:LX/Ba2;

    invoke-static/range {v17 .. v17}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v23

    new-instance v0, LX/MDw;

    move/from16 v22, v19

    move-object/from16 v25, v12

    move-object/from16 v26, v5

    move-object/from16 v27, v3

    move-object/from16 v21, v0

    invoke-direct/range {v21 .. v27}, LX/MDw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/PlL;->A0s(LX/hPK;LX/SaK;)LX/hEH;

    move-result-object v1

    move-object/from16 v0, v18

    invoke-virtual {v0, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_2

    :cond_4
    iput v11, v10, LX/REj;->A00:I

    :cond_5
    invoke-static/range {v18 .. v18}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    goto :goto_3

    :cond_6
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    :goto_3
    invoke-static {v9, v7, v8}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/REj;

    iget-boolean v0, v9, LX/REj;->A04:Z

    if-nez v0, :cond_9

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v7

    const/4 v0, 0x3

    if-le v7, v0, :cond_9

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v8

    iget-object v10, v9, LX/REj;->A03:Ljava/util/List;

    iget v9, v9, LX/REj;->A00:I

    if-eqz v10, :cond_7

    const/4 v7, 0x0

    :goto_4
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-interface {v10, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LL3;

    iget v0, v0, LX/LL3;->A00:I

    sub-int/2addr v9, v0

    add-int/lit8 v7, v7, 0x1

    move/from16 v0, v20

    if-ge v7, v0, :cond_7

    goto :goto_4

    :cond_7
    new-instance v7, LX/hPK;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f1430f0

    invoke-static {v3, v7, v0}, LX/PlL;->A1K(Landroid/content/Context;LX/hPK;I)V

    const/4 v3, 0x6

    new-instance v1, LX/Ru5;

    move-object/from16 v0, v24

    invoke-direct {v1, v0, v5, v3}, LX/Ru5;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v1, v7, LX/hPK;->A02:LX/SaK;

    if-nez v9, :cond_8

    const/4 v0, 0x0

    goto :goto_5

    :cond_8
    invoke-static {v6, v4, v9}, LX/9pf;->A01(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;I)LX/9pf;

    move-result-object v0

    :goto_5
    iput-object v0, v7, LX/hPK;->A03:LX/Ba2;

    new-instance v0, LX/hEH;

    invoke-direct {v0, v7}, LX/hEH;-><init>(LX/hPK;)V

    invoke-static {v8, v0}, LX/PlM;->A0q(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_9
    :try_start_2
    invoke-static {}, LX/19z;->A0j()V

    invoke-static/range {v20 .. v20}, LX/0sj;->A0U(I)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v2}, LX/1lm;->A00()V

    return-object v1

    :catch_0
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_4
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_a
    invoke-virtual {v2}, LX/1lm;->A00()V

    return-object v4

    :catchall_1
    move-exception v0

    invoke-virtual {v2}, LX/1lm;->A00()V

    throw v0
.end method

.method public dispose()V
    .locals 5

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v2

    iget-object v3, p0, LX/Rfg;->A07:LX/1lm;

    const-string v0, "messaging.settings.mesettings.settingsitem.MeSettingsItemInterfaceSpec"

    const-string v1, "dispose"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x0

    :try_start_0
    invoke-direct {p0}, LX/Rfg;->A00()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.messengerkids.core.mesettings.MessengerKidsProfileSetting"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v2, p0, LX/Rfg;->A09:Lcom/facebook/messaging/messengerkids/plugins/core/mesettings/MessengerKidsProfileSetting;

    iget-object v1, v2, Lcom/facebook/messaging/messengerkids/plugins/core/mesettings/MessengerKidsProfileSetting;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x1c3f9

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/REj;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/REj;->A04:Z

    iput v0, v1, LX/REj;->A00:I

    iget-object v0, v2, Lcom/facebook/messaging/messengerkids/plugins/core/mesettings/MessengerKidsProfileSetting;->A00:LX/8EU;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/8EU;->GkP()V

    :cond_0
    iput-object v4, v2, Lcom/facebook/messaging/messengerkids/plugins/core/mesettings/MessengerKidsProfileSetting;->A00:LX/8EU;

    iget-object v0, v2, Lcom/facebook/messaging/messengerkids/plugins/core/mesettings/MessengerKidsProfileSetting;->A01:LX/H2h;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v4}, LX/cIB;->GHU(LX/SYm;)V

    :cond_1
    iput-object v4, v2, Lcom/facebook/messaging/messengerkids/plugins/core/mesettings/MessengerKidsProfileSetting;->A01:LX/H2h;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catch_0
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_4
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_2
    :goto_0
    invoke-virtual {v3}, LX/1lm;->A00()V

    return-void

    :catchall_1
    move-exception v0

    invoke-virtual {v3}, LX/1lm;->A00()V

    throw v0
.end method

.method public init()V
    .locals 8

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v2

    iget-object v4, p0, LX/Rfg;->A07:LX/1lm;

    const-string v0, "messaging.settings.mesettings.settingsitem.MeSettingsItemInterfaceSpec"

    const-string v1, "init"

    invoke-virtual {v4, v0, v1}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-direct {p0}, LX/Rfg;->A00()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.messengerkids.core.mesettings.MessengerKidsProfileSetting"

    invoke-virtual {v4, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v7, p0, LX/Rfg;->A09:Lcom/facebook/messaging/messengerkids/plugins/core/mesettings/MessengerKidsProfileSetting;

    iget-object v6, p0, LX/Rfg;->A08:LX/Mdr;

    iget-object v0, p0, LX/Rfg;->A00:Landroid/content/Context;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a001a

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    if-lez v5, :cond_1

    iget-object v0, v7, Lcom/facebook/messaging/messengerkids/plugins/core/mesettings/MessengerKidsProfileSetting;->A00:LX/8EU;

    if-nez v0, :cond_0

    iget-object v0, v7, Lcom/facebook/messaging/messengerkids/plugins/core/mesettings/MessengerKidsProfileSetting;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SaM;

    invoke-static {v0}, LX/5NA;->A0F(Ljava/lang/Object;)LX/1FK;

    move-result-object v3

    sget-object v2, LX/1eX;->A0M:Ljava/lang/String;

    const/4 v1, 0x3

    new-instance v0, LX/Poz;

    invoke-direct {v0, v7, v1}, LX/Poz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0, v2}, LX/Gq0;->A0C(LX/1FK;LX/0jv;Ljava/lang/String;)LX/1FL;

    move-result-object v0

    iput-object v0, v7, Lcom/facebook/messaging/messengerkids/plugins/core/mesettings/MessengerKidsProfileSetting;->A00:LX/8EU;

    invoke-virtual {v0}, LX/1FL;->G2C()V

    iget-object v1, v7, Lcom/facebook/messaging/messengerkids/plugins/core/mesettings/MessengerKidsProfileSetting;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x1c23f

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/H2h;

    iput-object v2, v7, Lcom/facebook/messaging/messengerkids/plugins/core/mesettings/MessengerKidsProfileSetting;->A01:LX/H2h;

    const/4 v1, 0x0

    new-instance v0, LX/Q7E;

    invoke-direct {v0, v1, v2, v6, v7}, LX/Q7E;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v2, LX/cIB;->A01:LX/SYm;

    :cond_0
    iget-object v3, v7, Lcom/facebook/messaging/messengerkids/plugins/core/mesettings/MessengerKidsProfileSetting;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x1c23f

    invoke-static {v3, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/cIB;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v1, LX/Qrs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/Qrs;->A02:Ljava/lang/Integer;

    iput v5, v1, LX/Qrs;->A00:I

    iput v5, v1, LX/Qrs;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v3, v1}, LX/cIB;->GeR(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    :try_start_2
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catch_0
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_4
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_2
    :goto_0
    invoke-virtual {v4}, LX/1lm;->A00()V

    return-void

    :catchall_1
    move-exception v0

    invoke-virtual {v4}, LX/1lm;->A00()V

    throw v0
.end method
