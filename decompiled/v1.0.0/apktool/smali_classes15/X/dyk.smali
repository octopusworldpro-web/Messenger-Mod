.class public final LX/dyk;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/Vo0;

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:LX/dOb;

.field public A04:LX/eAQ;

.field public final A05:LX/BPT;

.field public final A06:LX/13X;

.field public final A07:LX/13X;

.field public final A08:Ljava/util/List;

.field public final A09:LX/0cF;

.field public final A0A:LX/13X;

.field public final A0B:LX/13X;


# direct methods
.method public constructor <init>()V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v6, "frx_flow_show_error_state"

    const-string v7, "frx_dismiss_uf"

    const-string v0, "frx_flow_show_loading_indicator"

    const-string v1, "frx_flow_hide_loading_indicator"

    const-string v2, "frx_flow_close"

    const-string v3, "frx_flow_feedback_submitted"

    const-string v4, "frx_flow_done"

    const-string v5, "frx_send_message_action"

    filled-new-array/range {v0 .. v7}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/dyk;->A08:Ljava/util/List;

    const/16 v1, 0xd

    new-instance v0, LX/fB4;

    invoke-direct {v0, p0, v1}, LX/fB4;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/dyk;->A09:LX/0cF;

    const v0, 0x302dc

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/dyk;->A0A:LX/13X;

    const v0, 0x20224

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/dyk;->A0B:LX/13X;

    const v0, 0x202bd

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/dyk;->A06:LX/13X;

    const v0, 0x202be

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/dyk;->A07:LX/13X;

    const/4 v1, 0x1

    new-instance v0, LX/eQO;

    invoke-direct {v0, p0, v1}, LX/eQO;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/dyk;->A05:LX/BPT;

    const v0, 0x302b0

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Dn;

    invoke-static {v0}, LX/2wV;->A07(LX/4Iy;)V

    :try_start_0
    new-instance v1, LX/eAQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/eAQ;->A02:LX/dyk;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/2wV;->A06()V

    iput-object v1, p0, LX/dyk;->A04:LX/eAQ;

    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, LX/2wV;->A06()V

    throw v0
.end method

.method public static A00(LX/dyk;Ljava/lang/Integer;)V
    .locals 20

    move-object/from16 v3, p0

    iget-object v7, v3, LX/dyk;->A03:LX/dOb;

    if-eqz v7, :cond_13

    iget-object v6, v3, LX/dyk;->A00:Landroid/content/Context;

    if-eqz v6, :cond_13

    iget-object v9, v3, LX/dyk;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v9, :cond_13

    iget-object v4, v3, LX/dyk;->A04:LX/eAQ;

    iput-object v7, v4, LX/eAQ;->A03:LX/dOb;

    iget-object v2, v4, LX/eAQ;->A00:Landroid/app/Dialog;

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    iget-object v0, v4, LX/eAQ;->A00:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    iput-object v1, v4, LX/eAQ;->A00:Landroid/app/Dialog;

    move-object v2, v1

    :cond_0
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    move-object/from16 v5, p1

    if-ne v5, v0, :cond_9

    new-instance v2, LX/WCE;

    invoke-direct {v2, v6}, LX/WCE;-><init>(Landroid/content/Context;)V

    const v0, 0x7f141cd9

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/Vo0;->A0B(Ljava/lang/CharSequence;)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, LX/WCE;->A0C(Z)V

    :cond_1
    :goto_0
    iput-object v2, v4, LX/eAQ;->A00:Landroid/app/Dialog;

    :goto_1
    if-eqz v2, :cond_2

    invoke-static {v2}, LX/8UE;->A00(Landroid/app/Dialog;)V

    iget-object v0, v4, LX/eAQ;->A00:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    iget-object v0, v4, LX/eAQ;->A00:Landroid/app/Dialog;

    invoke-virtual {v0, v4}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    :cond_2
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v5, v0, :cond_13

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81003a00270467L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v3, LX/dyk;->A0B:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/e3p;

    iget-object v1, v3, LX/dyk;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v3, LX/dyk;->A03:LX/dOb;

    iget-object v11, v0, LX/dOb;->A04:Ljava/lang/String;

    iget-object v10, v0, LX/dOb;->A02:Ljava/lang/String;

    iget-object v9, v0, LX/dOb;->A03:Ljava/lang/String;

    iget-object v8, v5, LX/e3p;->A00:LX/1MF;

    invoke-virtual {v8}, LX/1MF;->A00()LX/1Jn;

    move-result-object v2

    sget-object v0, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const/4 v12, 0x0

    if-nez v11, :cond_3

    const-string v11, "frx_flow_dismiss"

    :cond_3
    const-string/jumbo v7, "reason"

    invoke-static {v0, v11, v7}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v6

    const-string/jumbo v4, "nt_context"

    invoke-static {v6, v2, v4}, LX/MnC;->A1R(LX/04z;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    if-eqz v10, :cond_4

    const-string v0, "entry_point"

    invoke-static {v6, v10, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_4
    if-eqz v9, :cond_5

    const-string/jumbo v0, "story_location"

    invoke-static {v6, v9, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_5
    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v2

    const-string/jumbo v0, "survey_dismiss_call_input"

    invoke-static {v6, v2, v0}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    invoke-virtual {v2, v7, v11}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v10, :cond_6

    const-string v0, "entry_point"

    invoke-virtual {v2, v0, v10}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    if-eqz v9, :cond_7

    const-string/jumbo v0, "story_location"

    invoke-virtual {v2, v0, v9}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    invoke-virtual {v8}, LX/1MF;->A00()LX/1Jn;

    move-result-object v0

    invoke-virtual {v2, v0, v4}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A01(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const-class v10, LX/crm;

    sget-object v14, LX/fEM;->A00:LX/fEM;

    const v15, -0x487ba2f2

    const-wide/32 v17, 0x5c9720dd

    const/4 v4, 0x0

    const-string v11, "NTFRXDismissSurveyQuery"

    const-string v13, "fbandroid"

    new-instance v9, LX/1K3;

    move-wide/from16 v19, v17

    move/from16 p1, v4

    move/from16 v16, v4

    invoke-direct/range {v9 .. v21}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    iput-object v2, v9, LX/1K3;->A00:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    new-instance v2, LX/1FV;

    invoke-direct {v2}, LX/1FV;-><init>()V

    const v0, 0x683094a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1FV;->A07(Ljava/lang/Object;)V

    const v0, -0x14283bca

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1FV;->A07(Ljava/lang/Object;)V

    const v0, 0x6771e9f5

    invoke-static {v9, v2, v0}, LX/Gq2;->A0I(LX/1K3;LX/1FV;I)LX/1K5;

    move-result-object v2

    invoke-virtual {v2}, LX/1K5;->A0B()V

    invoke-virtual {v2, v4}, LX/1K5;->A0I(Z)V

    iget-object v0, v5, LX/e3p;->A02:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/4yD;

    sget-object v6, LX/dAs;->A03:LX/dAs;

    invoke-static {v1}, LX/5NC;->A0M(LX/PTU;)LX/PVK;

    move-result-object v0

    invoke-static {v0, v2}, LX/36P;->A00(LX/PVK;LX/4Kl;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v2

    const/16 v0, 0x16

    new-instance v1, LX/cLf;

    invoke-direct {v1, v5, v3, v0}, LX/cLf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/cMU;

    invoke-direct {v0, v1, v4}, LX/cMU;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v0, v2, v6}, LX/4yD;->A04(LX/5M9;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;)V

    :cond_8
    iget-object v0, v3, LX/dyk;->A09:LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/Arf;

    iget-object v0, v3, LX/dyk;->A08:Ljava/util/List;

    iget-object v5, v3, LX/dyk;->A05:LX/BPT;

    monitor-enter v6

    goto/16 :goto_3

    :cond_9
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v5, v0, :cond_d

    iget-object v0, v7, LX/dOb;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/lRR;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    new-instance v7, LX/1Wa;

    invoke-direct {v7, v6}, LX/1Wa;-><init>(Landroid/content/Context;)V

    invoke-static {v7}, LX/WV9;->A08(LX/1Wa;)LX/WTk;

    move-result-object v2

    iget-object v0, v4, LX/eAQ;->A03:LX/dOb;

    iget-object v0, v0, LX/dOb;->A00:LX/W4U;

    invoke-virtual {v2, v0}, LX/WTk;->A28(LX/Yn0;)V

    iget-object v1, v2, LX/WTk;->A01:LX/WV9;

    iput-object v9, v1, LX/WV9;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/eYd;

    invoke-direct {v0, v4}, LX/eYd;-><init>(LX/eAQ;)V

    iput-object v0, v1, LX/WV9;->A01:LX/Yay;

    invoke-virtual {v2}, LX/WTk;->A27()LX/WV9;

    move-result-object v2

    invoke-static {v7}, LX/4PM;->A01(LX/1Wa;)LX/4PM;

    move-result-object v0

    invoke-static {v0}, LX/4PP;->A00(LX/4PM;)LX/4PP;

    move-result-object v0

    new-instance v1, LX/Lot;

    invoke-direct {v1, v0, v7}, LX/Lot;-><init>(LX/4PP;LX/1Wa;)V

    const-class v0, Landroid/app/Activity;

    invoke-static {v6, v0}, LX/0B2;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v1, v0}, LX/Lot;->A01(Landroid/app/Activity;)LX/Lot;

    iput-object v2, v1, LX/Lot;->A0F:LX/1HM;

    const-string v0, "FRXNTDialogWrapper"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/Lot;->A02(Lcom/facebook/common/callercontext/CallerContext;)LX/Lre;

    move-result-object v0

    invoke-virtual {v0}, LX/Lre;->A03()LX/WdA;

    move-result-object v2

    goto/16 :goto_0

    :cond_a
    const/4 v0, 0x0

    new-instance v2, LX/WdA;

    invoke-direct {v2, v6, v0}, LX/WdA;-><init>(Landroid/content/Context;I)V

    iput-boolean v0, v2, LX/WdA;->A0T:Z

    iget-object v0, v4, LX/eAQ;->A01:Lcom/facebook/litho/LithoView;

    if-nez v0, :cond_c

    new-instance v8, LX/1Wa;

    invoke-direct {v8, v6}, LX/1Wa;-><init>(Landroid/content/Context;)V

    invoke-static {v8}, LX/WV9;->A08(LX/1Wa;)LX/WTk;

    move-result-object v7

    iget-object v0, v4, LX/eAQ;->A03:LX/dOb;

    iget-object v0, v0, LX/dOb;->A00:LX/W4U;

    invoke-virtual {v7, v0}, LX/WTk;->A28(LX/Yn0;)V

    iget-object v1, v7, LX/WTk;->A01:LX/WV9;

    iput-object v9, v1, LX/WV9;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/eYd;

    invoke-direct {v0, v4}, LX/eYd;-><init>(LX/eAQ;)V

    iput-object v0, v1, LX/WV9;->A01:LX/Yay;

    invoke-virtual {v7}, LX/WTk;->A27()LX/WV9;

    move-result-object v0

    invoke-static {v0, v8}, Lcom/facebook/litho/ComponentTree;->A05(LX/1HM;LX/1Wa;)LX/23Q;

    move-result-object v0

    invoke-virtual {v0}, LX/23Q;->A00()Lcom/facebook/litho/ComponentTree;

    move-result-object v1

    sget-object v0, Lcom/facebook/litho/LithoView;->A0F:LX/1z4;

    invoke-virtual {v0, v6, v1}, LX/1z4;->A06(Landroid/content/Context;Lcom/facebook/litho/ComponentTree;)Lcom/facebook/litho/LithoView;

    move-result-object v1

    iput-object v1, v4, LX/eAQ;->A01:Lcom/facebook/litho/LithoView;

    sget-object v0, LX/1yU;->A02:LX/1yX;

    invoke-virtual {v0, v6}, LX/1yX;->A02(Landroid/content/Context;)I

    move-result v0

    invoke-static {v1, v0}, LX/8Oq;->A1F(Landroid/view/View;I)V

    iget-object v1, v4, LX/eAQ;->A01:Lcom/facebook/litho/LithoView;

    invoke-static {}, LX/Vlp;->A0M()Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_b
    :goto_2
    iget-object v0, v4, LX/eAQ;->A01:Lcom/facebook/litho/LithoView;

    invoke-virtual {v2, v0}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    sget-object v0, LX/lYP;->A00:LX/lYP;

    invoke-virtual {v2, v0}, LX/WdA;->A0K(LX/YcO;)V

    invoke-virtual {v2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_1

    const/16 v0, 0x10

    invoke-virtual {v1, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    sget-object v0, LX/1y3;->A0h:LX/1y3;

    invoke-static {v6, v0}, LX/KDD;->A02(Landroid/content/Context;LX/1y3;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/Window;->setStatusBarColor(I)V

    goto/16 :goto_0

    :cond_c
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v0, v4, LX/eAQ;->A01:Lcom/facebook/litho/LithoView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    iget-object v0, v4, LX/eAQ;->A01:Lcom/facebook/litho/LithoView;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    goto :goto_2

    :cond_d
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v5, v0, :cond_10

    const/4 v0, 0x0

    iput-object v0, v4, LX/eAQ;->A01:Lcom/facebook/litho/LithoView;

    goto/16 :goto_1

    :goto_3
    :try_start_0
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    if-eqz v5, :cond_f

    iget-object v4, v6, LX/Arf;->A00:Ljava/util/WeakHashMap;

    invoke-virtual {v4, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    if-eqz v2, :cond_11

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_e
    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v4, v5}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_f
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_10
    invoke-static {}, LX/19w;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    :goto_5
    monitor-exit v6

    iget-object v0, v3, LX/dyk;->A03:LX/dOb;

    iget-object v0, v0, LX/dOb;->A04:Ljava/lang/String;

    if-nez v0, :cond_12

    iget-object v0, v3, LX/dyk;->A0A:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    const-string v0, "frx_confirmation_screen"

    const-string v2, "dismiss"

    invoke-static {v0}, LX/cHq;->A0r(Ljava/lang/Object;)Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "action"

    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    iget-object v2, v3, LX/dyk;->A03:LX/dOb;

    if-eqz v2, :cond_13

    iget-object v1, v2, LX/dOb;->A01:LX/c7m;

    if-eqz v1, :cond_13

    iget-boolean v0, v2, LX/dOb;->A06:Z

    if-eqz v0, :cond_14

    iget-object v0, v2, LX/dOb;->A05:Ljava/util/List;

    invoke-interface {v1, v0}, LX/c7m;->FiX(Ljava/util/List;)V

    :cond_13
    return-void

    :cond_14
    invoke-interface {v1}, LX/c7m;->onCancel()V

    return-void
.end method
