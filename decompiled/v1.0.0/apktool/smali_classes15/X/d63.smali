.class public final LX/d63;
.super Lcom/facebook/widget/CustomFrameLayout;
.source ""

# interfaces
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "RecentEmojiView"


# instance fields
.field public A00:Landroidx/recyclerview/widget/RecyclerView;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/2Rw;

.field public A03:LX/cTJ;

.field public A04:Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;

.field public A05:LX/YwS;

.field public A06:LX/agH;

.field public A07:LX/ac3;

.field public A08:Lcom/facebook/resources/ui/FbTextView;

.field public A09:LX/9gM;

.field public A0A:Ljava/util/concurrent/ExecutorService;

.field public A0B:Z

.field public A0C:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# direct methods
.method public static final A00(LX/d63;Lcom/google/common/collect/ImmutableList;)V
    .locals 4

    iget-object v0, p0, LX/d63;->A05:LX/YwS;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/d63;->A06:LX/agH;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v2, p0, LX/d63;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/d63;->A03:LX/cTJ;

    invoke-static {v1, v2, v0}, LX/agH;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/cTJ;)LX/YwS;

    move-result-object v1

    iput-object v1, p0, LX/d63;->A05:LX/YwS;

    iget-object v0, p0, LX/d63;->A07:LX/ac3;

    iput-object v0, v1, LX/YwS;->A08:LX/ac3;

    iget-object v1, p0, LX/d63;->A00:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, p0, LX/d63;->A05:LX/YwS;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1C(LX/3G0;)V

    :cond_0
    iget-object v0, p0, LX/d63;->A05:LX/YwS;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object p1, v0, LX/YwS;->A0C:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, LX/3G0;->A07()V

    iget-object v1, p0, LX/d63;->A05:LX/YwS;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, p0, LX/d63;->A0C:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v1, v0}, LX/YwS;->A0J(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const-string v2, "emptyTextView"

    const/16 v1, 0x8

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/d63;->A00:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, LX/d63;->A08:Lcom/facebook/resources/ui/FbTextView;

    if-nez v0, :cond_1

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_2
    iget-object v0, p0, LX/d63;->A08:Lcom/facebook/resources/ui/FbTextView;

    if-nez v0, :cond_3

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, LX/d63;->A00:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method public final A0b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V
    .locals 2

    iget-object v0, p0, LX/d63;->A0C:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v0, p1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iput-object p1, p0, LX/d63;->A0C:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v1, p0, LX/d63;->A08:Lcom/facebook/resources/ui/FbTextView;

    const-string v0, "emptyTextView"

    if-eqz p1, :cond_0

    if-nez v1, :cond_2

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    if-nez v1, :cond_1

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    const/high16 v0, -0x80000000

    goto :goto_0

    :cond_2
    invoke-interface {p1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DL0()I

    move-result v0

    :goto_0
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, LX/d63;->A05:LX/YwS;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, LX/YwS;->A0J(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    return-void

    :cond_3
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 3

    const v0, 0x21796408

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v2

    invoke-super {p0}, Lcom/facebook/widget/CustomFrameLayout;->onDetachedFromWindow()V

    iget-object v1, p0, LX/d63;->A02:LX/2Rw;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/2Rw;->A00(Z)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/d63;->A02:LX/2Rw;

    :cond_0
    const v0, -0x11233964

    invoke-static {v0, v2}, LX/07F;->A0C(II)V

    return-void
.end method
