.class public final LX/dof;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/Vo0;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/dlz;)V
    .locals 11

    const/4 v1, 0x0

    iget-object v7, p1, LX/dlz;->A00:Landroid/content/Context;

    if-eqz v7, :cond_5

    iget-object v0, p1, LX/dlz;->A06:Ljava/lang/String;

    if-eqz v0, :cond_5

    iget-object v0, p1, LX/dlz;->A05:Ljava/lang/String;

    if-eqz v0, :cond_5

    iget-object v0, p1, LX/dlz;->A01:LX/Vc6;

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    new-instance v9, LX/1Wa;

    invoke-direct {v9, v7, v0, v0}, LX/1Wa;-><init>(Landroid/content/Context;LX/1z7;LX/1Wt;)V

    new-instance v8, Lcom/facebook/litho/LithoView;

    invoke-direct {v8, v9, v0}, Lcom/facebook/litho/LithoView;-><init>(LX/1Wa;Landroid/util/AttributeSet;)V

    iget-object v0, p0, LX/dof;->A00:LX/Vo0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    new-instance v0, LX/KIM;

    invoke-direct {v0, v7}, LX/KIM;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v8}, LX/KIM;->A0a(Landroid/view/View;)V

    invoke-virtual {v0}, LX/VmQ;->A0L()LX/Vo0;

    move-result-object v0

    iput-object v0, p0, LX/dof;->A00:LX/Vo0;

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    iget-object v2, p0, LX/dof;->A00:LX/Vo0;

    if-eqz v2, :cond_1

    const/16 v1, 0xc

    new-instance v0, LX/LuJ;

    invoke-direct {v0, p1, v1}, LX/LuJ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    :cond_1
    iget-object v10, p1, LX/dlz;->A02:LX/Sfj;

    iget-object v6, p1, LX/dlz;->A06:Ljava/lang/String;

    const-string v0, "Required value was null."

    if-eqz v6, :cond_4

    iget-object v5, p1, LX/dlz;->A03:Ljava/lang/String;

    iget-object v4, p1, LX/dlz;->A05:Ljava/lang/String;

    if-eqz v4, :cond_3

    iget-object v3, p1, LX/dlz;->A04:Ljava/lang/String;

    iget-object v2, p1, LX/dlz;->A01:LX/Vc6;

    if-eqz v2, :cond_2

    invoke-static {}, LX/19y;->A0K()LX/2yH;

    move-result-object v1

    iget-object v0, v9, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v0, v1}, LX/3Aq;->A08(Landroid/content/Context;LX/2yH;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    new-instance v1, LX/Kq3;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v0, v1, LX/Kq3;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v6, v1, LX/Kq3;->A06:Ljava/lang/String;

    iput-object v4, v1, LX/Kq3;->A05:Ljava/lang/String;

    iput-object v2, v1, LX/Kq3;->A01:LX/Vc6;

    iput-object v10, v1, LX/Kq3;->A02:LX/Sfj;

    iput-object v5, v1, LX/Kq3;->A03:Ljava/lang/String;

    iput-object v3, v1, LX/Kq3;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v9}, Lcom/facebook/litho/ComponentTree;->A05(LX/1HM;LX/1Wa;)LX/23Q;

    move-result-object v0

    invoke-static {v0, v8}, LX/KDA;->A0v(LX/23Q;Lcom/facebook/litho/LithoView;)V

    instance-of v0, v7, Landroid/app/Activity;

    if-eqz v0, :cond_5

    check-cast v7, Landroid/app/Activity;

    invoke-virtual {v7}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    iget-object v0, p0, LX/dof;->A00:LX/Vo0;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    return-void

    :cond_2
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    return-void
.end method
