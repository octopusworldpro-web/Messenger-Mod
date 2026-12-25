.class public final LX/e6m;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:Lcom/facebook/rapidreporting/model/DialogStateData;

.field public A03:LX/dMV;

.field public final A04:LX/BPT;

.field public final A05:LX/VmP;

.field public final A06:LX/13X;

.field public final A07:LX/0cF;

.field public final A08:LX/eAP;

.field public final A09:LX/13X;

.field public final A0A:LX/13X;

.field public final A0B:LX/13X;

.field public final A0C:LX/13X;

.field public final A0D:LX/13X;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/5NA;->A0L()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/e6m;->A09:LX/13X;

    const v0, 0x302dc

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/e6m;->A06:LX/13X;

    const v0, 0x20224

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/e6m;->A0B:LX/13X;

    const/16 v1, 0xe

    new-instance v0, LX/fB4;

    invoke-direct {v0, p0, v1}, LX/fB4;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/e6m;->A07:LX/0cF;

    const v0, 0x3809a

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/e6m;->A0A:LX/13X;

    const v0, 0x202bd

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/e6m;->A0C:LX/13X;

    const v0, 0x202be

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/e6m;->A0D:LX/13X;

    const/4 v1, 0x2

    new-instance v0, LX/eQO;

    invoke-direct {v0, p0, v1}, LX/eQO;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/e6m;->A04:LX/BPT;

    const v0, 0x302b1

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VmP;

    iput-object v0, p0, LX/e6m;->A05:LX/VmP;

    const v0, 0x302b2

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Dn;

    invoke-static {v0}, LX/2wV;->A07(LX/4Iy;)V

    :try_start_0
    new-instance v1, LX/eAP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/eAP;->A02:LX/e6m;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/2wV;->A06()V

    iput-object v1, p0, LX/e6m;->A08:LX/eAP;

    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, LX/2wV;->A06()V

    throw v0
.end method

.method private A00()V
    .locals 29

    move-object/from16 v9, p0

    iget-object v0, v9, LX/e6m;->A02:Lcom/facebook/rapidreporting/model/DialogStateData;

    if-eqz v0, :cond_1

    iget-object v0, v9, LX/e6m;->A00:Landroid/content/Context;

    if-eqz v0, :cond_1

    iget-object v0, v9, LX/e6m;->A03:LX/dMV;

    if-eqz v0, :cond_1

    iget-object v0, v9, LX/e6m;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v9, LX/e6m;->A08:LX/eAP;

    move-object/from16 v28, v0

    iget-object v0, v9, LX/e6m;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v9, LX/e6m;->A00:Landroid/content/Context;

    iget-object v5, v9, LX/e6m;->A03:LX/dMV;

    iget-object v3, v9, LX/e6m;->A02:Lcom/facebook/rapidreporting/model/DialogStateData;

    iget-object v0, v9, LX/e6m;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v24, v0

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v3, Lcom/facebook/rapidreporting/model/DialogStateData;->A05:LX/dBE;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v16, 0x3

    move/from16 v0, v16

    if-eq v1, v0, :cond_1e

    const/4 v12, 0x1

    if-eq v1, v12, :cond_f

    const/4 v0, 0x5

    if-eq v1, v0, :cond_5

    const/4 v0, 0x7

    if-eq v1, v0, :cond_2

    const/4 v7, 0x0

    :cond_0
    :goto_0
    iget-object v3, v9, LX/e6m;->A02:Lcom/facebook/rapidreporting/model/DialogStateData;

    const-class v2, Landroid/app/Activity;

    invoke-static {v8, v2}, LX/0B2;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    const-class v0, Landroid/app/Service;

    invoke-static {v8, v0}, LX/0B2;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_32

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_32

    :cond_1
    return-void

    :cond_2
    iget-object v0, v5, LX/dMV;->A00:Landroid/content/Context;

    if-nez v0, :cond_3

    iget-object v0, v5, LX/dMV;->A01:Landroid/content/Context;

    :cond_3
    new-instance v2, LX/1Wa;

    invoke-direct {v2, v0}, LX/1Wa;-><init>(Landroid/content/Context;)V

    iget-object v0, v3, Lcom/facebook/rapidreporting/model/DialogStateData;->A03:LX/fWl;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/fWl;->Cki()LX/fWk;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/fWk;->ARt()LX/W4U;

    move-result-object v1

    :cond_4
    invoke-static {v2}, LX/WV9;->A08(LX/1Wa;)LX/WTk;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/WTk;->A28(LX/Yn0;)V

    invoke-virtual {v0}, LX/WTk;->A27()LX/WV9;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/facebook/litho/ComponentTree;->A05(LX/1HM;LX/1Wa;)LX/23Q;

    move-result-object v0

    invoke-virtual {v0}, LX/23Q;->A00()Lcom/facebook/litho/ComponentTree;

    move-result-object v0

    invoke-static {v2, v0}, LX/1z4;->A03(LX/1Wa;Lcom/facebook/litho/ComponentTree;)Lcom/facebook/litho/LithoView;

    move-result-object v7

    goto :goto_0

    :cond_5
    iget-object v4, v5, LX/dMV;->A00:Landroid/content/Context;

    if-nez v4, :cond_6

    iget-object v4, v5, LX/dMV;->A01:Landroid/content/Context;

    :cond_6
    iget-object v2, v3, Lcom/facebook/rapidreporting/model/DialogStateData;->A04:LX/fWx;

    iget-object v1, v5, LX/dMV;->A03:LX/e6m;

    iget-object v0, v5, LX/dMV;->A02:LX/dVm;

    new-instance v7, LX/cYe;

    invoke-direct {v7, v4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, v7, LX/cYe;->A02:LX/dVm;

    iput-object v1, v7, LX/cYe;->A06:LX/e6m;

    iput-object v2, v7, LX/cYe;->A05:LX/fWx;

    if-eqz v2, :cond_d

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f200594

    invoke-virtual {v1, v0, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    const/4 v11, 0x1

    invoke-virtual {v7, v12}, Landroid/widget/LinearLayout;->setOrientation(I)V

    sget-object v3, LX/1yU;->A02:LX/1yX;

    invoke-virtual {v3, v4}, LX/1yX;->A02(Landroid/content/Context;)I

    move-result v0

    invoke-static {v7, v0}, LX/cHr;->A13(Landroid/view/View;I)V

    const v0, 0x7f0b124c

    invoke-virtual {v7, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/litho/LithoView;

    iput-object v0, v7, LX/cYe;->A04:Lcom/facebook/litho/LithoView;

    iget-object v0, v0, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    invoke-static {v0}, LX/LLI;->A00(LX/1Wa;)LX/KOa;

    move-result-object v1

    invoke-interface {v2}, LX/fWx;->DEJ()LX/fYn;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, LX/fWx;->DEJ()LX/fYn;

    move-result-object v0

    invoke-interface {v0}, LX/fYn;->DZ2()LX/fWw;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, LX/fWx;->DEJ()LX/fYn;

    move-result-object v0

    invoke-interface {v0}, LX/fYn;->DZ2()LX/fWw;

    move-result-object v0

    invoke-interface {v0}, LX/fWw;->DeF()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/KPG;->A0e(Ljava/lang/String;)V

    :cond_7
    const v0, 0x7f0b038b

    invoke-virtual {v7, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/litho/LithoView;

    iput-object v0, v7, LX/cYe;->A03:Lcom/facebook/litho/LithoView;

    iget-object v0, v0, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    invoke-static {v0}, LX/LLI;->A00(LX/1Wa;)LX/KOa;

    move-result-object v10

    invoke-interface {v2}, LX/fWx;->DEJ()LX/fYn;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, LX/fWx;->DEJ()LX/fYn;

    move-result-object v0

    invoke-interface {v0}, LX/fYn;->BO0()LX/fWt;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, LX/fWx;->DEJ()LX/fYn;

    move-result-object v0

    invoke-interface {v0}, LX/fYn;->BO0()LX/fWt;

    move-result-object v0

    invoke-interface {v0}, LX/fWt;->DeF()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/KPG;->A0e(Ljava/lang/String;)V

    :cond_8
    invoke-interface {v2}, LX/fWx;->DEJ()LX/fYn;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, LX/fWx;->DEJ()LX/fYn;

    move-result-object v0

    invoke-interface {v0}, LX/fYn;->BQQ()LX/fWu;

    move-result-object v4

    const/4 v0, 0x0

    if-nez v4, :cond_a

    :cond_9
    const/4 v0, 0x1

    :cond_a
    invoke-virtual {v1, v0}, LX/KPG;->A0f(Z)V

    sget-object v6, LX/dAI;->A03:LX/dAI;

    invoke-virtual {v1, v6}, LX/KPK;->A0U(Ljava/lang/Object;)V

    const/4 v4, 0x2

    new-instance v0, LX/fB7;

    invoke-direct {v0, v7, v4}, LX/fB7;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/LiR;->A01(Lkotlin/jvm/functions/Function1;)LX/2Lz;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/KPG;->A0d(LX/3E7;)V

    iget-object v5, v7, LX/cYe;->A04:Lcom/facebook/litho/LithoView;

    invoke-interface {v2}, LX/fWx;->DEJ()LX/fYn;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, LX/fWx;->DEJ()LX/fYn;

    move-result-object v0

    invoke-interface {v0}, LX/fYn;->BQQ()LX/fWu;

    move-result-object v0

    if-eqz v0, :cond_b

    const/4 v11, 0x0

    :cond_b
    invoke-virtual {v5, v11}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, v7, LX/cYe;->A04:Lcom/facebook/litho/LithoView;

    invoke-virtual {v0, v6}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v7, LX/cYe;->A04:Lcom/facebook/litho/LithoView;

    sget-object v6, Lcom/facebook/common/callercontext/CallerContext;->A08:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v6, v1, v0}, LX/e6m;->A02(Lcom/facebook/common/callercontext/CallerContext;LX/KPK;Lcom/facebook/litho/LithoView;)V

    sget-object v5, LX/dAI;->A01:LX/dAI;

    invoke-virtual {v10, v5}, LX/KPK;->A0U(Ljava/lang/Object;)V

    new-instance v1, LX/fB7;

    move/from16 v0, v16

    invoke-direct {v1, v7, v0}, LX/fB7;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/LiR;->A01(Lkotlin/jvm/functions/Function1;)LX/2Lz;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/KPG;->A0d(LX/3E7;)V

    iget-object v0, v7, LX/cYe;->A03:Lcom/facebook/litho/LithoView;

    invoke-virtual {v0, v5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v7, LX/cYe;->A03:Lcom/facebook/litho/LithoView;

    invoke-static {v6, v10, v0}, LX/e6m;->A02(Lcom/facebook/common/callercontext/CallerContext;LX/KPK;Lcom/facebook/litho/LithoView;)V

    const v0, 0x7f0b08c1

    invoke-virtual {v7, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v7, LX/cYe;->A00:Landroid/view/View;

    invoke-virtual {v0, v5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v7, LX/cYe;->A00:Landroid/view/View;

    invoke-virtual {v0, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0b08c3

    invoke-virtual {v7, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v7, LX/cYe;->A01:Landroid/view/View;

    sget-object v0, LX/dAI;->A02:LX/dAI;

    invoke-virtual {v1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v7, LX/cYe;->A01:Landroid/view/View;

    invoke-virtual {v0, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0b0f46

    invoke-virtual {v7, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Lcom/facebook/rapidreporting/ui/reportconfirmation/ReportConfirmationPromptView;

    iput-object v11, v7, LX/cYe;->A07:Lcom/facebook/rapidreporting/ui/reportconfirmation/ReportConfirmationPromptView;

    new-instance v0, LX/eFL;

    invoke-direct {v0, v7, v12}, LX/eFL;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v11, Lcom/facebook/rapidreporting/ui/reportconfirmation/ReportConfirmationPromptView;->A03:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    iput-object v2, v11, Lcom/facebook/rapidreporting/ui/reportconfirmation/ReportConfirmationPromptView;->A05:LX/fWx;

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f200595

    invoke-virtual {v1, v0, v11, v12}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    invoke-virtual {v11, v12}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v3, v2}, LX/1yX;->A02(Landroid/content/Context;)I

    move-result v0

    invoke-static {v11, v0}, LX/cHr;->A13(Landroid/view/View;I)V

    const v0, 0x7f0b03dd

    invoke-virtual {v11, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/resources/ui/FbCheckBox;

    iput-object v0, v11, Lcom/facebook/rapidreporting/ui/reportconfirmation/ReportConfirmationPromptView;->A06:Lcom/facebook/resources/ui/FbCheckBox;

    const v0, 0x7f0b03e0

    invoke-virtual {v11, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/resources/ui/FbTextView;

    iput-object v0, v11, Lcom/facebook/rapidreporting/ui/reportconfirmation/ReportConfirmationPromptView;->A07:Lcom/facebook/resources/ui/FbTextView;

    const v0, 0x7f0b03df

    invoke-virtual {v11, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v11, Lcom/facebook/rapidreporting/ui/reportconfirmation/ReportConfirmationPromptView;->A01:Landroid/view/View;

    const v0, 0x7f0b0d0b

    invoke-virtual {v11, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/core/widget/NestedScrollView;

    iput-object v0, v11, Lcom/facebook/rapidreporting/ui/reportconfirmation/ReportConfirmationPromptView;->A04:Landroidx/core/widget/NestedScrollView;

    const v0, 0x7f0b03e2

    invoke-virtual {v11, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v11, Lcom/facebook/rapidreporting/ui/reportconfirmation/ReportConfirmationPromptView;->A02:Landroid/view/View;

    const v0, 0x7f0b03de

    invoke-virtual {v11, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v11, Lcom/facebook/rapidreporting/ui/reportconfirmation/ReportConfirmationPromptView;->A00:Landroid/view/View;

    iget-object v0, v11, Lcom/facebook/rapidreporting/ui/reportconfirmation/ReportConfirmationPromptView;->A05:LX/fWx;

    invoke-interface {v0}, LX/fWx;->DEJ()LX/fYn;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v0, v11, Lcom/facebook/rapidreporting/ui/reportconfirmation/ReportConfirmationPromptView;->A05:LX/fWx;

    invoke-interface {v0}, LX/fWx;->DEJ()LX/fYn;

    move-result-object v0

    invoke-interface {v0}, LX/fYn;->BQQ()LX/fWu;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v1, v11, Lcom/facebook/rapidreporting/ui/reportconfirmation/ReportConfirmationPromptView;->A06:Lcom/facebook/resources/ui/FbCheckBox;

    new-instance v0, LX/eFL;

    invoke-direct {v0, v11, v4}, LX/eFL;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object v1, v11, Lcom/facebook/rapidreporting/ui/reportconfirmation/ReportConfirmationPromptView;->A07:Lcom/facebook/resources/ui/FbTextView;

    iget-object v0, v11, Lcom/facebook/rapidreporting/ui/reportconfirmation/ReportConfirmationPromptView;->A05:LX/fWx;

    invoke-interface {v0}, LX/fWx;->DEJ()LX/fYn;

    move-result-object v0

    invoke-interface {v0}, LX/fYn;->BQQ()LX/fWu;

    move-result-object v0

    invoke-interface {v0}, LX/fWu;->DeF()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    invoke-static {v2}, LX/PlN;->A0A(Landroid/content/Context;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v14

    iget-object v5, v11, Lcom/facebook/rapidreporting/ui/reportconfirmation/ReportConfirmationPromptView;->A04:Landroidx/core/widget/NestedScrollView;

    new-instance v6, LX/1Wa;

    invoke-direct {v6, v2}, LX/1Wa;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    new-instance v3, Lcom/facebook/litho/LithoView;

    invoke-direct {v3, v6, v0}, Lcom/facebook/litho/LithoView;-><init>(LX/1Wa;Landroid/util/AttributeSet;)V

    iget-object v0, v11, Lcom/facebook/rapidreporting/ui/reportconfirmation/ReportConfirmationPromptView;->A05:LX/fWx;

    invoke-interface {v0}, LX/fWx;->DEJ()LX/fYn;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v0, v11, Lcom/facebook/rapidreporting/ui/reportconfirmation/ReportConfirmationPromptView;->A05:LX/fWx;

    invoke-interface {v0}, LX/fWx;->DEJ()LX/fYn;

    move-result-object v0

    invoke-interface {v0}, LX/fYn;->Ckj()LX/fWv;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v0, v11, Lcom/facebook/rapidreporting/ui/reportconfirmation/ReportConfirmationPromptView;->A05:LX/fWx;

    invoke-interface {v0}, LX/fWx;->DEJ()LX/fYn;

    move-result-object v0

    invoke-interface {v0}, LX/fYn;->Ckj()LX/fWv;

    move-result-object v0

    invoke-interface {v0}, LX/fWv;->ARt()LX/W4U;

    const/4 v2, 0x0

    new-instance v13, LX/lGa;

    invoke-direct {v13}, LX/lGa;-><init>()V

    new-instance v10, LX/csz;

    invoke-direct {v10, v13, v6, v2}, LX/3G4;-><init>(LX/1HM;LX/1Wa;I)V

    const-string v1, "fbUserSession"

    const-string v0, "fragmentModel"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, v10, LX/csz;->A03:[Ljava/lang/String;

    invoke-static {v4}, LX/8Oq;->A14(I)Ljava/util/BitSet;

    move-result-object v1

    iput-object v1, v10, LX/csz;->A02:Ljava/util/BitSet;

    iput-object v13, v10, LX/csz;->A01:LX/lGa;

    iput-object v6, v10, LX/csz;->A00:LX/1Wa;

    invoke-virtual {v1}, Ljava/util/BitSet;->clear()V

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v14, v13, LX/lGa;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v2}, Ljava/util/BitSet;->set(I)V

    iget-object v0, v11, Lcom/facebook/rapidreporting/ui/reportconfirmation/ReportConfirmationPromptView;->A05:LX/fWx;

    invoke-interface {v0}, LX/fWx;->DEJ()LX/fYn;

    move-result-object v0

    invoke-interface {v0}, LX/fYn;->Ckj()LX/fWv;

    move-result-object v0

    invoke-interface {v0}, LX/fWv;->ARt()LX/W4U;

    move-result-object v1

    iget-object v0, v10, LX/csz;->A01:LX/lGa;

    iput-object v1, v0, LX/lGa;->A01:LX/W4U;

    iget-object v1, v10, LX/csz;->A02:Ljava/util/BitSet;

    invoke-virtual {v1, v12}, Ljava/util/BitSet;->set(I)V

    iget-object v0, v10, LX/csz;->A03:[Ljava/lang/String;

    invoke-static {v1, v0, v4}, LX/3G4;->A07(Ljava/util/BitSet;[Ljava/lang/String;I)V

    invoke-virtual {v10}, LX/3G4;->A0E()V

    iget-object v0, v10, LX/csz;->A01:LX/lGa;

    invoke-static {v0, v6}, Lcom/facebook/litho/ComponentTree;->A05(LX/1HM;LX/1Wa;)LX/23Q;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/23Q;->A02(Z)V

    invoke-static {v0, v3}, LX/KDA;->A0v(LX/23Q;Lcom/facebook/litho/LithoView;)V

    :cond_c
    invoke-virtual {v5, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_d
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_0

    :cond_e
    iget-object v1, v11, Lcom/facebook/rapidreporting/ui/reportconfirmation/ReportConfirmationPromptView;->A01:Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_1

    :cond_f
    iget-object v1, v5, LX/dMV;->A00:Landroid/content/Context;

    if-nez v1, :cond_10

    iget-object v1, v5, LX/dMV;->A01:Landroid/content/Context;

    :cond_10
    iget-object v4, v5, LX/dMV;->A03:LX/e6m;

    new-instance v7, LX/cYh;

    invoke-direct {v7, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/16 v0, 0x440c

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v7, LX/cYh;->A0L:LX/13X;

    const/4 v2, 0x4

    new-instance v0, LX/eD3;

    invoke-direct {v0, v7, v2}, LX/eD3;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v7, LX/cYh;->A01:Landroid/text/TextWatcher;

    const/4 v2, 0x7

    new-instance v0, LX/VpO;

    invoke-direct {v0, v7, v2}, LX/VpO;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v7, LX/cYh;->A02:Landroid/view/View$OnFocusChangeListener;

    new-instance v0, LX/4yD;

    invoke-direct {v0}, LX/4yD;-><init>()V

    iput-object v0, v7, LX/cYh;->A0K:LX/4yD;

    iput-object v3, v7, LX/cYh;->A0H:Lcom/facebook/rapidreporting/model/DialogStateData;

    move-object/from16 v0, v24

    iput-object v0, v7, LX/cYh;->A0D:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v4, v7, LX/cYh;->A0I:LX/e6m;

    const v2, 0x7f20057a

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-static {v11}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {v0, v2, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/LinearLayout;

    iput-object v3, v7, LX/cYh;->A09:Landroid/widget/LinearLayout;

    const/16 v20, -0x2

    const/4 v10, -0x1

    new-instance v2, Landroid/view/ViewGroup$MarginLayoutParams;

    move/from16 v0, v20

    invoke-direct {v2, v10, v0}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v7, LX/cYh;->A09:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v12}, Landroid/widget/LinearLayout;->setOrientation(I)V

    iget-object v2, v7, LX/cYh;->A09:Landroid/widget/LinearLayout;

    sget-object v6, LX/1yU;->A02:LX/1yX;

    invoke-virtual {v6, v11}, LX/1yX;->A02(Landroid/content/Context;)I

    move-result v0

    invoke-static {v2, v0}, LX/cHr;->A13(Landroid/view/View;I)V

    const v0, 0x7f0b02a1

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, v7, LX/cYh;->A07:Landroid/widget/LinearLayout;

    iget-object v2, v7, LX/cYh;->A09:Landroid/widget/LinearLayout;

    const v0, 0x7f0b02a2

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v7, LX/cYh;->A03:Landroid/view/View;

    const v0, 0x7f0b087b

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, v7, LX/cYh;->A08:Landroid/widget/LinearLayout;

    iget-object v2, v7, LX/cYh;->A09:Landroid/widget/LinearLayout;

    const v0, 0x7f0b02a3

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/facebook/fbui/widget/glyph/GlyphView;

    iput-object v2, v7, LX/cYh;->A0E:Lcom/facebook/fbui/widget/glyph/GlyphView;

    const/16 v0, 0x13

    invoke-static {v2, v4, v7, v0}, LX/eEa;->A00(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f0b0f86

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, v7, LX/cYh;->A06:Landroid/widget/LinearLayout;

    iget-object v2, v7, LX/cYh;->A09:Landroid/widget/LinearLayout;

    const v0, 0x7f0b02a4

    invoke-static {v2, v0}, LX/PlK;->A0O(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v7, LX/cYh;->A0C:Landroid/widget/TextView;

    iget-object v2, v7, LX/cYh;->A09:Landroid/widget/LinearLayout;

    const v0, 0x7f0b06cf

    invoke-static {v2, v0}, LX/PlK;->A0O(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v7, LX/cYh;->A0B:Landroid/widget/TextView;

    iget-object v2, v7, LX/cYh;->A09:Landroid/widget/LinearLayout;

    const v0, 0x7f0b0f9c

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, v7, LX/cYh;->A05:Landroid/widget/EditText;

    iget-object v2, v7, LX/cYh;->A09:Landroid/widget/LinearLayout;

    const v0, 0x7f0b0f9d

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v7, LX/cYh;->A04:Landroid/view/View;

    iget-object v2, v7, LX/cYh;->A09:Landroid/widget/LinearLayout;

    const v0, 0x7f0b1110

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/litho/LithoView;

    iput-object v0, v7, LX/cYh;->A0F:Lcom/facebook/litho/LithoView;

    const/4 v5, 0x0

    invoke-static {v7, v5}, LX/cYh;->A02(LX/cYh;Z)V

    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v19, 0x7f1a001b

    move/from16 v0, v19

    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v7, LX/cYh;->A00:I

    const v0, 0x7f0b12c0

    invoke-virtual {v7, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, v7, LX/cYh;->A0A:Landroid/widget/LinearLayout;

    new-instance v0, Lcom/facebook/litho/LithoView;

    invoke-direct {v0, v1}, Lcom/facebook/litho/LithoView;-><init>(Landroid/content/Context;)V

    iput-object v0, v7, LX/cYh;->A0G:Lcom/facebook/litho/LithoView;

    new-instance v0, Lcom/facebook/resources/ui/FbProgressBar;

    invoke-direct {v0, v1}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;)V

    iput-object v0, v7, LX/cYh;->A0J:Lcom/facebook/resources/ui/FbProgressBar;

    iget-object v1, v7, LX/cYh;->A0A:Landroid/widget/LinearLayout;

    const/16 v0, 0x11

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    iget-object v1, v7, LX/cYh;->A0G:Lcom/facebook/litho/LithoView;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v7, LX/cYh;->A0J:Lcom/facebook/resources/ui/FbProgressBar;

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, v7, LX/cYh;->A0A:Landroid/widget/LinearLayout;

    iget-object v2, v7, LX/cYh;->A0G:Lcom/facebook/litho/LithoView;

    const/high16 v1, 0x3f800000    # 1.0f

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v10, v5, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v3, v2, v10, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, v7, LX/cYh;->A0A:Landroid/widget/LinearLayout;

    iget-object v0, v7, LX/cYh;->A0J:Lcom/facebook/resources/ui/FbProgressBar;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v7, LX/cYh;->A0H:Lcom/facebook/rapidreporting/model/DialogStateData;

    iget-object v0, v3, Lcom/facebook/rapidreporting/model/DialogStateData;->A07:Ljava/lang/String;

    iget-object v2, v7, LX/cYh;->A0C:Landroid/widget/TextView;

    if-eqz v0, :cond_11

    const v0, 0x7f141cd2

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object v1, v7, LX/cYh;->A0B:Landroid/widget/TextView;

    iget-object v0, v3, Lcom/facebook/rapidreporting/model/DialogStateData;->A07:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_0

    :cond_11
    iget-object v13, v3, Lcom/facebook/rapidreporting/model/DialogStateData;->A01:LX/65u;

    if-eqz v13, :cond_1a

    const-class v1, LX/65u;

    const v0, 0x1141b9d6

    invoke-virtual {v13, v1, v0}, LX/3I9;->A0G(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/3I9;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, LX/3I9;->A0T()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v13, v3, Lcom/facebook/rapidreporting/model/DialogStateData;->A0C:Ljava/util/List;

    if-eqz v13, :cond_12

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v14, v3, Lcom/facebook/rapidreporting/model/DialogStateData;->A01:LX/65u;

    if-eqz v14, :cond_19

    const-class v2, LX/65u;

    const v1, 0xa9a1e68

    const v0, -0x7ad0b3e8

    invoke-static {v14, v2, v0, v1}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, LX/3I9;->A0T()Ljava/lang/String;

    move-result-object v2

    :goto_3
    invoke-virtual {v3}, Lcom/facebook/rapidreporting/model/DialogStateData;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iget-object v0, v7, LX/cYh;->A08:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-static {v7, v1, v2, v13}, LX/cYh;->A01(LX/cYh;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/util/List;)V

    :cond_12
    iget-object v13, v3, Lcom/facebook/rapidreporting/model/DialogStateData;->A01:LX/65u;

    if-eqz v13, :cond_1c

    const v1, 0x5bb6bbc7

    const v0, 0x13e5ab88

    const-class v2, LX/65u;

    invoke-virtual {v13, v1, v2, v0}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1c

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/16 v17, 0x1

    :cond_13
    :goto_4
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static/range {v18 .. v18}, LX/Gq0;->A0H(Ljava/util/Iterator;)LX/3I9;

    move-result-object v1

    invoke-virtual {v1}, Lcom/facebook/graphservice/tree/TreeJNI;->getTypeName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v1}, Lcom/facebook/graphservice/tree/TreeJNI;->getTypeName()Ljava/lang/String;

    move-result-object v13

    const-string v0, "RapidReportingFreeTextUnit"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v14, v7, LX/cYh;->A0H:Lcom/facebook/rapidreporting/model/DialogStateData;

    iput-boolean v12, v14, Lcom/facebook/rapidreporting/model/DialogStateData;->A0L:Z

    const v0, -0x3085612b

    invoke-virtual {v1, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    iput-boolean v0, v14, Lcom/facebook/rapidreporting/model/DialogStateData;->A0E:Z

    iget-object v13, v7, LX/cYh;->A05:Landroid/widget/EditText;

    iget-object v0, v14, Lcom/facebook/rapidreporting/model/DialogStateData;->A09:Ljava/lang/String;

    invoke-virtual {v13, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v14, 0x55b67672

    const v0, -0x5c6f1787

    invoke-static {v1, v2, v0, v14}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, LX/3I9;->A0T()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    :cond_14
    iget-object v0, v7, LX/cYh;->A01:Landroid/text/TextWatcher;

    invoke-virtual {v13, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v0, v7, LX/cYh;->A02:Landroid/view/View$OnFocusChangeListener;

    invoke-virtual {v13, v0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    goto :goto_4

    :cond_15
    invoke-virtual {v1}, Lcom/facebook/graphservice/tree/TreeJNI;->getTypeName()Ljava/lang/String;

    move-result-object v13

    const-string v0, "RapidReportingMessageUnit"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    new-instance v0, Lcom/facebook/resources/ui/FbTextView;

    invoke-direct {v0, v11}, Lcom/facebook/resources/ui/FbTextView;-><init>(Landroid/content/Context;)V

    move/from16 v13, v19

    invoke-virtual {v4, v13}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v15

    new-instance v14, Landroid/widget/LinearLayout$LayoutParams;

    move/from16 v13, v20

    invoke-direct {v14, v10, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    if-eqz v17, :cond_18

    mul-int/lit8 v13, v15, 0x3

    invoke-virtual {v14, v15, v13, v15, v15}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    const/16 v17, 0x0

    :goto_5
    invoke-virtual {v0, v14}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v14, 0x2

    const/high16 v13, 0x41600000    # 14.0f

    invoke-virtual {v0, v14, v13}, Landroid/widget/TextView;->setTextSize(IF)V

    const v13, 0x7f1c054d

    invoke-virtual {v0, v13}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v13, v7, LX/cYh;->A0D:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v23, v13

    const v14, -0x2570ce68

    const v13, 0x38eb0007

    invoke-static {v1, v2, v13, v14}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v14

    if-eqz v14, :cond_17

    invoke-virtual {v14}, LX/3I9;->A0T()Ljava/lang/String;

    move-result-object v25

    const v15, -0x37ed112a

    const v13, 0x2f00e43d

    invoke-virtual {v14, v15, v2, v13}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v13

    :goto_6
    invoke-static {v13}, Lcom/facebook/rapidreporting/util/Range;->A00(Ljava/util/List;)Lcom/google/common/collect/ImmutableList;

    move-result-object v24

    sget-object v13, LX/1y3;->A0E:LX/1y3;

    invoke-static {v11, v13}, LX/1yU;->A01(Landroid/content/Context;LX/1y3;)I

    move-result v26

    move-object/from16 v21, v11

    move-object/from16 v22, v0

    invoke-static/range {v21 .. v26}, LX/EYv;->A00(Landroid/content/Context;Landroid/widget/TextView;Lcom/facebook/auth/usersession/FbUserSession;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;I)V

    const-string v13, "alert"

    const v14, -0x4ca7cb8e

    invoke-virtual {v1, v14}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    sget-object v1, LX/1y3;->A1F:LX/1y3;

    invoke-virtual {v6, v11}, LX/1yX;->A03(Landroid/content/Context;)I

    move-result v13

    invoke-virtual {v0, v13}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v13, v7, LX/cYh;->A0L:LX/13X;

    invoke-interface {v13}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/2Ld;

    const v14, 0x7f1b0181

    :goto_7
    invoke-virtual {v6, v11, v1}, LX/1yX;->A04(Landroid/content/Context;LX/1y3;)I

    move-result v13

    iget v1, v7, LX/cYh;->A00:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    invoke-virtual {v15, v14, v13}, LX/2Ld;->A04(II)Landroid/graphics/drawable/Drawable;

    move-result-object v13

    const/4 v1, 0x0

    invoke-virtual {v0, v13, v1, v1, v1}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iget-object v13, v7, LX/cYh;->A06:Landroid/widget/LinearLayout;

    invoke-virtual {v13}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    sub-int/2addr v1, v12

    invoke-virtual {v13, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    goto/16 :goto_4

    :cond_16
    sget-object v1, LX/1y3;->A2J:LX/1y3;

    invoke-virtual {v6, v11, v1}, LX/1yX;->A04(Landroid/content/Context;LX/1y3;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, v7, LX/cYh;->A0L:LX/13X;

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/2Ld;

    const v14, 0x7f1b0226

    sget-object v1, LX/1y3;->A2G:LX/1y3;

    goto :goto_7

    :cond_17
    const-string v25, ""

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v13

    goto :goto_6

    :cond_18
    invoke-virtual {v14, v15, v5, v15, v15}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    goto/16 :goto_5

    :cond_19
    const/4 v2, 0x0

    goto/16 :goto_3

    :cond_1a
    iget-object v0, v3, Lcom/facebook/rapidreporting/model/DialogStateData;->A02:Lcom/facebook/rapidreporting/model/DialogConfig;

    iget-object v1, v0, Lcom/facebook/rapidreporting/model/DialogConfig;->A03:Ljava/lang/String;

    const/16 v0, 0x408

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const v0, 0x7f144dd8

    if-eqz v1, :cond_1b

    const v0, 0x7f144dd9

    :cond_1b
    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_2

    :cond_1c
    iget-boolean v0, v3, Lcom/facebook/rapidreporting/model/DialogStateData;->A0L:Z

    if-eqz v0, :cond_1d

    iget-object v0, v7, LX/cYh;->A05:Landroid/widget/EditText;

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v7, LX/cYh;->A04:Landroid/view/View;

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_1d
    iget-object v0, v7, LX/cYh;->A0F:Lcom/facebook/litho/LithoView;

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v7}, LX/cYh;->A00(LX/cYh;)V

    goto/16 :goto_0

    :cond_1e
    iget-object v6, v5, LX/dMV;->A00:Landroid/content/Context;

    if-nez v6, :cond_1f

    iget-object v6, v5, LX/dMV;->A01:Landroid/content/Context;

    :cond_1f
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81000f00080133L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v4

    iget-object v2, v5, LX/dMV;->A03:LX/e6m;

    const/16 v1, 0x12

    new-instance v21, LX/eEa;

    move-object/from16 v0, v21

    invoke-direct {v0, v3, v5, v1}, LX/eEa;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v5, LX/dMV;->A02:LX/dVm;

    new-instance v7, LX/cYf;

    invoke-direct {v7, v6}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, v7, LX/cYf;->A06:LX/dVm;

    iput-boolean v4, v7, LX/cYf;->A0B:Z

    iput-object v3, v7, LX/cYf;->A08:Lcom/facebook/rapidreporting/model/DialogStateData;

    iput-object v2, v7, LX/cYf;->A09:LX/e6m;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f200577

    invoke-virtual {v1, v0, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/LinearLayout;

    iput-object v5, v7, LX/cYf;->A01:Landroid/widget/LinearLayout;

    const/4 v2, -0x1

    const/4 v1, -0x2

    new-instance v0, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-direct {v0, v2, v1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    invoke-virtual {v5, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v7, LX/cYf;->A01:Landroid/widget/LinearLayout;

    const/4 v5, 0x1

    invoke-virtual {v0, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    iget-object v1, v7, LX/cYf;->A01:Landroid/widget/LinearLayout;

    sget-object v0, LX/1yU;->A02:LX/1yX;

    invoke-virtual {v0, v4}, LX/1yX;->A02(Landroid/content/Context;)I

    move-result v0

    invoke-static {v1, v0}, LX/cHr;->A13(Landroid/view/View;I)V

    iget-object v1, v7, LX/cYf;->A01:Landroid/widget/LinearLayout;

    const v0, 0x7f0b0f85

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/core/widget/NestedScrollView;

    iput-object v0, v7, LX/cYf;->A04:Landroidx/core/widget/NestedScrollView;

    const v0, 0x7f0b0f86

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, v7, LX/cYf;->A00:Landroid/widget/LinearLayout;

    const v0, 0x7f0b05de

    invoke-virtual {v7, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewStub;

    const v0, 0x7f200578

    invoke-virtual {v1, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    invoke-virtual {v1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    iget-object v1, v7, LX/cYf;->A01:Landroid/widget/LinearLayout;

    const v0, 0x7f0b05e5

    invoke-static {v1, v0}, LX/Dw4;->A0J(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v6

    iput-object v6, v7, LX/cYf;->A03:Landroid/widget/TextView;

    iget-object v2, v3, Lcom/facebook/rapidreporting/model/DialogStateData;->A00:LX/65u;

    if-eqz v2, :cond_28

    const-class v1, LX/65u;

    const v0, 0x678b01ee

    invoke-virtual {v2, v1, v0}, LX/3I9;->A0G(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/3I9;

    if-eqz v0, :cond_28

    invoke-virtual {v0}, LX/3I9;->A0T()Ljava/lang/String;

    move-result-object v0

    :goto_8
    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v7, LX/cYf;->A08:Lcom/facebook/rapidreporting/model/DialogStateData;

    iget-object v6, v0, Lcom/facebook/rapidreporting/model/DialogStateData;->A00:LX/65u;

    if-eqz v6, :cond_27

    const-class v2, LX/65u;

    const v1, -0x65cbfd69

    const v0, -0x7ad0b3e8

    invoke-static {v6, v2, v0, v1}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-virtual {v0}, LX/3I9;->A0T()Ljava/lang/String;

    move-result-object v0

    :goto_9
    invoke-static {v0}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_20

    iget-object v1, v7, LX/cYf;->A01:Landroid/widget/LinearLayout;

    const v0, 0x7f0b05e4

    invoke-static {v1, v0}, LX/Dw4;->A0J(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v7, LX/cYf;->A02:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    const v27, 0x7f190070

    iget-object v10, v7, LX/cYf;->A02:Landroid/widget/TextView;

    iget-object v11, v7, LX/cYf;->A08:Lcom/facebook/rapidreporting/model/DialogStateData;

    iget-object v12, v11, Lcom/facebook/rapidreporting/model/DialogStateData;->A00:LX/65u;

    if-eqz v12, :cond_26

    const-class v6, LX/65u;

    const v1, -0x65cbfd69

    const v0, -0x7ad0b3e8

    invoke-static {v12, v6, v0, v1}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-virtual {v0}, LX/3I9;->A0T()Ljava/lang/String;

    move-result-object v26

    :goto_a
    iget-object v6, v11, Lcom/facebook/rapidreporting/model/DialogStateData;->A00:LX/65u;

    if-eqz v6, :cond_25

    const-class v11, LX/65u;

    const v1, -0x65cbfd69

    const v0, -0x7ad0b3e8

    invoke-static {v6, v11, v0, v1}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v6

    if-eqz v6, :cond_25

    const v1, -0x37ed112a

    const v0, 0x10ce04c

    invoke-virtual {v6, v1, v11, v0}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/rapidreporting/util/Range;->A00(Ljava/util/List;)Lcom/google/common/collect/ImmutableList;

    move-result-object v25

    :goto_b
    move-object/from16 v22, v4

    move-object/from16 v23, v10

    invoke-static/range {v22 .. v27}, LX/EYv;->A00(Landroid/content/Context;Landroid/widget/TextView;Lcom/facebook/auth/usersession/FbUserSession;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;I)V

    :cond_20
    invoke-virtual {v3}, Lcom/facebook/rapidreporting/model/DialogStateData;->A01()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_29

    invoke-virtual {v3}, Lcom/facebook/rapidreporting/model/DialogStateData;->A01()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_29

    iget-object v1, v7, LX/cYf;->A01:Landroid/widget/LinearLayout;

    const v0, 0x7f0b0893

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v7, LX/cYf;->A01:Landroid/widget/LinearLayout;

    const v0, 0x7f0b0891

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v7, LX/cYf;->A01:Landroid/widget/LinearLayout;

    const v0, 0x7f0b0892

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Lcom/facebook/resources/ui/FbTextView;

    iput-object v11, v7, LX/cYf;->A0A:Lcom/facebook/resources/ui/FbTextView;

    iget-object v10, v3, Lcom/facebook/rapidreporting/model/DialogStateData;->A00:LX/65u;

    if-eqz v10, :cond_24

    const-class v6, LX/65u;

    const v1, 0x642bc362

    const v0, -0x256c345d

    invoke-static {v10, v6, v0, v1}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-virtual {v0}, LX/3I9;->A0T()Ljava/lang/String;

    move-result-object v0

    :goto_c
    invoke-virtual {v11, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v7, LX/cYf;->A0A:Lcom/facebook/resources/ui/FbTextView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v3}, Lcom/facebook/rapidreporting/model/DialogStateData;->A01()Lcom/google/common/collect/ImmutableList;

    move-result-object v20

    invoke-virtual/range {v20 .. v20}, Ljava/util/AbstractCollection;->size()I

    move-result v19

    const/4 v11, 0x0

    :goto_d
    move/from16 v0, v19

    if-ge v11, v0, :cond_29

    new-instance v10, LX/d6E;

    invoke-direct {v10, v4}, Lcom/facebook/widget/CustomLinearLayout;-><init>(Landroid/content/Context;)V

    invoke-static {v10, v2}, LX/eEb;->A01(Ljava/lang/Object;I)LX/eEb;

    move-result-object v0

    iput-object v0, v10, LX/d6E;->A01:Landroid/view/View$OnClickListener;

    new-instance v0, LX/dbz;

    invoke-direct {v0, v10}, LX/dbz;-><init>(LX/d6E;)V

    iput-object v0, v10, LX/d6E;->A09:LX/dbz;

    new-instance v0, LX/dc0;

    invoke-direct {v0, v10}, LX/dc0;-><init>(LX/d6E;)V

    iput-object v0, v10, LX/d6E;->A0A:LX/dc0;

    new-instance v0, LX/dzh;

    invoke-direct {v0}, LX/dzh;-><init>()V

    iput-object v0, v10, LX/d6E;->A07:LX/dzh;

    const v0, 0x7f200242

    invoke-virtual {v10, v0}, Lcom/facebook/widget/CustomLinearLayout;->A01(I)V

    invoke-virtual {v10, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const v0, 0x7f0b088e

    invoke-virtual {v10, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, v10, LX/d6E;->A03:Landroid/widget/RelativeLayout;

    const v0, 0x7f0b088c

    invoke-virtual {v10, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/fbui/widget/glyph/GlyphView;

    iput-object v0, v10, LX/d6E;->A06:Lcom/facebook/fbui/widget/glyph/GlyphView;

    const v0, 0x7f0b0890

    invoke-static {v10, v0}, LX/Dw4;->A0J(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v10, LX/d6E;->A05:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getTextColors()Landroid/content/res/ColorStateList;

    move-result-object v0

    iput-object v0, v10, LX/d6E;->A00:Landroid/content/res/ColorStateList;

    const v0, 0x7f0b088f

    invoke-static {v10, v0}, LX/PlK;->A0O(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v10, LX/d6E;->A04:Landroid/widget/TextView;

    const v0, 0x7f0b088d

    invoke-virtual {v10, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, v10, LX/d6E;->A02:Landroid/widget/ProgressBar;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v20

    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/guidedaction/GuidedActionItem;

    iput-object v7, v10, LX/d6E;->A0B:LX/fHo;

    iput-object v6, v10, LX/d6E;->A08:Lcom/facebook/guidedaction/GuidedActionItem;

    iget-object v1, v10, LX/d6E;->A03:Landroid/widget/RelativeLayout;

    iget-object v0, v10, LX/d6E;->A01:Landroid/view/View$OnClickListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v12, v10, LX/d6E;->A06:Lcom/facebook/fbui/widget/glyph/GlyphView;

    iget-object v1, v10, LX/d6E;->A08:Lcom/facebook/guidedaction/GuidedActionItem;

    iget-boolean v0, v1, Lcom/facebook/guidedaction/GuidedActionItem;->A0D:Z

    if-nez v0, :cond_23

    iget-object v13, v1, Lcom/facebook/guidedaction/GuidedActionItem;->A00:LX/dDX;

    iget-object v1, v1, Lcom/facebook/guidedaction/GuidedActionItem;->A09:Ljava/lang/String;

    sget-object v0, LX/dat;->A00:Lcom/google/common/collect/ImmutableMap;

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    const/16 v0, 0xd

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const v0, 0x7f1c0172

    if-eqz v1, :cond_21

    :sswitch_0
    const v0, 0x7f1c019d

    :cond_21
    :goto_e
    invoke-virtual {v12, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v12, LX/1Wa;

    invoke-direct {v12, v1}, LX/1Wa;-><init>(Landroid/content/Context;)V

    sget-object v18, LX/dat;->A00:Lcom/google/common/collect/ImmutableMap;

    iget-object v6, v6, Lcom/facebook/guidedaction/GuidedActionItem;->A00:LX/dDX;

    move-object/from16 v0, v18

    invoke-virtual {v0, v6}, Lcom/google/common/collect/ImmutableMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/16 v17, 0x8

    if-eqz v0, :cond_22

    new-instance v15, LX/1Wa;

    invoke-direct {v15, v1}, LX/1Wa;-><init>(Landroid/content/Context;)V

    new-instance v14, LX/lGg;

    invoke-direct {v14}, LX/lGg;-><init>()V

    new-instance v13, LX/cst;

    invoke-direct {v13, v14, v15, v2}, LX/3G4;-><init>(LX/1HM;LX/1Wa;I)V

    const-string v6, "clickListener"

    const-string v1, "fbUserSession"

    const-string v0, "actionButtonText"

    filled-new-array {v0, v6, v1}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, v13, LX/cst;->A03:[Ljava/lang/String;

    invoke-static/range {v16 .. v16}, LX/8Oq;->A14(I)Ljava/util/BitSet;

    move-result-object v1

    iput-object v1, v13, LX/cst;->A02:Ljava/util/BitSet;

    iput-object v14, v13, LX/cst;->A00:LX/lGg;

    iput-object v15, v13, LX/cst;->A01:LX/1Wa;

    invoke-virtual {v1}, Ljava/util/BitSet;->clear()V

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v24

    iput-object v0, v14, LX/lGg;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    iget-object v0, v10, LX/d6E;->A08:Lcom/facebook/guidedaction/GuidedActionItem;

    iget-object v1, v0, Lcom/facebook/guidedaction/GuidedActionItem;->A00:LX/dDX;

    move-object/from16 v0, v18

    invoke-virtual {v0, v1}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    iget-object v1, v13, LX/cst;->A00:LX/lGg;

    iput v0, v1, LX/lGg;->A00:I

    iget-object v6, v13, LX/cst;->A02:Ljava/util/BitSet;

    invoke-virtual {v6, v2}, Ljava/util/BitSet;->set(I)V

    iget-object v0, v10, LX/d6E;->A09:LX/dbz;

    iput-object v0, v1, LX/lGg;->A02:LX/dbz;

    invoke-virtual {v6, v5}, Ljava/util/BitSet;->set(I)V

    iget-object v1, v13, LX/cst;->A03:[Ljava/lang/String;

    move/from16 v0, v16

    invoke-static {v6, v1, v0}, LX/3G4;->A07(Ljava/util/BitSet;[Ljava/lang/String;I)V

    invoke-virtual {v13}, LX/3G4;->A0E()V

    iget-object v0, v13, LX/cst;->A00:LX/lGg;

    invoke-static {v0, v12}, Lcom/facebook/litho/ComponentTree;->A05(LX/1HM;LX/1Wa;)LX/23Q;

    move-result-object v0

    invoke-virtual {v0}, LX/23Q;->A00()Lcom/facebook/litho/ComponentTree;

    move-result-object v0

    invoke-static {v12, v0}, LX/1z4;->A03(LX/1Wa;Lcom/facebook/litho/ComponentTree;)Lcom/facebook/litho/LithoView;

    move-result-object v1

    iput-object v1, v10, LX/d6E;->A0C:Lcom/facebook/litho/LithoView;

    move/from16 v0, v17

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v10, LX/d6E;->A0C:Lcom/facebook/litho/LithoView;

    invoke-virtual {v10, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_22
    iget-object v0, v10, LX/d6E;->A08:Lcom/facebook/guidedaction/GuidedActionItem;

    iget-object v1, v0, Lcom/facebook/guidedaction/GuidedActionItem;->A01:Ljava/lang/Integer;

    move-object/from16 v0, v24

    invoke-static {v0, v10, v1}, LX/d6E;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/d6E;Ljava/lang/Integer;)V

    iget-object v1, v7, LX/cYf;->A00:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v1, v10, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    add-int/lit8 v11, v11, 0x1

    goto/16 :goto_d

    :sswitch_1
    const v0, 0x7f1c0171

    goto/16 :goto_e

    :sswitch_2
    const v0, 0x7f1c0170

    goto/16 :goto_e

    :sswitch_3
    const v0, 0x7f1c01aa

    goto/16 :goto_e

    :sswitch_4
    const v0, 0x7f1c01ac

    goto/16 :goto_e

    :sswitch_5
    const v0, 0x7f1c0173

    goto/16 :goto_e

    :sswitch_6
    const v0, 0x7f1c0194

    goto/16 :goto_e

    :sswitch_7
    const v0, 0x7f1c01a9

    goto/16 :goto_e

    :sswitch_8
    const v0, 0x7f1c0197

    goto/16 :goto_e

    :sswitch_9
    const v0, 0x7f1c01ab

    goto/16 :goto_e

    :sswitch_a
    const v0, 0x7f1c0188

    goto/16 :goto_e

    :sswitch_b
    const v0, 0x7f1c0193

    goto/16 :goto_e

    :cond_23
    :sswitch_c
    const v0, 0x7f1c0192

    goto/16 :goto_e

    :cond_24
    const/4 v0, 0x0

    goto/16 :goto_c

    :cond_25
    const/16 v25, 0x0

    goto/16 :goto_b

    :cond_26
    const/16 v26, 0x0

    goto/16 :goto_a

    :cond_27
    const/4 v0, 0x0

    goto/16 :goto_9

    :cond_28
    const/4 v0, 0x0

    goto/16 :goto_8

    :cond_29
    iget-boolean v0, v7, LX/cYf;->A0B:Z

    if-nez v0, :cond_2e

    iget-object v0, v7, LX/cYf;->A08:Lcom/facebook/rapidreporting/model/DialogStateData;

    iget-object v0, v0, Lcom/facebook/rapidreporting/model/DialogStateData;->A02:Lcom/facebook/rapidreporting/model/DialogConfig;

    iget-object v1, v0, Lcom/facebook/rapidreporting/model/DialogConfig;->A02:Ljava/lang/String;

    const/16 v0, 0xe0

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2e

    iget-object v1, v7, LX/cYf;->A01:Landroid/widget/LinearLayout;

    const v0, 0x7f0b061d

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/litho/LithoView;

    iput-object v0, v7, LX/cYf;->A07:Lcom/facebook/litho/LithoView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v6, v7, LX/cYf;->A07:Lcom/facebook/litho/LithoView;

    iget-object v0, v6, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    invoke-static {v0}, LX/LLI;->A00(LX/1Wa;)LX/KOa;

    move-result-object v5

    iget-object v10, v3, Lcom/facebook/rapidreporting/model/DialogStateData;->A00:LX/65u;

    if-eqz v10, :cond_2d

    const-class v3, LX/65u;

    const v1, 0x5b74f8f0

    const v0, -0x27621abc

    invoke-static {v10, v3, v0, v1}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v0

    if-eqz v0, :cond_2d

    invoke-virtual {v0}, LX/3I9;->A0T()Ljava/lang/String;

    move-result-object v0

    :goto_f
    invoke-virtual {v5, v0}, LX/KPG;->A0e(Ljava/lang/String;)V

    new-instance v0, LX/fB7;

    invoke-direct {v0, v7, v2}, LX/fB7;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/LiR;->A01(Lkotlin/jvm/functions/Function1;)LX/2Lz;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/KPG;->A0d(LX/3E7;)V

    sget-object v0, Lcom/facebook/common/callercontext/CallerContext;->A08:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v0, v5, v6}, LX/e6m;->A02(Lcom/facebook/common/callercontext/CallerContext;LX/KPK;Lcom/facebook/litho/LithoView;)V

    :cond_2a
    iget-object v1, v7, LX/cYf;->A01:Landroid/widget/LinearLayout;

    const v0, 0x7f0b05dd

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/facebook/fbui/widget/glyph/GlyphView;

    iput-object v1, v7, LX/cYf;->A05:Lcom/facebook/fbui/widget/glyph/GlyphView;

    move-object/from16 v0, v21

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v7, LX/cYf;->A08:Lcom/facebook/rapidreporting/model/DialogStateData;

    iget-object v3, v0, Lcom/facebook/rapidreporting/model/DialogStateData;->A00:LX/65u;

    if-eqz v3, :cond_0

    const v1, -0x6c60760

    const v0, 0xe1a4a39

    const-class v12, LX/65u;

    invoke-virtual {v3, v1, v12, v0}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v11

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x7f0b10ff

    invoke-virtual {v7, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/view/ViewGroup;

    const/4 v10, 0x0

    invoke-virtual {v5, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    move-result v6

    const/4 v0, 0x5

    const/4 v3, 0x3

    if-ge v6, v0, :cond_2b

    move v3, v6

    :goto_10
    if-lt v10, v3, :cond_2b

    sub-int/2addr v6, v3

    if-lez v6, :cond_0

    invoke-static {v4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f2005c3

    invoke-virtual {v1, v0, v5, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f144dda

    invoke-static {v6}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/5NA;->A0u(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f1c058d

    invoke-virtual {v4, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v5, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto/16 :goto_0

    :cond_2b
    invoke-interface {v11, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/3I9;

    if-eqz v13, :cond_2c

    const v1, 0x49cd2b1e    # 1680739.8f

    invoke-virtual {v13, v12, v1}, LX/3I9;->A0G(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    if-eqz v0, :cond_2c

    invoke-virtual {v13, v12, v1}, LX/3I9;->A0G(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/3I9;

    invoke-virtual {v0}, LX/3I9;->A0T()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2c

    invoke-virtual {v13, v12, v1}, LX/3I9;->A0G(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/3I9;

    invoke-virtual {v0}, LX/3I9;->A0T()Ljava/lang/String;

    move-result-object v13

    invoke-static {v4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f2005c4

    invoke-virtual {v1, v0, v5, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v1, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f1c058d

    invoke-virtual {v4, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v5, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_2c
    add-int/lit8 v10, v10, 0x1

    goto :goto_10

    :cond_2d
    const/4 v0, 0x0

    goto/16 :goto_f

    :cond_2e
    iget-object v0, v7, LX/cYf;->A08:Lcom/facebook/rapidreporting/model/DialogStateData;

    iget-object v5, v0, Lcom/facebook/rapidreporting/model/DialogStateData;->A00:LX/65u;

    if-nez v5, :cond_31

    const/4 v0, 0x0

    :goto_11
    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v13

    :goto_12
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-static {v13}, LX/Gq0;->A0H(Ljava/util/Iterator;)LX/3I9;

    move-result-object v6

    const-class v3, LX/65u;

    const v1, -0x73996f9

    const v0, 0x61f7ef4    # 2.9997847E-35f

    invoke-static {v6, v3, v0, v1}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v0

    if-nez v0, :cond_30

    const-string v0, ""

    :goto_13
    iget-object v11, v7, LX/cYf;->A01:Landroid/widget/LinearLayout;

    const-string v12, "PRIMARY"

    const v10, -0x68de2fd9

    const-string v5, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"

    invoke-static {}, Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;->A00()Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;

    move-result-object v3

    const/16 v1, 0x8

    invoke-static {v1}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v10, v1, v5, v3}, LX/3I9;->getCachedNullableStringDef(ILjava/lang/String;Ljava/lang/String;Lcom/facebook/graphservice/interfaces/FromStringAble;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const v1, 0x7f0b10d3

    if-eqz v3, :cond_2f

    const v1, 0x7f0b0f06

    :cond_2f
    invoke-virtual {v11, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/facebook/litho/LithoView;

    invoke-virtual {v5, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v5, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    invoke-static {v1}, LX/LLI;->A00(LX/1Wa;)LX/KOa;

    move-result-object v3

    invoke-virtual {v3, v0}, LX/KPG;->A0e(Ljava/lang/String;)V

    const/16 v1, 0x9

    new-instance v0, LX/G5m;

    invoke-direct {v0, v6, v7, v1}, LX/G5m;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/LiR;->A01(Lkotlin/jvm/functions/Function1;)LX/2Lz;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/KPG;->A0d(LX/3E7;)V

    sget-object v0, Lcom/facebook/common/callercontext/CallerContext;->A08:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v0, v3, v5}, LX/e6m;->A02(Lcom/facebook/common/callercontext/CallerContext;LX/KPK;Lcom/facebook/litho/LithoView;)V

    goto :goto_12

    :cond_30
    invoke-virtual {v0}, LX/3I9;->A0T()Ljava/lang/String;

    move-result-object v0

    goto :goto_13

    :cond_31
    const v3, 0xe62bf81

    const-class v1, LX/65u;

    const v0, -0x171a2d4

    invoke-virtual {v5, v3, v1, v0}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_11

    :cond_32
    move-object/from16 v0, v28

    iput-object v3, v0, LX/eAP;->A01:Lcom/facebook/rapidreporting/model/DialogStateData;

    iget-object v1, v3, Lcom/facebook/rapidreporting/model/DialogStateData;->A05:LX/dBE;

    sget-object v0, LX/lSy;->A02:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_37

    iget-object v0, v3, Lcom/facebook/rapidreporting/model/DialogStateData;->A02:Lcom/facebook/rapidreporting/model/DialogConfig;

    iget-object v0, v0, Lcom/facebook/rapidreporting/model/DialogConfig;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/lRR;->A00(Ljava/lang/String;)Z

    move-result v10

    new-instance v5, LX/1Wa;

    invoke-direct {v5, v8}, LX/1Wa;-><init>(Landroid/content/Context;)V

    invoke-static {v5}, LX/1Us;->A08(LX/1Wa;)LX/2rp;

    move-result-object v1

    invoke-static {v5}, LX/1Uv;->A08(LX/1Wa;)LX/789;

    move-result-object v4

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v0, v0, v3}, LX/9Ww;->A07(Ljava/lang/Float;Ljava/lang/Float;I)LX/9Ww;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/789;->A2B(LX/1HM;)V

    invoke-static {v5}, LX/1Uv;->A08(LX/1Wa;)LX/789;

    move-result-object v9

    invoke-static {v5, v3}, LX/1Yu;->A08(LX/1Wa;I)LX/2kF;

    move-result-object v6

    const v0, 0x7f141cd9

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/2kF;->A2O(Ljava/lang/CharSequence;)V

    sget-object v0, LX/1y3;->A1o:LX/1y3;

    invoke-static {v0, v5}, LX/Bad;->A00(LX/1y3;LX/1Wa;)I

    move-result v0

    invoke-virtual {v6, v0}, LX/2kF;->A2G(I)V

    const/high16 v0, 0x41600000    # 14.0f

    invoke-virtual {v6, v0}, LX/2kF;->A2E(F)V

    const/high16 v0, 0x41400000    # 12.0f

    invoke-virtual {v6, v0}, LX/3G4;->A0l(F)V

    invoke-virtual {v6, v3}, LX/2kF;->A2Q(Z)V

    invoke-virtual {v6}, LX/2kF;->A28()LX/1Yu;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/789;->A2B(LX/1HM;)V

    invoke-virtual {v4, v9}, LX/789;->A2A(LX/3G4;)V

    sget-object v0, LX/2LP;->A02:LX/2LP;

    iput-object v0, v4, LX/2L4;->A04:LX/2LP;

    const/high16 v0, 0x42280000    # 42.0f

    invoke-virtual {v4, v0}, LX/3G4;->A0u(F)V

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-virtual {v4, v0}, LX/3G4;->A0e(F)V

    invoke-virtual {v4}, LX/3G4;->A26()LX/1HM;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2rp;->A2B(LX/1HM;)V

    invoke-virtual {v1}, LX/3G4;->A26()LX/1HM;

    move-result-object v4

    if-eqz v10, :cond_36

    invoke-static {v5}, LX/4PM;->A01(LX/1Wa;)LX/4PM;

    move-result-object v0

    invoke-static {v0}, LX/4PP;->A00(LX/4PM;)LX/4PP;

    move-result-object v0

    new-instance v1, LX/Lot;

    invoke-direct {v1, v0, v5}, LX/Lot;-><init>(LX/4PP;LX/1Wa;)V

    invoke-static {v8, v2}, LX/0B2;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v1, v0}, LX/Lot;->A01(Landroid/app/Activity;)LX/Lot;

    iput-object v4, v1, LX/Lot;->A0F:LX/1HM;

    const-string v0, "FRXDialogWrapper"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/Lot;->A02(Lcom/facebook/common/callercontext/CallerContext;)LX/Lre;

    move-result-object v0

    invoke-virtual {v0}, LX/Lre;->A03()LX/WdA;

    move-result-object v2

    :goto_14
    sget-object v0, LX/lYP;->A00:LX/lYP;

    invoke-virtual {v2, v0}, LX/WdA;->A0K(LX/YcO;)V

    invoke-virtual {v2, v3}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    :goto_15
    invoke-virtual {v2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_33

    const/16 v0, 0x10

    invoke-virtual {v1, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    sget-object v0, LX/1y3;->A0h:LX/1y3;

    invoke-static {v8, v0}, LX/KDD;->A02(Landroid/content/Context;LX/1y3;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/Window;->setStatusBarColor(I)V

    :cond_33
    invoke-static {v2}, LX/8UE;->A00(Landroid/app/Dialog;)V

    invoke-virtual {v2}, Landroid/app/Dialog;->show()V

    if-eqz v7, :cond_34

    invoke-virtual {v7}, Landroid/view/View;->isInTouchMode()Z

    move-result v0

    if-nez v0, :cond_34

    const v3, 0x7f0b02a3

    const v1, 0x7f0b05dd

    const v0, 0x7f0b08c3

    filled-new-array {v3, v1, v0}, [I

    move-result-object v3

    const/4 v1, 0x0

    :goto_16
    aget v0, v3, v1

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_35

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    :cond_34
    move-object/from16 v0, v28

    invoke-virtual {v2, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    :goto_17
    move-object/from16 v0, v28

    iput-object v2, v0, LX/eAP;->A00:Landroid/app/Dialog;

    return-void

    :cond_35
    add-int/lit8 v1, v1, 0x1

    move/from16 v0, v16

    if-ge v1, v0, :cond_34

    goto :goto_16

    :cond_36
    new-instance v2, LX/WdA;

    invoke-direct {v2, v8, v3}, LX/WdA;-><init>(Landroid/content/Context;I)V

    invoke-static {v4, v5}, Lcom/facebook/litho/ComponentTree;->A05(LX/1HM;LX/1Wa;)LX/23Q;

    move-result-object v0

    invoke-virtual {v0}, LX/23Q;->A00()Lcom/facebook/litho/ComponentTree;

    move-result-object v0

    invoke-static {v5, v0}, LX/1z4;->A03(LX/1Wa;Lcom/facebook/litho/ComponentTree;)Lcom/facebook/litho/LithoView;

    move-result-object v1

    sget-object v0, LX/1yU;->A02:LX/1yX;

    invoke-virtual {v0, v8}, LX/1yX;->A02(Landroid/content/Context;)I

    move-result v0

    invoke-static {v1, v0}, LX/8Oq;->A1F(Landroid/view/View;I)V

    invoke-virtual {v2, v1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    goto :goto_14

    :cond_37
    if-nez v7, :cond_38

    const/4 v2, 0x0

    goto :goto_17

    :cond_38
    sget-object v0, LX/WdA;->A0a:LX/XcT;

    const/4 v0, 0x0

    invoke-static {v8, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, LX/WdA;

    invoke-direct {v2, v8, v0}, LX/WdA;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v2, v7}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    sget-object v0, LX/lYP;->A00:LX/lYP;

    invoke-virtual {v2, v0}, LX/WdA;->A0K(LX/YcO;)V

    goto/16 :goto_15

    nop

    :sswitch_data_0
    .sparse-switch
        0x4 -> :sswitch_2
        0x9 -> :sswitch_b
        0xa -> :sswitch_b
        0x19 -> :sswitch_a
        0x1d -> :sswitch_9
        0x30 -> :sswitch_8
        0x33 -> :sswitch_4
        0x5e -> :sswitch_c
        0xa0 -> :sswitch_0
        0xa1 -> :sswitch_7
        0xaf -> :sswitch_c
        0xb0 -> :sswitch_c
        0xb2 -> :sswitch_c
        0xea -> :sswitch_6
        0xec -> :sswitch_5
        0xed -> :sswitch_4
        0xee -> :sswitch_4
        0xf2 -> :sswitch_4
        0xf5 -> :sswitch_4
        0xf6 -> :sswitch_4
        0xf7 -> :sswitch_3
        0xfa -> :sswitch_2
        0xfb -> :sswitch_1
    .end sparse-switch
.end method

.method public static A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/dBE;LX/e6m;)V
    .locals 18

    move-object/from16 v0, p3

    iget-object v1, v0, LX/e6m;->A02:Lcom/facebook/rapidreporting/model/DialogStateData;

    if-nez v1, :cond_1

    iget-object v0, v0, LX/e6m;->A09:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0nX;

    const-string v1, "RapidReportingDialogController"

    const-string v0, "mDialogStateData is null in setupViewState in BottomSheetController"

    invoke-interface {v2, v1, v0}, LX/0nX;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    move-object/from16 v2, p0

    iput-object v2, v0, LX/e6m;->A00:Landroid/content/Context;

    iget-object v8, v1, Lcom/facebook/rapidreporting/model/DialogStateData;->A05:LX/dBE;

    iget-object v3, v0, LX/e6m;->A08:LX/eAP;

    iget-object v1, v3, LX/eAP;->A00:Landroid/app/Dialog;

    if-eqz v1, :cond_2

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    iget-object v1, v3, LX/eAP;->A00:Landroid/app/Dialog;

    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    iput-object v2, v3, LX/eAP;->A00:Landroid/app/Dialog;

    :cond_2
    iget-object v7, v0, LX/e6m;->A0A:LX/13X;

    invoke-interface {v7}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/dyk;

    iget-object v1, v1, LX/dyk;->A03:LX/dOb;

    if-eqz v1, :cond_3

    invoke-interface {v7}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/dyk;

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {v2, v1}, LX/dyk;->A00(LX/dyk;Ljava/lang/Integer;)V

    const/4 v1, 0x0

    iput-object v1, v2, LX/dyk;->A03:LX/dOb;

    :cond_3
    iget-object v2, v0, LX/e6m;->A02:Lcom/facebook/rapidreporting/model/DialogStateData;

    move-object/from16 v3, p2

    iput-object v3, v2, Lcom/facebook/rapidreporting/model/DialogStateData;->A05:LX/dBE;

    sget-object v1, LX/dBE;->A01:LX/dBE;

    if-ne v3, v1, :cond_4

    const/4 v1, 0x1

    iput-boolean v1, v2, Lcom/facebook/rapidreporting/model/DialogStateData;->A0G:Z

    :cond_4
    iget-object v5, v0, LX/e6m;->A0B:LX/13X;

    invoke-interface {v5}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/e3p;

    iget-object v1, v1, LX/e3p;->A02:LX/13X;

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4yD;

    invoke-virtual {v1}, LX/4yD;->A02()V

    iget-object v6, v0, LX/e6m;->A06:LX/13X;

    invoke-interface {v6}, LX/13X;->get()Ljava/lang/Object;

    iget-object v1, v0, LX/e6m;->A02:Lcom/facebook/rapidreporting/model/DialogStateData;

    iget-object v1, v1, Lcom/facebook/rapidreporting/model/DialogStateData;->A0D:Ljava/util/Set;

    invoke-static {v1}, Lcom/google/common/collect/ImmutableSet;->A09(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_0

    :cond_5
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    move-object/from16 v4, p1

    packed-switch v1, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object v4, v0, LX/e6m;->A07:LX/0cF;

    invoke-interface {v4}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Arf;

    const-string v1, "frx_flow_back"

    iget-object v3, v0, LX/e6m;->A04:LX/BPT;

    invoke-virtual {v2, v1, v3}, LX/Arf;->A01(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Arf;

    const-string v1, "frx_flow_close"

    invoke-virtual {v2, v1, v3}, LX/Arf;->A01(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Arf;

    const-string v1, "frx_android_reload_confirmation_screen_deprecated"

    invoke-virtual {v2, v1, v3}, LX/Arf;->A01(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    packed-switch v1, :pswitch_data_1

    :goto_1
    iget-object v2, v0, LX/e6m;->A02:Lcom/facebook/rapidreporting/model/DialogStateData;

    iget-boolean v1, v2, Lcom/facebook/rapidreporting/model/DialogStateData;->A0G:Z

    iget-object v0, v2, Lcom/facebook/rapidreporting/model/DialogStateData;->A02:Lcom/facebook/rapidreporting/model/DialogConfig;

    iget-object v4, v0, Lcom/facebook/rapidreporting/model/DialogConfig;->A00:LX/c7m;

    if-eqz v4, :cond_0

    if-eqz v1, :cond_16

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v0, v2, Lcom/facebook/rapidreporting/model/DialogStateData;->A0C:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/rapidreporting/model/Tag;

    iget-boolean v0, v1, Lcom/facebook/rapidreporting/model/Tag;->A0B:Z

    if-eqz v0, :cond_6

    iget-object v0, v1, Lcom/facebook/rapidreporting/model/Tag;->A07:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :pswitch_1
    const-string/jumbo v2, "report_confirmation_screen"

    goto :goto_3

    :pswitch_2
    const-string/jumbo v2, "report_confirmation_loading_screen"

    goto :goto_3

    :pswitch_3
    const-string v2, "frx_confirmation_screen"

    goto :goto_3

    :pswitch_4
    const-string/jumbo v2, "send_tags_loading_screen"

    goto :goto_3

    :pswitch_5
    const-string v2, "frx_tag_selection_screen"

    goto :goto_3

    :pswitch_6
    const-string v2, "metadata_loading_screen"

    :goto_3
    invoke-interface {v6}, LX/13X;->get()Ljava/lang/Object;

    iget-object v1, v0, LX/e6m;->A02:Lcom/facebook/rapidreporting/model/DialogStateData;

    iget-object v3, v1, Lcom/facebook/rapidreporting/model/DialogStateData;->A06:Ljava/lang/String;

    invoke-static {v2}, LX/cHq;->A0r(Ljava/lang/Object;)Ljava/util/HashMap;

    move-result-object v2

    const-string v1, "action"

    invoke-virtual {v2, v1, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :pswitch_7
    invoke-interface {v6}, LX/13X;->get()Ljava/lang/Object;

    const-string v3, "metadata_loading_screen"

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v2

    const-string/jumbo v1, "screen"

    invoke-virtual {v2, v1, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {v0}, LX/e6m;->A00()V

    iget-object v1, v0, LX/e6m;->A00:Landroid/content/Context;

    if-eqz v1, :cond_0

    invoke-interface {v5}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/e3p;

    iget-object v7, v0, LX/e6m;->A00:Landroid/content/Context;

    iget-object v2, v0, LX/e6m;->A02:Lcom/facebook/rapidreporting/model/DialogStateData;

    const/16 v3, 0x179

    invoke-static {v3}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v8

    iget-object v6, v2, Lcom/facebook/rapidreporting/model/DialogStateData;->A02:Lcom/facebook/rapidreporting/model/DialogConfig;

    iget-object v5, v6, Lcom/facebook/rapidreporting/model/DialogConfig;->A02:Ljava/lang/String;

    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    const/16 v3, 0x56

    invoke-static {v3}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1b

    :cond_7
    const-string v5, "instant_article_webview_ad"

    iget-object v3, v6, Lcom/facebook/rapidreporting/model/DialogConfig;->A03:Ljava/lang/String;

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1b

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v9

    goto/16 :goto_d

    :pswitch_8
    iget-object v4, v0, LX/e6m;->A07:LX/0cF;

    invoke-interface {v4}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Arf;

    const-string v1, "frx_flow_back"

    iget-object v3, v0, LX/e6m;->A04:LX/BPT;

    invoke-virtual {v2, v1, v3}, LX/Arf;->A00(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Arf;

    const-string v1, "frx_flow_close"

    invoke-virtual {v2, v1, v3}, LX/Arf;->A00(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Arf;

    const-string v1, "frx_android_reload_confirmation_screen_deprecated"

    invoke-virtual {v2, v1, v3}, LX/Arf;->A00(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v0, LX/e6m;->A02:Lcom/facebook/rapidreporting/model/DialogStateData;

    iget-object v1, v1, Lcom/facebook/rapidreporting/model/DialogStateData;->A08:Ljava/lang/String;

    if-eqz v1, :cond_13

    invoke-interface {v6}, LX/13X;->get()Ljava/lang/Object;

    iget-object v1, v0, LX/e6m;->A02:Lcom/facebook/rapidreporting/model/DialogStateData;

    iget-object v3, v1, Lcom/facebook/rapidreporting/model/DialogStateData;->A08:Ljava/lang/String;

    const-string v1, "frx_nt_screen"

    invoke-static {v1}, LX/cHq;->A0r(Ljava/lang/Object;)Ljava/util/HashMap;

    move-result-object v2

    const-string v1, "action"

    goto/16 :goto_a

    :pswitch_9
    invoke-interface {v6}, LX/13X;->get()Ljava/lang/Object;

    const-string v3, "frx_tag_selection_screen"

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v2

    const-string/jumbo v1, "screen"

    invoke-virtual {v2, v1, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, LX/e6m;->A02:Lcom/facebook/rapidreporting/model/DialogStateData;

    iget-object v1, v1, Lcom/facebook/rapidreporting/model/DialogStateData;->A01:LX/65u;

    if-eqz v1, :cond_13

    const-class v5, LX/W4U;

    const v3, 0x16043f61

    const v2, -0x2fbf6ede

    invoke-virtual {v1, v2, v5, v3}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v1

    if-eqz v1, :cond_13

    iget-object v1, v0, LX/e6m;->A00:Landroid/content/Context;

    if-eqz v1, :cond_13

    invoke-interface {v7}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/dyk;

    iget-object v8, v0, LX/e6m;->A00:Landroid/content/Context;

    iget-object v1, v0, LX/e6m;->A02:Lcom/facebook/rapidreporting/model/DialogStateData;

    iget-object v0, v1, Lcom/facebook/rapidreporting/model/DialogStateData;->A01:LX/65u;

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_4
    iget-object v1, v1, Lcom/facebook/rapidreporting/model/DialogStateData;->A02:Lcom/facebook/rapidreporting/model/DialogConfig;

    iget-object v6, v1, Lcom/facebook/rapidreporting/model/DialogConfig;->A00:LX/c7m;

    iget-object v5, v1, Lcom/facebook/rapidreporting/model/DialogConfig;->A02:Ljava/lang/String;

    iget-object v3, v1, Lcom/facebook/rapidreporting/model/DialogConfig;->A03:Ljava/lang/String;

    new-instance v2, LX/dOb;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput-boolean v1, v2, LX/dOb;->A06:Z

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v2, LX/dOb;->A05:Ljava/util/List;

    iput-object v0, v2, LX/dOb;->A00:LX/W4U;

    iput-object v6, v2, LX/dOb;->A01:LX/c7m;

    iput-object v5, v2, LX/dOb;->A02:Ljava/lang/String;

    iput-object v3, v2, LX/dOb;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v7, LX/dyk;->A00:Landroid/content/Context;

    iput-object v4, v7, LX/dyk;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v2, v7, LX/dyk;->A03:LX/dOb;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v7, v0}, LX/dyk;->A00(LX/dyk;Ljava/lang/Integer;)V

    iget-object v0, v7, LX/dyk;->A09:LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Arf;

    iget-object v1, v7, LX/dyk;->A08:Ljava/util/List;

    iget-object v0, v7, LX/dyk;->A05:LX/BPT;

    invoke-virtual {v2, v0, v1}, LX/Arf;->A03(Ljava/lang/Object;Ljava/util/Collection;)V

    return-void

    :cond_8
    invoke-virtual {v0, v2, v5, v3}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/W4U;

    goto :goto_4

    :pswitch_a
    invoke-interface {v6}, LX/13X;->get()Ljava/lang/Object;

    const-string/jumbo v3, "send_tags_loading_screen"

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v2

    const-string/jumbo v1, "screen"

    invoke-virtual {v2, v1, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {v0}, LX/e6m;->A00()V

    invoke-interface {v5}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/e3p;

    iget-object v6, v0, LX/e6m;->A02:Lcom/facebook/rapidreporting/model/DialogStateData;

    new-instance v8, LX/KX5;

    invoke-direct {v8}, LX/KX5;-><init>()V

    iget-object v1, v6, Lcom/facebook/rapidreporting/model/DialogStateData;->A01:LX/65u;

    if-nez v1, :cond_a

    const/4 v1, 0x0

    :goto_5
    const/16 v2, 0x38

    new-instance v5, LX/WMI;

    invoke-direct {v5, v1, v2}, LX/WMI;-><init>(Ljava/lang/String;I)V

    move-object v1, v4

    check-cast v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v2, v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    const-string v1, "actor_id"

    invoke-virtual {v5, v1, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    iget-object v1, v6, Lcom/facebook/rapidreporting/model/DialogStateData;->A0C:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_9
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/rapidreporting/model/Tag;

    iget-boolean v1, v2, Lcom/facebook/rapidreporting/model/Tag;->A0B:Z

    if-eqz v1, :cond_9

    iget-object v1, v2, Lcom/facebook/rapidreporting/model/Tag;->A07:Ljava/lang/String;

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_a
    invoke-virtual {v1}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v1

    goto :goto_5

    :cond_b
    const/16 v1, 0x48e

    invoke-static {v1}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1, v9}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    iget-object v1, v6, Lcom/facebook/rapidreporting/model/DialogStateData;->A0C:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_c
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/rapidreporting/model/Tag;

    iget-object v1, v1, Lcom/facebook/rapidreporting/model/Tag;->A08:Ljava/util/ArrayList;

    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v3

    :cond_d
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/rapidreporting/model/Tag;

    iget-boolean v1, v2, Lcom/facebook/rapidreporting/model/Tag;->A0B:Z

    if-eqz v1, :cond_d

    iget-object v1, v2, Lcom/facebook/rapidreporting/model/Tag;->A07:Ljava/lang/String;

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_e
    const-string/jumbo v1, "report_sub_tags"

    invoke-virtual {v5, v1, v9}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/util/List;)V

    iget-boolean v1, v6, Lcom/facebook/rapidreporting/model/DialogStateData;->A0G:Z

    invoke-static {v1}, LX/Bab;->A0l(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string/jumbo v1, "should_perform_mutation"

    invoke-virtual {v5, v1, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0A(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string/jumbo v9, "profile_impersonation_friend"

    iget-object v1, v6, Lcom/facebook/rapidreporting/model/DialogStateData;->A0C:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_f
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/rapidreporting/model/Tag;

    iget-object v1, v3, Lcom/facebook/rapidreporting/model/Tag;->A07:Ljava/lang/String;

    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    iget-boolean v1, v3, Lcom/facebook/rapidreporting/model/Tag;->A0B:Z

    if-eqz v1, :cond_10

    iget-object v2, v3, Lcom/facebook/rapidreporting/model/Tag;->A04:Ljava/lang/String;

    if-eqz v2, :cond_10

    :goto_8
    const/16 v1, 0x1ee

    invoke-static {v1}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v6, Lcom/facebook/rapidreporting/model/DialogStateData;->A09:Ljava/lang/String;

    const-string/jumbo v1, "raw_text"

    invoke-virtual {v5, v1, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "input"

    iget-object v1, v8, LX/1K3;->A00:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    invoke-virtual {v1, v5, v2}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A01(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    iget-object v1, v7, LX/e3p;->A02:LX/13X;

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/4yD;

    sget-object v5, LX/dAs;->A05:LX/dAs;

    invoke-static {v4}, LX/5NB;->A0T(LX/PTU;)LX/PVK;

    move-result-object v2

    new-instance v1, LX/1M5;

    invoke-direct {v1, v8}, LX/1M5;-><init>(LX/1KF;)V

    invoke-static {v2, v1}, LX/36P;->A00(LX/PVK;LX/4Kl;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v9

    const/4 v11, 0x4

    new-instance v8, LX/Gu1;

    move-object v10, v8

    move-object v12, v7

    move-object v13, v6

    move-object v14, v4

    move-object v15, v0

    invoke-direct/range {v10 .. v15}, LX/Gu1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_10

    :cond_10
    iget-object v1, v3, Lcom/facebook/rapidreporting/model/Tag;->A08:Ljava/util/ArrayList;

    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v3

    :cond_11
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/rapidreporting/model/Tag;

    iget-object v1, v2, Lcom/facebook/rapidreporting/model/Tag;->A07:Ljava/lang/String;

    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    iget-boolean v1, v2, Lcom/facebook/rapidreporting/model/Tag;->A0B:Z

    if-eqz v1, :cond_11

    iget-object v2, v2, Lcom/facebook/rapidreporting/model/Tag;->A04:Ljava/lang/String;

    if-eqz v2, :cond_11

    goto :goto_8

    :cond_12
    const/4 v2, 0x0

    goto :goto_8

    :pswitch_b
    invoke-interface {v6}, LX/13X;->get()Ljava/lang/Object;

    const-string v3, "frx_confirmation_screen"

    goto :goto_9

    :pswitch_c
    invoke-interface {v6}, LX/13X;->get()Ljava/lang/Object;

    const-string/jumbo v3, "report_confirmation_screen"

    :goto_9
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v2

    const-string/jumbo v1, "screen"

    :goto_a
    invoke-virtual {v2, v1, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_c

    :pswitch_d
    iget-object v1, v0, LX/e6m;->A02:Lcom/facebook/rapidreporting/model/DialogStateData;

    iget-object v1, v1, Lcom/facebook/rapidreporting/model/DialogStateData;->A08:Ljava/lang/String;

    if-eqz v1, :cond_13

    invoke-interface {v6}, LX/13X;->get()Ljava/lang/Object;

    iget-object v1, v0, LX/e6m;->A02:Lcom/facebook/rapidreporting/model/DialogStateData;

    iget-object v3, v1, Lcom/facebook/rapidreporting/model/DialogStateData;->A08:Ljava/lang/String;

    const-string v1, "frx_nt_loading_screen"

    invoke-static {v1}, LX/cHq;->A0r(Ljava/lang/Object;)Ljava/util/HashMap;

    move-result-object v2

    const-string v1, "action"

    invoke-virtual {v2, v1, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v5}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/e3p;

    iget-object v3, v0, LX/e6m;->A02:Lcom/facebook/rapidreporting/model/DialogStateData;

    iget-object v7, v3, Lcom/facebook/rapidreporting/model/DialogStateData;->A08:Ljava/lang/String;

    iget-object v8, v5, LX/e3p;->A00:LX/1MF;

    invoke-virtual {v8}, LX/1MF;->A00()LX/1Jn;

    move-result-object v9

    iget-object v1, v3, Lcom/facebook/rapidreporting/model/DialogStateData;->A01:LX/65u;

    if-nez v1, :cond_14

    const/4 v1, 0x0

    :goto_b
    invoke-static {v7, v1}, LX/19y;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    sget-object v6, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const/4 v11, 0x0

    const-string/jumbo v2, "nfx_action"

    invoke-static {v6, v7, v2}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v7

    const-string/jumbo v6, "nt_context"

    invoke-static {v7, v9, v6}, LX/MnC;->A1R(LX/04z;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const/16 v2, 0x86

    invoke-static {v2}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v1, v2}, LX/5NA;->A0K(LX/04z;Ljava/lang/Object;Ljava/lang/String;)Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v2

    const-string v1, "frx_nt_prompt_call_input"

    invoke-static {v7, v2, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    invoke-virtual {v8}, LX/1MF;->A00()LX/1Jn;

    move-result-object v1

    invoke-virtual {v2, v1, v6}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A01(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    iget-object v1, v5, LX/e3p;->A02:LX/13X;

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4yD;

    sget-object v6, LX/dAs;->A01:LX/dAs;

    invoke-static {v4}, LX/5NC;->A0M(LX/PTU;)LX/PVK;

    move-result-object v4

    const-class v9, LX/crf;

    sget-object v13, LX/fEK;->A00:LX/fEK;

    const v14, -0x606b4417

    const-wide v16, 0xb2ad115fL

    const-string v10, "FRXPrompt"

    const-string v12, "fbandroid"

    new-instance v8, LX/1K3;

    move-wide/from16 p0, v16

    move/from16 p2, v15

    invoke-direct/range {v8 .. v20}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    iput-object v2, v8, LX/1K3;->A00:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    new-instance v7, LX/1FV;

    invoke-direct {v7}, LX/1FV;-><init>()V

    invoke-static {v7}, LX/Vlo;->A1N(LX/1FV;)V

    const v2, 0x683094a

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v7, v2}, LX/1FV;->A07(Ljava/lang/Object;)V

    const v2, -0x14283bca

    invoke-static {v8, v7, v2}, LX/Gq2;->A0I(LX/1K3;LX/1FV;I)LX/1K5;

    move-result-object v2

    invoke-virtual {v2}, LX/1K5;->A0B()V

    invoke-virtual {v2, v15}, LX/1K5;->A0I(Z)V

    invoke-static {v4, v2}, LX/36P;->A00(LX/PVK;LX/4Kl;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v7

    const/16 v2, 0xc

    new-instance v4, LX/el5;

    invoke-direct {v4, v2, v5, v0, v3}, LX/el5;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/cMU;

    invoke-direct {v2, v4, v15}, LX/cMU;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2, v7, v6}, LX/4yD;->A04(LX/5M9;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;)V

    :cond_13
    :goto_c
    invoke-direct {v0}, LX/e6m;->A00()V

    return-void

    :cond_14
    invoke-virtual {v1}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_b

    :cond_15
    invoke-interface {v4, v3}, LX/c7m;->FiX(Ljava/util/List;)V

    return-void

    :cond_16
    invoke-interface {v4}, LX/c7m;->onCancel()V

    return-void

    :goto_d
    :try_start_0
    const/16 v3, 0x1e

    invoke-static {v3}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v3

    iget-object v5, v2, Lcom/facebook/rapidreporting/model/DialogStateData;->A02:Lcom/facebook/rapidreporting/model/DialogConfig;

    iget-object v5, v5, Lcom/facebook/rapidreporting/model/DialogConfig;->A04:Ljava/lang/String;

    invoke-virtual {v9, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_e
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v3, v1, LX/e3p;->A01:LX/13X;

    invoke-interface {v3}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0nX;

    const-string v5, "RapidReportingDialogController"

    const-string v3, "Fetch RapidReportingPrompt for report_ad with json error."

    invoke-interface {v6, v5, v3}, LX/0nX;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-virtual {v0, v3}, LX/e6m;->A08(Ljava/lang/Integer;)V

    :goto_e
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->getBytes()[B

    move-result-object v3

    const/4 v5, 0x0

    invoke-static {v3, v5}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v6

    iget-object v3, v2, Lcom/facebook/rapidreporting/model/DialogStateData;->A02:Lcom/facebook/rapidreporting/model/DialogConfig;

    iget-object v9, v3, Lcom/facebook/rapidreporting/model/DialogConfig;->A02:Ljava/lang/String;

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1a

    const-string v10, "REPORT_AD"

    :goto_f
    invoke-static {v6, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v8, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const/4 v11, 0x0

    const-string/jumbo v3, "payload"

    invoke-static {v8, v6, v3}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v6

    const-string/jumbo v3, "type"

    invoke-static {v6, v10, v3}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v3, "reportable_ent_details"

    invoke-virtual {v8}, LX/0D0;->A01()LX/04z;

    move-result-object v8

    invoke-virtual {v8, v6, v3}, LX/04z;->A0J(LX/0sN;Ljava/lang/String;)V

    iget-object v3, v2, Lcom/facebook/rapidreporting/model/DialogStateData;->A02:Lcom/facebook/rapidreporting/model/DialogConfig;

    iget-object v6, v3, Lcom/facebook/rapidreporting/model/DialogConfig;->A03:Ljava/lang/String;

    if-eqz v6, :cond_17

    const-string/jumbo v3, "negative_feedback_location"

    invoke-static {v8, v6, v3}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_17
    if-eqz v9, :cond_18

    const/16 v3, 0xb0

    invoke-static {v3}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v8, v9, v3}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_18
    const v3, 0x1402c

    const/4 v6, 0x1

    invoke-static {v4, v6, v3}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/2NJ;

    invoke-virtual {v3}, LX/2NJ;->A0B()Ljava/lang/String;

    move-result-object v9

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v3

    const-string v12, "input"

    invoke-static {v8, v3, v12}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    if-eqz v9, :cond_19

    const-string v8, "attribution_id_v2"

    invoke-virtual {v3, v8, v9}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    :cond_19
    iget-object v8, v1, LX/e3p;->A00:LX/1MF;

    invoke-static {v3, v8}, LX/PlM;->A1Q(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1MF;)V

    const-class v9, LX/crj;

    sget-object v14, LX/fEL;->A00:LX/fEL;

    const v15, -0x14f4178c

    const-wide/32 v17, 0x6056d7f7

    const/16 v16, 0x180

    const-string v10, "FRXReportAdMetadataMutation"

    const-string v13, "fbandroid"

    new-instance v8, LX/1KF;

    move-wide/from16 p1, v17

    move/from16 p3, v5

    invoke-direct/range {v8 .. v21}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v3, v8}, LX/Dw6;->A0W(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v8

    invoke-static {v4}, LX/1D5;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v3

    iput-object v3, v8, LX/1M5;->A00:Lcom/facebook/auth/viewercontext/ViewerContext;

    iget-object v3, v1, LX/e3p;->A02:LX/13X;

    invoke-interface {v3}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/4yD;

    sget-object v5, LX/dAs;->A02:LX/dAs;

    invoke-static {v8, v4, v6}, LX/5NC;->A0W(LX/4Kl;LX/PTU;I)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v9

    const/4 v11, 0x3

    new-instance v8, LX/elN;

    move-object v14, v2

    move-object v15, v0

    move-object/from16 v16, v1

    move-object v10, v8

    move-object v12, v7

    move-object v13, v4

    invoke-direct/range {v10 .. v16}, LX/elN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_10

    :cond_1a
    const-string v10, "HIDE_AD"

    goto/16 :goto_f

    :pswitch_e
    invoke-interface {v6}, LX/13X;->get()Ljava/lang/Object;

    const-string/jumbo v3, "report_confirmation_loading_screen"

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v2

    const-string/jumbo v1, "screen"

    invoke-virtual {v2, v1, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {v0}, LX/e6m;->A00()V

    invoke-interface {v5}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/e3p;

    iget-object v6, v0, LX/e6m;->A02:Lcom/facebook/rapidreporting/model/DialogStateData;

    const/4 v11, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v1

    iget-object v3, v2, LX/e3p;->A00:LX/1MF;

    invoke-virtual {v3}, LX/1MF;->A00()LX/1Jn;

    move-result-object v5

    const/4 v15, 0x0

    const-string/jumbo v3, "nt_context"

    invoke-virtual {v1, v5, v3}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A01(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    iget-object v3, v2, LX/e3p;->A02:LX/13X;

    invoke-interface {v3}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/4yD;

    sget-object v5, LX/dAs;->A04:LX/dAs;

    invoke-static {v4}, LX/5NC;->A0M(LX/PTU;)LX/PVK;

    move-result-object v4

    const-class v9, LX/crs;

    sget-object v13, LX/fEN;->A00:LX/fEN;

    const v14, 0x24e75b4c

    const-wide/32 v16, 0x6732c030

    const-string v10, "ReportConfirmationPromptQuery"

    const-string v12, "fbandroid"

    new-instance v8, LX/1K3;

    move-wide/from16 p0, v16

    move/from16 p2, v15

    invoke-direct/range {v8 .. v20}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    iput-object v1, v8, LX/1K3;->A00:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    new-instance v7, LX/1FV;

    invoke-direct {v7}, LX/1FV;-><init>()V

    invoke-static {v7}, LX/Vlo;->A1N(LX/1FV;)V

    const v1, 0x683094a

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, LX/1FV;->A07(Ljava/lang/Object;)V

    const v1, -0x14283bca

    invoke-static {v8, v7, v1}, LX/Gq2;->A0I(LX/1K3;LX/1FV;I)LX/1K5;

    move-result-object v1

    invoke-static {v4, v1}, LX/36P;->A00(LX/PVK;LX/4Kl;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v9

    const/16 v1, 0xb

    new-instance v8, LX/el5;

    invoke-direct {v8, v1, v2, v0, v6}, LX/el5;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_10
    const/4 v1, 0x0

    new-instance v0, LX/cMU;

    invoke-direct {v0, v8, v1}, LX/cMU;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v9, v5}, LX/4yD;->A04(LX/5M9;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;)V

    return-void

    :cond_1b
    iget-object v3, v6, Lcom/facebook/rapidreporting/model/DialogConfig;->A04:Ljava/lang/String;

    if-eqz v3, :cond_20

    const/16 v3, 0x23

    new-instance v8, LX/Gt1;

    invoke-direct {v8, v3}, LX/Gt1;-><init>(I)V

    iget-object v3, v2, Lcom/facebook/rapidreporting/model/DialogStateData;->A02:Lcom/facebook/rapidreporting/model/DialogConfig;

    iget-object v5, v3, Lcom/facebook/rapidreporting/model/DialogConfig;->A04:Ljava/lang/String;

    const-string/jumbo v3, "object_id"

    invoke-virtual {v8, v5, v3}, LX/Gt1;->A04(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v2, Lcom/facebook/rapidreporting/model/DialogStateData;->A02:Lcom/facebook/rapidreporting/model/DialogConfig;

    iget-object v6, v3, Lcom/facebook/rapidreporting/model/DialogConfig;->A03:Ljava/lang/String;

    if-eqz v6, :cond_1c

    const-string v5, "location"

    iget-object v3, v8, LX/1K3;->A00:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    invoke-virtual {v3, v5, v6}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1c
    iget-object v3, v2, Lcom/facebook/rapidreporting/model/DialogStateData;->A02:Lcom/facebook/rapidreporting/model/DialogConfig;

    iget-object v6, v3, Lcom/facebook/rapidreporting/model/DialogConfig;->A02:Ljava/lang/String;

    if-eqz v6, :cond_1d

    const/16 v3, 0xb0

    invoke-static {v3}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v5

    iget-object v3, v8, LX/1K3;->A00:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    invoke-virtual {v3, v5, v6}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1d
    iget-object v3, v2, Lcom/facebook/rapidreporting/model/DialogStateData;->A02:Lcom/facebook/rapidreporting/model/DialogConfig;

    iget-object v6, v3, Lcom/facebook/rapidreporting/model/DialogConfig;->A05:Ljava/lang/String;

    if-eqz v6, :cond_1e

    const-string/jumbo v5, "selected_tag"

    iget-object v3, v8, LX/1K3;->A00:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    invoke-virtual {v3, v5, v6}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1e
    iget-object v3, v1, LX/e3p;->A00:LX/1MF;

    invoke-virtual {v3}, LX/1MF;->A00()LX/1Jn;

    move-result-object v6

    const-string/jumbo v5, "nt_context"

    iget-object v3, v8, LX/1K3;->A00:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    invoke-virtual {v3, v6, v5}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A01(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const v3, 0x1402c

    invoke-static {v4, v3}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/2NJ;

    invoke-virtual {v3}, LX/2NJ;->A0B()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_1f

    const-string v5, "attribution_id_v2"

    iget-object v3, v8, LX/1K3;->A00:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    invoke-virtual {v3, v5, v6}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1f
    invoke-static {v8}, LX/1K5;->A00(LX/1K3;)LX/1K5;

    move-result-object v3

    invoke-static {v4, v3, v1}, LX/e3p;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/1K5;LX/e3p;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v5

    const/4 v9, 0x4

    :goto_11
    new-instance v3, LX/elN;

    move-object v12, v2

    move-object v13, v0

    move-object v14, v1

    move-object v8, v3

    move-object v10, v7

    move-object v11, v4

    invoke-direct/range {v8 .. v14}, LX/elN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v1, LX/e3p;->A03:LX/13X;

    invoke-static {v0, v3, v5}, LX/5NA;->A1M(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-void

    :cond_20
    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v3

    iget-object v6, v6, Lcom/facebook/rapidreporting/model/DialogConfig;->A03:Ljava/lang/String;

    const/4 v15, 0x0

    invoke-static {v6, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string/jumbo v5, "story_location"

    invoke-virtual {v3, v5, v6}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v2, Lcom/facebook/rapidreporting/model/DialogStateData;->A02:Lcom/facebook/rapidreporting/model/DialogConfig;

    iget-object v6, v5, Lcom/facebook/rapidreporting/model/DialogConfig;->A02:Ljava/lang/String;

    invoke-static {v6, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v5, "entry_point"

    invoke-virtual {v3, v5, v6}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v1, LX/e3p;->A00:LX/1MF;

    invoke-static {v3, v5}, LX/PlM;->A1Q(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1MF;)V

    const v5, 0x1402c

    invoke-static {v4, v5}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/2NJ;

    invoke-virtual {v5}, LX/2NJ;->A0B()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_21

    const-string v5, "attribution_id_v2"

    invoke-virtual {v3, v5, v6}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    :cond_21
    const-class v9, LX/KdC;

    sget-object v13, LX/MZ0;->A00:LX/MZ0;

    const v14, 0x554dcd85

    const-wide/32 v16, 0x8bdde10

    const/16 v5, 0x2c9

    invoke-static {v5}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x0

    const-string v12, "fbandroid"

    new-instance v8, LX/1K3;

    move-wide/from16 p0, v16

    move/from16 p2, v15

    invoke-direct/range {v8 .. v20}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v3, v8}, LX/5NC;->A0L(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v3

    invoke-static {v4, v3, v1}, LX/e3p;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/1K5;LX/e3p;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v5

    const/4 v9, 0x5

    goto :goto_11

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_e
        :pswitch_c
        :pswitch_d
        :pswitch_8
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static A02(Lcom/facebook/common/callercontext/CallerContext;LX/KPK;Lcom/facebook/litho/LithoView;)V
    .locals 0

    invoke-virtual {p1, p0}, LX/KPK;->A0F(Lcom/facebook/common/callercontext/CallerContext;)LX/1HM;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/1HM;

    invoke-virtual {p2, p0}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    return-void
.end method


# virtual methods
.method public A03()V
    .locals 5

    iget-object v0, p0, LX/e6m;->A02:Lcom/facebook/rapidreporting/model/DialogStateData;

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/e6m;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v4, :cond_0

    iget-object v3, p0, LX/e6m;->A00:Landroid/content/Context;

    iget-object v2, v0, Lcom/facebook/rapidreporting/model/DialogStateData;->A05:LX/dBE;

    sget-object v1, LX/lSy;->A01:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dBE;

    :goto_0
    invoke-static {v3, v4, v0, p0}, LX/e6m;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/dBE;LX/e6m;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/dBE;->A02:LX/dBE;

    goto :goto_0
.end method

.method public A04()V
    .locals 5

    iget-object v0, p0, LX/e6m;->A02:Lcom/facebook/rapidreporting/model/DialogStateData;

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/e6m;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, LX/e6m;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/e6m;->A02:Lcom/facebook/rapidreporting/model/DialogStateData;

    iget-object v2, v0, Lcom/facebook/rapidreporting/model/DialogStateData;->A05:LX/dBE;

    sget-object v1, LX/lSy;->A00:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dBE;

    :goto_0
    invoke-static {v3, v4, v0, p0}, LX/e6m;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/dBE;LX/e6m;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/dBE;->A02:LX/dBE;

    goto :goto_0
.end method

.method public A05()V
    .locals 5

    iget-object v2, p0, LX/e6m;->A02:Lcom/facebook/rapidreporting/model/DialogStateData;

    if-eqz v2, :cond_1

    iget-object v1, v2, Lcom/facebook/rapidreporting/model/DialogStateData;->A05:LX/dBE;

    sget-object v0, LX/dBE;->A08:LX/dBE;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/facebook/rapidreporting/model/DialogStateData;->A0J:Z

    :cond_0
    iget-object v4, p0, LX/e6m;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, LX/e6m;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/e6m;->A02:Lcom/facebook/rapidreporting/model/DialogStateData;

    iget-object v2, v0, Lcom/facebook/rapidreporting/model/DialogStateData;->A05:LX/dBE;

    sget-object v1, LX/lSy;->A01:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dBE;

    :goto_0
    invoke-static {v3, v4, v0, p0}, LX/e6m;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/dBE;LX/e6m;)V

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/dBE;->A02:LX/dBE;

    goto :goto_0
.end method

.method public A06(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/rapidreporting/model/DialogStateData;)V
    .locals 5

    iput-object p1, p0, LX/e6m;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/e6m;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/e6m;->A03:LX/dMV;

    if-nez v1, :cond_0

    iget-object v0, p0, LX/e6m;->A05:LX/VmP;

    invoke-virtual {v0, p1, p0}, LX/VmP;->A0I(Landroid/content/Context;LX/e6m;)LX/dMV;

    move-result-object v1

    iput-object v1, p0, LX/e6m;->A03:LX/dMV;

    :cond_0
    iget-object v0, p0, LX/e6m;->A00:Landroid/content/Context;

    iput-object v0, v1, LX/dMV;->A00:Landroid/content/Context;

    iput-object p3, p0, LX/e6m;->A02:Lcom/facebook/rapidreporting/model/DialogStateData;

    iget-object v4, p0, LX/e6m;->A06:LX/13X;

    invoke-interface {v4}, LX/13X;->get()Ljava/lang/Object;

    iget-object v0, p3, Lcom/facebook/rapidreporting/model/DialogStateData;->A02:Lcom/facebook/rapidreporting/model/DialogConfig;

    iget-object v3, v0, Lcom/facebook/rapidreporting/model/DialogConfig;->A03:Ljava/lang/String;

    iget-object v2, v0, Lcom/facebook/rapidreporting/model/DialogConfig;->A02:Ljava/lang/String;

    iget-object v1, v0, Lcom/facebook/rapidreporting/model/DialogConfig;->A04:Ljava/lang/String;

    if-eqz v2, :cond_1

    const-string v0, "entry_point"

    invoke-static {v0, v2}, LX/dVn;->A00(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1
    if-eqz v3, :cond_2

    const-string/jumbo v0, "surface"

    invoke-static {v0, v3}, LX/dVn;->A00(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_2
    if-eqz v1, :cond_3

    const-string/jumbo v0, "object_id"

    invoke-static {v0, v1}, LX/dVn;->A00(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_3
    iget-object v0, p3, Lcom/facebook/rapidreporting/model/DialogStateData;->A02:Lcom/facebook/rapidreporting/model/DialogConfig;

    iget-object v2, v0, Lcom/facebook/rapidreporting/model/DialogConfig;->A05:Ljava/lang/String;

    if-eqz v2, :cond_4

    invoke-interface {v4}, LX/13X;->get()Ljava/lang/Object;

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_frx"

    invoke-static {v0, v1}, LX/dVn;->A00(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v0}, LX/cHq;->A0r(Ljava/lang/Object;)Ljava/util/HashMap;

    move-result-object v1

    const-string/jumbo v0, "preselected_tag"

    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v1, p0, LX/e6m;->A02:Lcom/facebook/rapidreporting/model/DialogStateData;

    if-eqz v1, :cond_5

    iget-object v0, v1, Lcom/facebook/rapidreporting/model/DialogStateData;->A01:LX/65u;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v1, Lcom/facebook/rapidreporting/model/DialogStateData;->A07:Ljava/lang/String;

    if-nez v0, :cond_5

    iget-object v0, p0, LX/e6m;->A0B:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    iget-object v0, p0, LX/e6m;->A02:Lcom/facebook/rapidreporting/model/DialogStateData;

    iget-object v0, v0, Lcom/facebook/rapidreporting/model/DialogStateData;->A01:LX/65u;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_0
    invoke-static {p2, v0}, LX/e3p;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    :cond_5
    iget-object v1, p0, LX/e6m;->A00:Landroid/content/Context;

    sget-object v0, LX/dBE;->A03:LX/dBE;

    invoke-static {v1, p2, v0, p0}, LX/e6m;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/dBE;LX/e6m;)V

    return-void

    :cond_6
    invoke-virtual {v0}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public A07(LX/dBE;)V
    .locals 2

    iget-object v1, p0, LX/e6m;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/e6m;->A00:Landroid/content/Context;

    invoke-static {v0, v1, p1, p0}, LX/e6m;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/dBE;LX/e6m;)V

    return-void
.end method

.method public A08(Ljava/lang/Integer;)V
    .locals 5

    iget-object v0, p0, LX/e6m;->A0C:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/LrG;

    iget-object v0, p0, LX/e6m;->A0D:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Lcg;

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    const v0, 0x7f145869

    if-ne p1, v2, :cond_0

    const v0, 0x7f145868

    :cond_0
    invoke-virtual {v1, v0}, LX/Lcg;->A00(I)LX/LF1;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/LrG;->A01(LX/LF1;)V

    iget-object v1, p0, LX/e6m;->A02:Lcom/facebook/rapidreporting/model/DialogStateData;

    if-eqz v1, :cond_1

    iget-object v4, p0, LX/e6m;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v4, :cond_1

    if-ne p1, v2, :cond_3

    const-string/jumbo v0, "network_error"

    :goto_0
    iput-object v0, v1, Lcom/facebook/rapidreporting/model/DialogStateData;->A06:Ljava/lang/String;

    iget-object v3, p0, LX/e6m;->A00:Landroid/content/Context;

    iget-object v2, v1, Lcom/facebook/rapidreporting/model/DialogStateData;->A05:LX/dBE;

    sget-object v1, LX/lSy;->A00:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dBE;

    :goto_1
    invoke-static {v3, v4, v0, p0}, LX/e6m;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/dBE;LX/e6m;)V

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/dBE;->A02:LX/dBE;

    goto :goto_1

    :cond_3
    const-string/jumbo v0, "server_error"

    goto :goto_0
.end method
