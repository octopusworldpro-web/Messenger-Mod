.class public final Lcom/facebook/messaging/stella/intents/optinflow/OptInFlowActivity;
.super Lcom/facebook/base/activity/FbFragmentActivity;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Ljava/lang/Integer;

.field public A02:Z

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/04d;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/facebook/base/activity/FbFragmentActivity;-><init>()V

    new-instance v1, LX/04c;

    invoke-direct {v1}, LX/04c;-><init>()V

    const-string v0, "com.facebook.orca.fbpermission.MANAGE_CONTACTS"

    invoke-virtual {v1, v0}, LX/04c;->A05(Ljava/lang/String;)V

    const-string v0, "MANAGE_CONTACTS"

    invoke-virtual {v1, v0}, LX/04c;->A04(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/04c;->A00()LX/04d;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/stella/intents/optinflow/OptInFlowActivity;->A05:LX/04d;

    const v0, 0x281a9

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/stella/intents/optinflow/OptInFlowActivity;->A04:LX/13Y;

    const/16 v0, 0x4090

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/stella/intents/optinflow/OptInFlowActivity;->A03:LX/13Y;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/facebook/messaging/stella/intents/optinflow/OptInFlowActivity;->A01:Ljava/lang/Integer;

    return-void
.end method

.method public static final A0N(Lcom/facebook/messaging/stella/intents/optinflow/OptInFlowActivity;Ljava/lang/String;)V
    .locals 8

    iget-boolean v0, p0, Lcom/facebook/messaging/stella/intents/optinflow/OptInFlowActivity;->A02:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/messaging/stella/intents/optinflow/OptInFlowActivity;->A02:Z

    sget-object v3, LX/WlE;->A02:LX/WlE;

    sget-object v0, LX/WnJ;->A04:LX/WnJ;

    iget-object v1, p0, Lcom/facebook/messaging/stella/intents/optinflow/OptInFlowActivity;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_1

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p0}, LX/Lk3;->A00(Landroid/app/Activity;)Ljava/lang/String;

    move-result-object v6

    iget-object v4, p0, Lcom/facebook/messaging/stella/intents/optinflow/OptInFlowActivity;->A01:Ljava/lang/Integer;

    sget-object v5, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v2, LX/L5E;->A02:LX/L5E;

    move-object v7, p1

    invoke-static/range {v0 .. v7}, LX/LkT;->A00(LX/WnJ;Lcom/facebook/auth/usersession/FbUserSession;LX/L5E;LX/WlE;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/facebook/messaging/stella/intents/optinflow/OptInFlowActivity;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v2, :cond_2

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p0}, LX/Lk3;->A00(Landroid/app/Activity;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "rc=0"

    invoke-static {v2, v1, v0}, LX/LkT;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public A2v(Landroid/os/Bundle;)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    invoke-super {v1, v0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2v(Landroid/os/Bundle;)V

    invoke-static {v1}, LX/KDD;->A0C(Landroid/app/Activity;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    iput-object v2, v1, Lcom/facebook/messaging/stella/intents/optinflow/OptInFlowActivity;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v8, "fbUserSession"

    if-nez v2, :cond_0

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "com.facebook.messaging.stella.intents.optinflow.OptInFlowActivity"

    invoke-static {v1, v2, v0}, LX/0We;->A00(Landroid/app/Activity;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    const/4 v6, 0x1

    const/16 v2, 0x1c

    invoke-static {v1, v6}, LX/1mk;->A00(Landroid/app/Activity;I)V

    invoke-static {v1}, LX/Lk3;->A00(Landroid/app/Activity;)Ljava/lang/String;

    move-result-object v15

    :try_start_0
    iget-object v0, v1, Lcom/facebook/messaging/stella/intents/optinflow/OptInFlowActivity;->A04:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v4, v1, Lcom/facebook/messaging/stella/intents/optinflow/OptInFlowActivity;->A05:LX/04d;

    invoke-static {v4}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    iget-object v3, v1, Lcom/facebook/messaging/stella/intents/optinflow/OptInFlowActivity;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v3, :cond_1

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v1}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v1, v0, v3, v4}, LX/RMB;->A00(Landroid/content/Context;Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;LX/04d;)V

    iget-object v10, v1, Lcom/facebook/messaging/stella/intents/optinflow/OptInFlowActivity;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v10, :cond_2

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    sget-object v13, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v12, LX/WlE;->A05:LX/WlE;

    sget-object v11, LX/L5E;->A02:LX/L5E;

    const/4 v9, 0x0

    move-object v14, v13

    move-object/from16 v16, v9

    invoke-static/range {v9 .. v16}, LX/LkT;->A00(LX/WnJ;Lcom/facebook/auth/usersession/FbUserSession;LX/L5E;LX/WlE;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroidx/activity/ComponentActivity;->CmN()LX/09Z;

    move-result-object v5

    const/4 v4, 0x3

    const/16 v3, 0x2a

    new-instance v0, LX/WC9;

    invoke-direct {v0, v1, v4, v3}, LX/WC9;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v5, v0}, LX/09Z;->A04(LX/0Ph;)V

    invoke-virtual {v1}, Landroidx/core/app/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v4

    const/16 v3, 0x9

    new-instance v0, LX/Xnu;

    invoke-direct {v0, v1, v3}, LX/Xnu;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    const v0, 0x7f200046

    invoke-virtual {v1, v0}, Lcom/facebook/base/activity/FbFragmentActivity;->setContentView(I)V

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v3

    const v0, 0x7f0b0ccb

    invoke-virtual {v3, v0}, LX/0Wk;->A0X(I)Landroidx/fragment/app/Fragment;

    move-result-object v3

    const-string v0, "null cannot be cast to non-null type androidx.navigation.fragment.NavHostFragment"

    invoke-static {v3, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroidx/navigation/fragment/NavHostFragment;

    iget-object v0, v3, Landroidx/navigation/fragment/NavHostFragment;->A03:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/WwI;

    iget-object v0, v5, LX/WwI;->A05:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Xcz;

    const/high16 v0, 0x7f110000

    invoke-virtual {v3, v0}, LX/Xcz;->A04(I)LX/WEx;

    move-result-object v3

    iget-object v0, v5, LX/WwI;->A04:LX/Xes;

    invoke-virtual {v0, v9, v3}, LX/Xes;->A0D(Landroid/os/Bundle;LX/WEx;)V

    new-instance v4, LX/XoA;

    invoke-direct {v4, v1}, LX/XoA;-><init>(Lcom/facebook/messaging/stella/intents/optinflow/OptInFlowActivity;)V

    iget-object v3, v5, LX/WwI;->A04:LX/Xes;

    iget-object v0, v3, LX/Xes;->A09:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v3, v3, LX/Xes;->A0G:LX/1Ls;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v3}, LX/1Ls;->A0T()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Xo1;

    iget-object v3, v0, LX/Xo1;->A01:LX/Xau;

    iget-object v0, v0, LX/Xo1;->A05:LX/X1q;

    invoke-virtual {v0}, LX/X1q;->A00()Landroid/os/Bundle;

    invoke-static {v3, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, v4, LX/XoA;->A00:Lcom/facebook/messaging/stella/intents/optinflow/OptInFlowActivity;

    iget-object v0, v3, LX/Xau;->A03:LX/Ww4;

    iget v3, v0, LX/Ww4;->A00:I

    const v0, 0x7f0b10cf

    if-ne v3, v0, :cond_3

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_1
    iput-object v0, v4, Lcom/facebook/messaging/stella/intents/optinflow/OptInFlowActivity;->A01:Ljava/lang/Integer;

    goto :goto_2

    :cond_3
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_1

    :goto_2
    return-void

    :cond_4
    return-void
    :try_end_0
    .catch LX/Qno; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v5

    iput-boolean v6, v1, Lcom/facebook/messaging/stella/intents/optinflow/OptInFlowActivity;->A02:Z

    invoke-static {}, LX/4NB;->A08()Landroid/content/Intent;

    move-result-object v4

    invoke-virtual {v1}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v3, "attempt_id"

    invoke-virtual {v0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v4, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_5
    iget-object v10, v1, Lcom/facebook/messaging/stella/intents/optinflow/OptInFlowActivity;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v10, :cond_6

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    sget-object v13, LX/0PC;->A00:Ljava/lang/Integer;

    iget-object v7, v5, LX/Qno;->errorResult:LX/Qlx;

    sget-object v0, LX/Qlx;->A0R:LX/Qlx;

    if-ne v7, v0, :cond_a

    sget-object v12, LX/WlE;->A04:LX/WlE;

    :goto_3
    sget-object v11, LX/L5E;->A02:LX/L5E;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const/16 v3, 0x1d

    const/16 v0, 0xe

    if-eq v6, v2, :cond_9

    if-eq v6, v0, :cond_8

    if-eq v6, v3, :cond_7

    sget-object v9, LX/WnJ;->A02:LX/WnJ;

    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v16

    :goto_4
    move-object v14, v13

    invoke-static/range {v9 .. v16}, LX/LkT;->A00(LX/WnJ;Lcom/facebook/auth/usersession/FbUserSession;LX/L5E;LX/WlE;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v1, Lcom/facebook/messaging/stella/intents/optinflow/OptInFlowActivity;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v3, :cond_b

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    sget-object v9, LX/WnJ;->A05:LX/WnJ;

    const-string v16, "gate=assistant_on_stella.enabled"

    goto :goto_4

    :cond_8
    sget-object v9, LX/WnJ;->A01:LX/WnJ;

    goto :goto_5

    :cond_9
    sget-object v9, LX/WnJ;->A03:LX/WnJ;

    :goto_5
    const/16 v16, 0x0

    goto :goto_4

    :cond_a
    sget-object v12, LX/WlE;->A03:LX/WlE;

    goto :goto_3

    :cond_b
    iget-object v0, v5, LX/Qno;->errorResult:LX/Qlx;

    iget v2, v0, LX/Qlx;->code:I

    const-string v0, "rc="

    invoke-static {v0, v2}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v15, v0}, LX/LkT;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/2zN;->A05()LX/YoG;

    move-result-object v0

    const-wide v2, 0x410a56008f45deL

    invoke-static {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v2

    iget-object v0, v5, LX/Qno;->errorResult:LX/Qlx;

    iget v3, v0, LX/Qlx;->code:I

    if-eqz v2, :cond_c

    const-string v2, "com_facebook_messaging_stella_intents_optinflow_OptInFlowActivity_onActivityCreate_Bundle_0"

    iget-object v0, v1, Lcom/facebook/messaging/stella/intents/optinflow/OptInFlowActivity;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bk;

    invoke-static {v1, v4, v0, v2, v3}, LX/0hY;->A00(Landroid/app/Activity;Landroid/content/Intent;LX/0bk;Ljava/lang/String;I)V

    :goto_6
    invoke-virtual {v1}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    return-void

    :cond_c
    invoke-virtual {v1, v3, v4}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    goto :goto_6
.end method
