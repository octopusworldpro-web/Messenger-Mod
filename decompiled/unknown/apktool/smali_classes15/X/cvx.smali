.class public final LX/cvx;
.super LX/cw5;
.source ""


# instance fields
.field public final synthetic A00:LX/cvn;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/cvn;)V
    .locals 2

    iput-object p2, p0, LX/cvx;->A00:LX/cvn;

    const v0, 0x7f0b079a

    invoke-static {p1, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    invoke-direct {p0, v0, p2}, LX/cw5;-><init>(Landroid/view/View;LX/cvn;)V

    iget-object v0, p2, LX/cvn;->A08:LX/dtl;

    iget-object v0, v0, LX/dtl;->A05:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/cw5;->A00:Landroid/view/View;

    sget-object v0, LX/0PC;->A06:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/2d2;->A02(Landroid/view/View;Ljava/lang/Integer;)V

    invoke-static {p0}, LX/cvx;->A00(LX/cvx;)V

    return-void
.end method

.method public static final A00(LX/cvx;)V
    .locals 5

    iget-object v0, p0, LX/cvx;->A00:LX/cvn;

    iget-object v0, v0, LX/cvn;->A08:LX/dtl;

    iget-object v4, v0, LX/dtl;->A00:LX/dAx;

    iget-object v3, p0, LX/cw5;->A00:Landroid/view/View;

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.resources.ui.FbCompoundButton"

    invoke-static {v3, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/widget/CompoundButton;

    sget-object v2, LX/dAx;->A04:LX/dAx;

    invoke-static {v4, v2}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v3, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    const v1, 0x7f14367d

    if-ne v4, v2, :cond_0

    const v1, 0x7f14367e

    :cond_0
    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06V;->A0K(Landroid/view/View;Ljava/lang/CharSequence;)V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 9

    const v0, 0x62fdd0ba

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v5

    iget-object v4, p0, LX/cvx;->A00:LX/cvn;

    iget-object v2, v4, LX/cvn;->A08:LX/dtl;

    iget-object v1, v2, LX/dtl;->A00:LX/dAx;

    sget-object v0, LX/dAx;->A04:LX/dAx;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/dAx;->A03:LX/dAx;

    :cond_0
    iput-object v0, v2, LX/dtl;->A00:LX/dAx;

    iget-object v0, v2, LX/dtl;->A05:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/fI1;

    instance-of v0, v1, LX/cvx;

    if-eqz v0, :cond_2

    check-cast v1, LX/cvx;

    invoke-static {v1}, LX/cvx;->A00(LX/cvx;)V

    goto :goto_0

    :cond_2
    instance-of v0, v1, LX/cw4;

    if-eqz v0, :cond_3

    check-cast v1, LX/cw4;

    iget-object v0, v1, LX/cw4;->A00:LX/cvn;

    invoke-static {v0}, LX/e1q;->A01(LX/cvn;)V

    goto :goto_0

    :cond_3
    instance-of v0, v1, LX/cw1;

    if-eqz v0, :cond_1

    check-cast v1, LX/cw1;

    iget-object v1, v1, LX/cw1;->A00:LX/e6f;

    iget-boolean v0, v1, LX/e6f;->A0m:Z

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/e6f;->A02(LX/e6f;)V

    goto :goto_0

    :cond_4
    iget-object v0, v4, LX/cvn;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/e4x;

    iget-object v3, v4, LX/cvn;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v4, LX/cvn;->A06:LX/e1q;

    iget-object v0, v1, LX/e1q;->A00:LX/eQG;

    iget-object v2, v0, LX/eQG;->A1k:Ljava/lang/String;

    iget-object v0, v1, LX/e1q;->A01:Lcom/facebook/messaging/montage/composer/MontageComposerFragment;

    iget-object v7, v0, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0A:LX/915;

    invoke-virtual {v1}, LX/e1q;->A04()Z

    move-result v6

    iget-object v0, v1, LX/e1q;->A01:Lcom/facebook/messaging/montage/composer/MontageComposerFragment;

    invoke-static {v0, v3, v7}, LX/cHp;->A0Z(Lcom/facebook/messaging/montage/composer/MontageComposerFragment;Ljava/lang/Object;Ljava/lang/Object;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v4

    if-eqz v2, :cond_5

    invoke-static {v8}, LX/dzR;->A00(LX/e4x;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v3}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xc37

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v3

    invoke-interface {v3}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/8Os;->A1N()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v3, v7, v2}, LX/e5X;->A02(LX/0bl;LX/915;Ljava/lang/String;)V

    const/4 v2, 0x1

    invoke-static {v3, v7, v2}, LX/e5X;->A03(LX/0bl;LX/915;Z)V

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_selfie_view"

    invoke-interface {v3, v0, v1}, LX/0bl;->A7Z(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v3, v4}, LX/cHq;->A0k(LX/0bl;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/KD9;->A1H(LX/0bl;Ljava/lang/String;)V

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    if-ne v0, v2, :cond_6

    :goto_1
    invoke-static {v3, v2}, LX/8Os;->A0x(LX/0bl;Z)V

    :cond_5
    const v0, -0x78d3fb13

    invoke-static {v0, v5}, LX/07F;->A0B(II)V

    return-void

    :cond_6
    const/4 v2, 0x0

    goto :goto_1
.end method
