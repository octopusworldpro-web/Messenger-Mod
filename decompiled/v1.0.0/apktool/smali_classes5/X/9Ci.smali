.class public LX/9Ci;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:Landroid/content/Context;

.field public final A04:Landroidx/fragment/app/Fragment;

.field public final A05:LX/3Ap;

.field public final A06:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;LX/3Ap;Z)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/9Ci;->A03:Landroid/content/Context;

    iput-object p2, p0, LX/9Ci;->A04:Landroidx/fragment/app/Fragment;

    iput-boolean p4, p0, LX/9Ci;->A06:Z

    iput-object p3, p0, LX/9Ci;->A05:LX/3Ap;

    const v1, 0x14029

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/9Ci;->A00:LX/13Y;

    const v1, 0x2008f

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/9Ci;->A01:LX/13Y;

    const/16 v1, 0x45eb

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/9Ci;->A02:LX/13Y;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 3

    iget-object v0, p0, LX/9Ci;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/LeR;

    iget-object v0, p0, LX/9Ci;->A04:Landroidx/fragment/app/Fragment;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    iget-object v0, p0, LX/9Ci;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v2, v1, v0}, LX/LeR;->A00(Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    return-void
.end method

.method public A01(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/MeI;LX/6kS;J)V
    .locals 9

    move-object v4, p0

    iget-object v0, p0, LX/9Ci;->A02:LX/13Y;

    invoke-static {v0}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v1, LX/MV5;

    move-object v2, p1

    move-object v3, p3

    move-object v5, p4

    move-object v6, p6

    move-wide/from16 v7, p7

    invoke-direct/range {v1 .. v8}, LX/MV5;-><init>(LX/0Wk;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/9Ci;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/6kS;J)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final A02(LX/0Wk;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/6kS;Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;Lcom/google/common/collect/ImmutableList;Ljava/lang/Long;)V
    .locals 17

    const-string v0, "CustomizeThemePlugin"

    move-object/from16 v1, p1

    invoke-virtual {v1}, LX/0Wk;->A1Z()Z

    move-result v2

    if-nez v2, :cond_6

    iget-boolean v2, v1, LX/0Wk;->A0D:Z

    if-nez v2, :cond_6

    move-object/from16 v4, p0

    if-eqz p7, :cond_b

    move-object/from16 v12, p6

    if-eqz p6, :cond_b

    iget-object v5, v4, LX/9Ci;->A05:LX/3Ap;

    const v2, 0xc122

    const/4 v3, 0x1

    invoke-virtual {v5, v2}, LX/3Ap;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/70x;

    iget-object v2, v2, LX/70x;->A05:Ljava/util/UUID;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    const/4 v7, 0x0

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    move-object/from16 v5, p4

    if-eqz p4, :cond_0

    invoke-virtual {v5}, LX/6kS;->A00()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v6

    if-eqz v6, :cond_0

    sget-object v2, Lcom/facebook/xapp/messaging/threadview/model/limitsharing/LimitSharingThreadSummaryMetadata;->A01:LX/2Ri;

    invoke-virtual {v6, v2}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/xapp/messaging/threadview/model/limitsharing/LimitSharingThreadSummaryMetadata;

    if-eqz v2, :cond_0

    iget-boolean v2, v2, Lcom/facebook/xapp/messaging/threadview/model/limitsharing/LimitSharingThreadSummaryMetadata;->A00:Z

    const/4 v15, 0x1

    if-eq v2, v3, :cond_1

    :cond_0
    const/4 v15, 0x0

    :cond_1
    const/16 v16, 0x1

    move-object/from16 v10, p2

    if-eqz p2, :cond_3

    invoke-virtual {v10}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A13()Z

    move-result v2

    if-eq v2, v3, :cond_2

    invoke-virtual {v10}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1T()Z

    move-result v2

    if-ne v2, v3, :cond_3

    :cond_2
    if-eqz p4, :cond_3

    iget-object v3, v5, LX/6kS;->A04:Lcom/google/common/collect/ImmutableList;

    if-eqz v3, :cond_3

    instance-of v2, v3, Ljava/util/Collection;

    if-eqz v2, :cond_7

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_7

    :cond_3
    const/16 v16, 0x0

    :goto_0
    new-instance v6, Lcom/facebook/xapp/messaging/composer/theme/customization/model/ThemeCustomizationPickerParams;

    move-object/from16 v11, p5

    move-object v9, v6

    invoke-direct/range {v9 .. v16}, Lcom/facebook/xapp/messaging/composer/theme/customization/model/ThemeCustomizationPickerParams;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;Lcom/google/common/collect/ImmutableList;JZZ)V

    iget-boolean v2, v4, LX/9Ci;->A06:Z

    const/16 v3, 0x119

    move-object/from16 v4, p3

    if-eqz v2, :cond_4

    invoke-virtual {v4, v3}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v2

    const/4 v9, 0x1

    if-nez v2, :cond_5

    :cond_4
    const/4 v9, 0x0

    :cond_5
    const/16 v2, 0x12f

    invoke-virtual {v4, v2}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v10

    invoke-virtual {v4, v3}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v2

    invoke-static {v2}, LX/002;->A0v(I)Z

    move-result v13

    const/4 v11, 0x0

    move v12, v11

    move v14, v11

    move v15, v11

    move/from16 v16, v11

    invoke-static/range {v6 .. v16}, Lcom/facebook/messaging/msys/thread/customization/theme/fragment/ThemeCustomizationPickerFragment;->A03(Lcom/facebook/xapp/messaging/composer/theme/customization/model/ThemeCustomizationPickerParams;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZ)Lcom/facebook/messaging/msys/thread/customization/theme/fragment/ThemeCustomizationPickerFragment;

    move-result-object v6

    invoke-virtual {v1, v0}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v5

    instance-of v2, v5, Lcom/facebook/messaging/msys/thread/customization/theme/fragment/ThemeCustomizationPickerFragment;

    if-eqz v2, :cond_a

    iget-object v2, v5, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const-string v4, "args_picker_params_model"

    if-eqz v2, :cond_9

    invoke-virtual {v2, v4}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/facebook/xapp/messaging/composer/theme/customization/model/ThemeCustomizationPickerParams;

    if-eqz v3, :cond_9

    iget-object v2, v6, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v2, :cond_9

    invoke-virtual {v2, v4}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/facebook/xapp/messaging/composer/theme/customization/model/ThemeCustomizationPickerParams;

    if-eqz v2, :cond_9

    iget-object v3, v3, Lcom/facebook/xapp/messaging/composer/theme/customization/model/ThemeCustomizationPickerParams;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v2, v2, Lcom/facebook/xapp/messaging/composer/theme/customization/model/ThemeCustomizationPickerParams;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v3, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    :cond_6
    return-void

    :cond_7
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6q5;

    iget-object v3, v2, LX/6q5;->A07:LX/6q9;

    sget-object v2, LX/6q9;->A0L:LX/6q9;

    if-ne v3, v2, :cond_8

    goto :goto_0

    :cond_9
    new-instance v2, LX/0AJ;

    invoke-direct {v2, v1}, LX/0AJ;-><init>(LX/0Wk;)V

    invoke-virtual {v2, v5}, LX/0AJ;->A0K(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v2}, LX/0AJ;->A06()V

    :cond_a
    invoke-virtual {v6, v1, v0}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0Wk;->A0t()V

    return-void

    :cond_b
    invoke-virtual {v4}, LX/9Ci;->A00()V

    return-void
.end method
