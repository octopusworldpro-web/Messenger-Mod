.class public final LX/dtl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/dAx;

.field public A01:Z

.field public A02:Z

.field public A03:Z

.field public A04:Z

.field public final A05:Ljava/util/Set;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x1

    const/4 v1, 0x0

    new-instance v0, LX/0QQ;

    invoke-direct {v0, v1}, LX/0QQ;-><init>(I)V

    iput-object v0, p0, LX/dtl;->A05:Ljava/util/Set;

    sget-object v0, LX/dAx;->A03:LX/dAx;

    iput-object v0, p0, LX/dtl;->A00:LX/dAx;

    iput-boolean v2, p0, LX/dtl;->A04:Z

    return-void
.end method


# virtual methods
.method public final A00(Z)V
    .locals 5

    iput-boolean p1, p0, LX/dtl;->A01:Z

    iget-object v0, p0, LX/dtl;->A05:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/fI1;

    instance-of v0, v1, LX/cw2;

    if-eqz v0, :cond_1

    check-cast v1, LX/cw2;

    iget-object v3, v1, LX/cw2;->A00:LX/cvJ;

    iget-object v0, v3, LX/ceZ;->A02:LX/e1q;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/e1q;->A04()Z

    move-result v1

    iget-object v0, v3, LX/ceZ;->A0B:LX/dtl;

    iget-boolean v0, v0, LX/dtl;->A01:Z

    if-eq v1, v0, :cond_0

    invoke-virtual {v3}, LX/ceZ;->A1u()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v3, LX/cvJ;->A02:LX/dhJ;

    const-string v1, "Required value was null."

    if-eqz v2, :cond_5

    iget-object v0, v3, LX/ceZ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_4

    iget-object v2, v2, LX/dhJ;->A00:LX/e6f;

    iget-object v0, v2, LX/e6f;->A0l:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    iput-boolean v0, v2, LX/e6f;->A0m:Z

    iget-object v0, v2, LX/e6f;->A07:LX/AXp;

    invoke-static {v0}, LX/AXp;->A00(LX/AXp;)LX/AXq;

    move-result-object v0

    invoke-interface {v0}, LX/AXq;->GhD()V

    goto :goto_0

    :cond_1
    instance-of v0, v1, LX/cvw;

    if-eqz v0, :cond_3

    check-cast v1, LX/cvw;

    iget-object v0, v1, LX/cvw;->A00:LX/cvn;

    iget-object v0, v0, LX/cvn;->A08:LX/dtl;

    iget-boolean v0, v0, LX/dtl;->A01:Z

    const v2, 0x7f143681

    if-eqz v0, :cond_2

    const v2, 0x7f143680

    :cond_2
    iget-object v1, v1, LX/cw5;->A00:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/cHo;->A17(Landroid/content/res/Resources;Landroid/view/View;I)V

    goto :goto_0

    :cond_3
    instance-of v0, v1, LX/cw4;

    if-eqz v0, :cond_0

    check-cast v1, LX/cw4;

    iget-object v0, v1, LX/cw4;->A00:LX/cvn;

    invoke-static {v0}, LX/e1q;->A01(LX/cvn;)V

    goto :goto_0

    :cond_4
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    return-void
.end method

.method public final A01(Z)V
    .locals 4

    iput-boolean p1, p0, LX/dtl;->A04:Z

    iget-object v0, p0, LX/dtl;->A05:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/fI1;

    instance-of v0, v1, LX/cw4;

    if-eqz v0, :cond_1

    check-cast v1, LX/cw4;

    iget-object v0, v1, LX/cw4;->A00:LX/cvn;

    invoke-static {v0}, LX/e1q;->A01(LX/cvn;)V

    goto :goto_0

    :cond_1
    instance-of v0, v1, LX/cw2;

    if-eqz v0, :cond_0

    check-cast v1, LX/cw2;

    iget-object v2, v1, LX/cw2;->A00:LX/cvJ;

    iget-object v0, v2, LX/ceZ;->A0B:LX/dtl;

    iget-boolean v1, v0, LX/dtl;->A04:Z

    invoke-virtual {v2}, LX/ceZ;->A1u()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/cvJ;->A02:LX/dhJ;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/dhJ;->A00:LX/e6f;

    iget-object v0, v0, LX/e6f;->A07:LX/AXp;

    invoke-virtual {v0, v1}, LX/AXp;->A06(Z)V

    goto :goto_0

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    return-void
.end method

.method public final A02(Z)V
    .locals 5

    iput-boolean p1, p0, LX/dtl;->A03:Z

    iget-object v0, p0, LX/dtl;->A05:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/fI1;

    instance-of v0, v1, LX/cw3;

    if-eqz v0, :cond_2

    check-cast v1, LX/cw3;

    iget-object v0, v1, LX/cw3;->A00:LX/cvq;

    iget-object v1, v0, LX/cvq;->A06:LX/e8Y;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/cvq;->A08:LX/dtl;

    if-eqz v0, :cond_0

    iget-boolean v3, v0, LX/dtl;->A03:Z

    iget-object v2, v1, LX/e8Y;->A0Z:Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;

    iget-object v0, v1, LX/e8Y;->A07:LX/13Y;

    invoke-static {v0}, LX/KD9;->A0B(LX/13X;)LX/235;

    move-result-object v1

    if-eqz v3, :cond_1

    sget-object v0, LX/1pt;->A0o:LX/1pt;

    :goto_1
    invoke-virtual {v1, v0}, LX/235;->A07(LX/1pt;)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;->A05(I)V

    const/4 v0, -0x1

    invoke-virtual {v2, v0}, Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;->A06(I)V

    goto :goto_0

    :cond_1
    sget-object v0, LX/1pt;->A0p:LX/1pt;

    goto :goto_1

    :cond_2
    instance-of v0, v1, LX/cw0;

    if-eqz v0, :cond_3

    check-cast v1, LX/cw0;

    iget-object v3, v1, LX/cw0;->A00:LX/eQG;

    iget-object v2, v3, LX/eQG;->A1N:LX/eWt;

    iget-object v0, v3, LX/eQG;->A1Q:LX/dtl;

    iget-boolean v1, v0, LX/dtl;->A03:Z

    iget-object v0, v2, LX/eWt;->A0R:LX/eWs;

    iput-boolean v1, v0, LX/eWs;->A0V:Z

    invoke-virtual {v0}, LX/eWs;->EUm()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/eQG;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v2, v0}, LX/eWt;->GeT(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual {v3}, LX/eQG;->A0r()V

    goto :goto_0

    :cond_3
    instance-of v0, v1, LX/cvz;

    if-eqz v0, :cond_0

    check-cast v1, LX/cvz;

    iget-object v0, v1, LX/cvz;->A00:LX/cvd;

    invoke-static {v0}, LX/cvd;->A00(LX/cvd;)V

    goto :goto_0

    :cond_4
    return-void
.end method
