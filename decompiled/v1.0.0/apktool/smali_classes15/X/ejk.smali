.class public final LX/ejk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BUa;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/3Ap;

.field public A02:LX/PV7;

.field public A03:LX/Au8;

.field public A04:LX/de2;

.field public A05:LX/76e;

.field public A06:LX/fLg;

.field public A07:LX/fLg;

.field public A08:Ljava/lang/String;

.field public A09:Lkotlin/jvm/functions/Function1;

.field public A0A:Z

.field public A0B:LX/caC;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;LX/3Ap;LX/PV7;LX/Au8;LX/de2;LX/76e;LX/fLg;)V
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/16 v0, 0xbc

    invoke-static {v0}, LX/KD9;->A0v(I)LX/Mnf;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/ejk;->A03:LX/Au8;

    iput-object p1, p0, LX/ejk;->A00:Landroid/content/Context;

    iput-object p6, p0, LX/ejk;->A05:LX/76e;

    iput-object p5, p0, LX/ejk;->A04:LX/de2;

    iput-object p2, p0, LX/ejk;->A01:LX/3Ap;

    iput-object p3, p0, LX/ejk;->A02:LX/PV7;

    iput-boolean v1, p0, LX/ejk;->A0A:Z

    iput-object v2, p0, LX/ejk;->A08:Ljava/lang/String;

    iput-object v2, p0, LX/ejk;->A06:LX/fLg;

    iput-object v0, p0, LX/ejk;->A09:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, LX/ejk;->A07:LX/fLg;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public synthetic Edy(Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;I)V
    .locals 7

    move-object v2, p2

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    move-object v1, p1

    invoke-static {p1}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    const/4 v6, 0x0

    move-object v0, p0

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    invoke-virtual/range {v0 .. v6}, LX/ejk;->Edz(Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;IZ)V

    return-void
.end method

.method public Edz(Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;IZ)V
    .locals 18

    move-object/from16 v7, p2

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v8, p1

    invoke-static {v8}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    move-object/from16 v6, p3

    if-eqz p3, :cond_0

    move-object/from16 v9, p0

    iget-object v0, v9, LX/ejk;->A0B:LX/caC;

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/caC;->A00:Z

    if-ne v0, v5, :cond_1

    :cond_0
    return-void

    :cond_1
    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v0

    iget-object v3, v9, LX/ejk;->A01:LX/3Ap;

    const/4 v11, 0x0

    if-eqz v3, :cond_2

    const v2, 0xc122

    invoke-virtual {v3, v2}, LX/3Ap;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/70x;

    iget-object v2, v2, LX/70x;->A05:Ljava/util/UUID;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    :cond_2
    iget-object v10, v8, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v10, :cond_0

    iget-boolean v4, v9, LX/ejk;->A0A:Z

    if-eqz v4, :cond_3

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v2

    if-nez v2, :cond_3

    return-void

    :cond_3
    invoke-static {v10}, LX/A63;->A01(Landroid/view/View;)V

    invoke-static {v7}, LX/1Hn;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/fLg;

    move-result-object v2

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v13

    sget-object v3, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v6}, LX/UYA;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v17

    new-instance v12, Lcom/facebook/messaging/analytics/ttrc/surface/threadsettings/event/ShowThreadSettings;

    move-object/from16 v16, p4

    move-object v14, v6

    move-object v15, v3

    invoke-direct/range {v12 .. v17}, Lcom/facebook/messaging/analytics/ttrc/surface/threadsettings/event/ShowThreadSettings;-><init>(Landroid/content/Context;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Integer;Ljava/lang/String;Z)V

    invoke-interface {v2, v12}, LX/fLg;->Fyc(LX/4Lj;)V

    const v2, 0x202c2

    invoke-static {v2}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/UY3;

    iget-object v12, v9, LX/ejk;->A00:Landroid/content/Context;

    invoke-static {v12}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v2, v16

    invoke-static {v12, v6, v13, v3, v2}, LX/UY3;->A01(Landroid/content/Context;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/UY3;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v9, LX/ejk;->A04:LX/de2;

    if-eqz v4, :cond_4

    const/4 v14, 0x1

    if-nez p6, :cond_5

    :cond_4
    const/4 v14, 0x0

    :cond_5
    iget-object v15, v9, LX/ejk;->A08:Ljava/lang/String;

    iget-object v2, v2, LX/de2;->A00:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    sget v2, LX/j7A;->A0T:I

    sget-object v13, Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;->A01:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    new-instance v12, Lcom/facebook/messaging/threadsettings2/params/ThreadSettingsParams;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v6, v12, Lcom/facebook/messaging/threadsettings2/params/ThreadSettingsParams;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move/from16 v2, p5

    iput v2, v12, Lcom/facebook/messaging/threadsettings2/params/ThreadSettingsParams;->A00:I

    iput-boolean v14, v12, Lcom/facebook/messaging/threadsettings2/params/ThreadSettingsParams;->A06:Z

    iput-object v13, v12, Lcom/facebook/messaging/threadsettings2/params/ThreadSettingsParams;->A02:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    iput-object v15, v12, Lcom/facebook/messaging/threadsettings2/params/ThreadSettingsParams;->A04:Ljava/lang/String;

    iput-object v11, v12, Lcom/facebook/messaging/threadsettings2/params/ThreadSettingsParams;->A03:Ljava/lang/String;

    iput-object v3, v12, Lcom/facebook/messaging/threadsettings2/params/ThreadSettingsParams;->A05:Ljava/lang/String;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v12}, LX/j7A;->A03(Lcom/facebook/messaging/threadsettings2/params/ThreadSettingsParams;)LX/j7A;

    move-result-object v11

    const-string v12, "fragment"

    move-object/from16 v2, v16

    invoke-virtual {v11, v0, v1, v2, v12}, LX/AKR;->A1q(JLjava/lang/String;Ljava/lang/String;)V

    iget-object v1, v9, LX/ejk;->A02:LX/PV7;

    if-eqz v1, :cond_6

    instance-of v0, v8, LX/Vm2;

    if-eqz v0, :cond_6

    move-object v0, v8

    check-cast v0, LX/Vm2;

    invoke-virtual {v9, v11, v7, v0, v6}, LX/ejk;->En1(Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;LX/Vm2;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    invoke-interface {v1}, LX/PV7;->Eb9()Z

    move-result v0

    xor-int/lit8 v13, v0, 0x1

    invoke-interface {v1, v11}, LX/PV7;->GcD(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v1, "MessengerThreadSettingsFragmentLauncher"

    const-string v0, "Thread sheet could not show thread settings"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    invoke-static {v10}, LX/2F8;->A00(Landroid/view/View;)LX/8Fv;

    move-result-object v1

    invoke-interface {v1}, LX/8Fv;->EYy()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    invoke-static {v7, v6}, LX/dvt;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/e90;

    move-result-object v12

    move-object v14, v6

    move-object v15, v2

    move-object/from16 v16, v3

    move/from16 v17, v5

    move-object v13, v7

    invoke-virtual/range {v12 .. v17}, LX/e90;->A08(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;Z)V

    const/16 v0, 0x3c

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v11, v0}, LX/8Fv;->Gbc(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    if-eqz v4, :cond_0

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v2

    iget-object v1, v9, LX/ejk;->A09:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/caC;

    invoke-direct {v0, v11, v2, v1}, LX/caC;-><init>(Landroidx/fragment/app/Fragment;LX/0Wk;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, v9, LX/ejk;->A0B:LX/caC;

    return-void

    :cond_7
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    invoke-static {v7, v6}, LX/dvt;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/e90;

    move-result-object v8

    move-object v10, v6

    move-object v11, v2

    move-object v12, v3

    move-object v9, v7

    invoke-virtual/range {v8 .. v13}, LX/e90;->A08(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public synthetic Ee0(Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 7

    const/16 v0, 0x7c4

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v6, v5

    invoke-interface/range {v0 .. v6}, LX/BUa;->Edz(Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;IZ)V

    return-void
.end method

.method public En1(Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;LX/Vm2;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 9

    instance-of v0, p1, LX/AKR;

    if-eqz v0, :cond_1

    iget-boolean v5, p0, LX/ejk;->A0A:Z

    if-eqz v5, :cond_0

    move-object v0, p1

    check-cast v0, LX/AKR;

    check-cast v0, LX/j7A;

    iget-object v0, v0, LX/j7A;->A0N:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/threadsettings2/params/ThreadSettingsParams;

    iget-object v0, v0, Lcom/facebook/messaging/threadsettings2/params/ThreadSettingsParams;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0, p4}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/ejk;->A0B:LX/caC;

    if-eqz v0, :cond_2

    iget-boolean v1, v0, LX/caC;->A00:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    :cond_0
    :goto_0
    check-cast p1, LX/AKR;

    iget-object v8, p0, LX/ejk;->A03:LX/Au8;

    iget-object v7, p0, LX/ejk;->A00:Landroid/content/Context;

    iget-object v6, p0, LX/ejk;->A05:LX/76e;

    iget-object v4, p0, LX/ejk;->A02:LX/PV7;

    iget-object v3, p0, LX/ejk;->A06:LX/fLg;

    iget-object v2, p0, LX/ejk;->A07:LX/fLg;

    iget-object v0, p0, LX/ejk;->A0B:LX/caC;

    invoke-static {v8}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {v7}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-static {v6}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    new-instance v1, LX/eY2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/eY2;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, v1, LX/eY2;->A02:LX/Vm2;

    iput-object p1, v1, LX/eY2;->A07:LX/AKR;

    iput-object v8, v1, LX/eY2;->A06:LX/Au8;

    iput-object p4, v1, LX/eY2;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v7, v1, LX/eY2;->A00:Landroid/content/Context;

    iput-object v6, v1, LX/eY2;->A08:LX/76e;

    iput-object v4, v1, LX/eY2;->A04:LX/PV7;

    iput-boolean v5, v1, LX/eY2;->A0B:Z

    iput-object v3, v1, LX/eY2;->A09:LX/fLg;

    iput-object v2, v1, LX/eY2;->A0A:LX/fLg;

    iput-object v0, v1, LX/eY2;->A05:LX/caC;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast p1, LX/j7A;

    iput-object v1, p1, LX/j7A;->A06:LX/kzX;

    invoke-static {p1}, LX/j7A;->A05(LX/j7A;)V

    if-eqz v5, :cond_1

    invoke-virtual {v1}, LX/eY2;->A01()V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p3}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p3}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v2

    iget-object v1, p0, LX/ejk;->A09:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/caC;

    invoke-direct {v0, p1, v2, v1}, LX/caC;-><init>(Landroidx/fragment/app/Fragment;LX/0Wk;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, LX/ejk;->A0B:LX/caC;

    goto :goto_0
.end method
