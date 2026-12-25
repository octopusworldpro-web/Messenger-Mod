.class public final Lcom/facebook/xapp/messaging/feature/wellbeing/unknowncontact/advancedspamfilteringcontrols/sync/AdvancedSpamFilteringControlsSyncManager;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/0T4;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x2bd

    invoke-static {v0}, LX/Dvx;->A0m(I)LX/SgG;

    move-result-object v0

    invoke-static {v0}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/xapp/messaging/feature/wellbeing/unknowncontact/advancedspamfilteringcontrols/sync/AdvancedSpamFilteringControlsSyncManager;->A01:LX/0T4;

    const/16 v0, 0x45f0

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/xapp/messaging/feature/wellbeing/unknowncontact/advancedspamfilteringcontrols/sync/AdvancedSpamFilteringControlsSyncManager;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 23

    move-object/from16 v1, p0

    iget-object v3, v1, Lcom/facebook/xapp/messaging/feature/wellbeing/unknowncontact/advancedspamfilteringcontrols/sync/AdvancedSpamFilteringControlsSyncManager;->A01:LX/0T4;

    invoke-interface {v3}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/3Hv;

    const/16 v0, 0x71f

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/3Hv;->A0D(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v17

    const/4 v7, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v2

    const-class v5, LX/E8B;

    sget-object v9, LX/VMK;->A00:LX/VMK;

    const v10, 0x2c2588eb

    const-wide v12, 0xb8be7ab4L

    const/4 v11, 0x0

    const-string v6, "AdvancedSpamFilteringControlsReadDummySettingsQuery"

    const-string v8, "fbandroid"

    new-instance v4, LX/1K3;

    move-wide v14, v12

    move/from16 v16, v11

    invoke-direct/range {v4 .. v16}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v2, v4}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v6

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v4, 0x101016500041a25L

    invoke-static {v2, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    iput-boolean v2, v6, LX/3Fu;->A0L:Z

    :cond_0
    invoke-interface {v3}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/3Hv;

    sget-object v19, LX/FmD;->A00:LX/FmD;

    sget-object v18, LX/Fm8;->A00:LX/Fm8;

    iget-object v1, v1, Lcom/facebook/xapp/messaging/feature/wellbeing/unknowncontact/advancedspamfilteringcontrols/sync/AdvancedSpamFilteringControlsSyncManager;->A00:LX/13Y;

    invoke-static {v1}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v22

    move-object/from16 v20, v6

    move-object/from16 v21, v0

    invoke-virtual/range {v16 .. v22}, LX/3Hv;->A07(Lcom/facebook/auth/usersession/FbUserSession;LX/4Dd;LX/4De;LX/4Kl;Ljava/lang/String;Ljava/util/concurrent/Executor;)LX/VZO;

    :cond_1
    return-void
.end method
