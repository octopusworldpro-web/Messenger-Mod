.class public final LX/Q5R;
.super LX/Vm2;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "OfflineExperimentDetailFragment"


# instance fields
.field public A00:LX/Qm0;

.field public A01:LX/RK4;

.field public A02:LX/RQ1;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/Vm2;-><init>()V

    return-void
.end method

.method public static A01(LX/Q5R;)V
    .locals 12

    const v0, 0x7f0b0d2b

    invoke-virtual {p0, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/view/ViewGroup;

    invoke-virtual {v6}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v1, p0, LX/Q5R;->A02:LX/RQ1;

    iget-object v0, p0, LX/Q5R;->A00:LX/Qm0;

    const/4 v5, 0x0

    invoke-virtual {v1, v0, v5}, LX/RQ1;->A01(LX/Qm0;Z)I

    move-result v4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/1Wa;

    invoke-direct {v0, v1}, LX/1Wa;-><init>(Landroid/content/Context;)V

    const/4 v3, 0x0

    new-instance v8, Lcom/facebook/litho/LithoView;

    invoke-direct {v8, v0, v3}, Lcom/facebook/litho/LithoView;-><init>(LX/1Wa;Landroid/util/AttributeSet;)V

    new-instance v7, LX/KOe;

    invoke-direct {v7, v0}, LX/KOe;-><init>(LX/1Wa;)V

    sget-object v2, LX/L3z;->A05:LX/L3z;

    invoke-virtual {v7, v2}, LX/KPD;->A0b(LX/L3z;)V

    iget-object v1, v0, LX/1Wa;->A0B:Landroid/content/Context;

    const v0, 0x7f14436e

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    const-string v11, " \u2713"

    const-string v10, ""

    const/4 v1, -0x1

    move-object v0, v10

    if-ne v4, v1, :cond_0

    move-object v0, v11

    :cond_0
    invoke-static {v9, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/KPD;->A0f(Ljava/lang/CharSequence;)V

    if-ne v4, v1, :cond_3

    move-object v0, v3

    :goto_0
    iput-object v0, v7, LX/KPD;->A0B:LX/3E7;

    sget-object v9, Lcom/facebook/common/callercontext/CallerContext;->A08:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v9, v7, v8}, LX/PlO;->A17(Lcom/facebook/common/callercontext/CallerContext;LX/KPK;Lcom/facebook/litho/LithoView;)V

    invoke-virtual {v6, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :goto_1
    iget-object v0, p0, LX/Q5R;->A00:LX/Qm0;

    iget v0, v0, LX/Qm0;->groupCount:I

    if-ge v5, v0, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/1Wa;

    invoke-direct {v0, v1}, LX/1Wa;-><init>(Landroid/content/Context;)V

    new-instance v8, Lcom/facebook/litho/LithoView;

    invoke-direct {v8, v0, v3}, Lcom/facebook/litho/LithoView;-><init>(LX/1Wa;Landroid/util/AttributeSet;)V

    new-instance v7, LX/KOe;

    invoke-direct {v7, v0}, LX/KOe;-><init>(LX/1Wa;)V

    invoke-virtual {v7, v2}, LX/KPD;->A0b(LX/L3z;)V

    iget-object v0, p0, LX/Q5R;->A00:LX/Qm0;

    invoke-virtual {v0, v5}, LX/Qm0;->A01(I)Ljava/lang/String;

    move-result-object v1

    move-object v0, v10

    if-ne v4, v5, :cond_1

    move-object v0, v11

    :cond_1
    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/KPD;->A0f(Ljava/lang/CharSequence;)V

    if-ne v4, v5, :cond_2

    move-object v0, v3

    :goto_2
    iput-object v0, v7, LX/KPD;->A0B:LX/3E7;

    invoke-static {v9, v7, v8}, LX/PlO;->A17(Lcom/facebook/common/callercontext/CallerContext;LX/KPK;Lcom/facebook/litho/LithoView;)V

    invoke-virtual {v6, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_2
    const/4 v1, 0x3

    new-instance v0, LX/iLu;

    invoke-direct {v0, p0, v5, v1}, LX/iLu;-><init>(Ljava/lang/Object;II)V

    invoke-static {v0}, LX/8Oq;->A0L(Lkotlin/jvm/functions/Function1;)LX/2Lz;

    move-result-object v0

    goto :goto_2

    :cond_3
    const/16 v1, 0xb

    new-instance v0, LX/SKZ;

    invoke-direct {v0, p0, v1}, LX/SKZ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/8Oq;->A0L(Lkotlin/jvm/functions/Function1;)LX/2Lz;

    move-result-object v0

    goto :goto_0

    :cond_4
    return-void
.end method


# virtual methods
.method public A1l(Landroid/os/Bundle;)V
    .locals 1

    new-instance v0, LX/RQ1;

    invoke-direct {v0}, LX/RQ1;-><init>()V

    iput-object v0, p0, LX/Q5R;->A02:LX/RQ1;

    new-instance v0, LX/RK4;

    invoke-direct {v0}, LX/RK4;-><init>()V

    iput-object v0, p0, LX/Q5R;->A01:LX/RK4;

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, 0x7bc6aaca

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    const v1, 0x7f20043d

    const/4 v0, 0x0

    invoke-virtual {p1, v1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, -0x1b0b7e2f

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-object v1
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 17

    move-object/from16 v3, p0

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    invoke-super {v3, v1, v0}, LX/Vm2;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v1, v3, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const-string v0, "offline_experiment_selected"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Qm0;->valueOf(Ljava/lang/String;)LX/Qm0;

    move-result-object v0

    iput-object v0, v3, LX/Q5R;->A00:LX/Qm0;

    const v0, 0x7f0b0d2c

    invoke-virtual {v3, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/facebook/litho/LithoView;

    invoke-virtual {v3}, LX/Vm2;->A1i()Landroid/app/Activity;

    move-result-object v1

    const v0, 0x7f144374

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v10, 0x0

    sget-object v13, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v4, 0x0

    new-instance v12, LX/LnM;

    invoke-direct {v12, v0, v10, v13, v4}, LX/LnM;-><init>(Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    sget-object v9, Lcom/facebook/common/callercontext/CallerContext;->A08:Lcom/facebook/common/callercontext/CallerContext;

    new-instance v8, Lcom/facebook/fds/FDSUnitHeader;

    move-object v11, v10

    move-object v14, v13

    move-object v15, v13

    move/from16 v16, v4

    invoke-direct/range {v8 .. v16}, Lcom/facebook/fds/FDSUnitHeader;-><init>(Lcom/facebook/common/callercontext/CallerContext;LX/Md0;LX/Lde;LX/LnM;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    invoke-virtual {v2, v8}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    const v0, 0x7f0b0d2a

    invoke-virtual {v3, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/facebook/litho/LithoView;

    invoke-virtual {v3}, LX/Vm2;->A1i()Landroid/app/Activity;

    move-result-object v1

    const v0, 0x7f14436f

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v12, LX/LnM;

    invoke-direct {v12, v0, v10, v13, v4}, LX/LnM;-><init>(Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    new-instance v8, Lcom/facebook/fds/FDSUnitHeader;

    invoke-direct/range {v8 .. v16}, Lcom/facebook/fds/FDSUnitHeader;-><init>(Lcom/facebook/common/callercontext/CallerContext;LX/Md0;LX/Lde;LX/LnM;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    invoke-virtual {v2, v8}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v7, LX/1Wa;

    invoke-direct {v7, v0}, LX/1Wa;-><init>(Landroid/content/Context;)V

    const v0, 0x7f0b0d2d

    invoke-virtual {v3, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/facebook/litho/LithoView;

    new-instance v4, LX/KOe;

    invoke-direct {v4, v7}, LX/KOe;-><init>(LX/1Wa;)V

    sget-object v6, LX/L3z;->A05:LX/L3z;

    invoke-virtual {v4, v6}, LX/KPD;->A0b(LX/L3z;)V

    new-instance v2, LX/KQQ;

    invoke-direct {v2}, LX/KQQ;-><init>()V

    invoke-virtual {v3}, LX/Vm2;->A1i()Landroid/app/Activity;

    move-result-object v1

    const v0, 0x7f144371

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/LZm;->A02:Ljava/lang/CharSequence;

    invoke-virtual {v4, v2}, LX/KPD;->A0d(LX/KQQ;)V

    new-instance v1, LX/KQP;

    invoke-direct {v1}, LX/KQP;-><init>()V

    iget-object v0, v3, LX/Q5R;->A00:LX/Qm0;

    iget-object v0, v0, LX/Qm0;->name:Ljava/lang/String;

    iput-object v0, v1, LX/LZm;->A02:Ljava/lang/CharSequence;

    invoke-virtual {v4, v1}, LX/KPD;->A0c(LX/KQP;)V

    invoke-static {v9, v4, v5}, LX/PlO;->A17(Lcom/facebook/common/callercontext/CallerContext;LX/KPK;Lcom/facebook/litho/LithoView;)V

    const v0, 0x7f0b0d2e

    invoke-virtual {v3, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Lcom/facebook/litho/LithoView;

    iget-object v0, v3, LX/Q5R;->A00:LX/Qm0;

    iget v0, v0, LX/Qm0;->groupSize:I

    mul-int/lit8 v0, v0, 0x64

    div-int/lit16 v5, v0, 0x2710

    new-instance v4, LX/KOe;

    invoke-direct {v4, v7}, LX/KOe;-><init>(LX/1Wa;)V

    invoke-virtual {v4, v6}, LX/KPD;->A0b(LX/L3z;)V

    new-instance v2, LX/KQQ;

    invoke-direct {v2}, LX/KQQ;-><init>()V

    invoke-virtual {v3}, LX/Vm2;->A1i()Landroid/app/Activity;

    move-result-object v1

    const v0, 0x7f144372

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/LZm;->A02:Ljava/lang/CharSequence;

    invoke-virtual {v4, v2}, LX/KPD;->A0d(LX/KQQ;)V

    new-instance v1, LX/KQP;

    invoke-direct {v1}, LX/KQP;-><init>()V

    invoke-static {v5}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/LZm;->A02:Ljava/lang/CharSequence;

    invoke-virtual {v4, v1}, LX/KPD;->A0c(LX/KQP;)V

    invoke-static {v9, v4, v8}, LX/PlO;->A17(Lcom/facebook/common/callercontext/CallerContext;LX/KPK;Lcom/facebook/litho/LithoView;)V

    const v0, 0x7f0b0d2f

    invoke-virtual {v3, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/facebook/litho/LithoView;

    new-instance v4, LX/KOe;

    invoke-direct {v4, v7}, LX/KOe;-><init>(LX/1Wa;)V

    invoke-virtual {v4, v6}, LX/KPD;->A0b(LX/L3z;)V

    new-instance v2, LX/KQQ;

    invoke-direct {v2}, LX/KQQ;-><init>()V

    invoke-virtual {v3}, LX/Vm2;->A1i()Landroid/app/Activity;

    move-result-object v1

    const v0, 0x7f144373

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/LZm;->A02:Ljava/lang/CharSequence;

    invoke-virtual {v4, v2}, LX/KPD;->A0d(LX/KQQ;)V

    new-instance v1, LX/KQP;

    invoke-direct {v1}, LX/KQP;-><init>()V

    iget-object v0, v3, LX/Q5R;->A00:LX/Qm0;

    iget-object v0, v0, LX/Qm0;->startDate:Ljava/util/Date;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/LZm;->A02:Ljava/lang/CharSequence;

    invoke-virtual {v4, v1}, LX/KPD;->A0c(LX/KQP;)V

    invoke-static {v9, v4, v5}, LX/PlO;->A17(Lcom/facebook/common/callercontext/CallerContext;LX/KPK;Lcom/facebook/litho/LithoView;)V

    const v0, 0x7f0b0d29

    invoke-virtual {v3, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/facebook/litho/LithoView;

    new-instance v4, LX/KOe;

    invoke-direct {v4, v7}, LX/KOe;-><init>(LX/1Wa;)V

    invoke-virtual {v4, v6}, LX/KPD;->A0b(LX/L3z;)V

    new-instance v2, LX/KQQ;

    invoke-direct {v2}, LX/KQQ;-><init>()V

    invoke-virtual {v3}, LX/Vm2;->A1i()Landroid/app/Activity;

    move-result-object v1

    const v0, 0x7f144370

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/LZm;->A02:Ljava/lang/CharSequence;

    invoke-virtual {v4, v2}, LX/KPD;->A0d(LX/KQQ;)V

    new-instance v1, LX/KQP;

    invoke-direct {v1}, LX/KQP;-><init>()V

    iget-object v0, v3, LX/Q5R;->A00:LX/Qm0;

    iget-object v0, v0, LX/Qm0;->endDate:Ljava/util/Date;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/LZm;->A02:Ljava/lang/CharSequence;

    invoke-virtual {v4, v1}, LX/KPD;->A0c(LX/KQP;)V

    invoke-static {v9, v4, v5}, LX/PlO;->A17(Lcom/facebook/common/callercontext/CallerContext;LX/KPK;Lcom/facebook/litho/LithoView;)V

    invoke-static {v3}, LX/Q5R;->A01(LX/Q5R;)V

    :cond_0
    return-void
.end method
