.class public final LX/Wcm;
.super LX/AtR;
.source ""


# instance fields
.field public final synthetic A00:Lcom/facebook/chatheads/view/ChatHeadCloseTargetView;


# direct methods
.method public constructor <init>(Lcom/facebook/chatheads/view/ChatHeadCloseTargetView;)V
    .locals 0

    iput-object p1, p0, LX/Wcm;->A00:Lcom/facebook/chatheads/view/ChatHeadCloseTargetView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FfZ(LX/6wF;)V
    .locals 6

    iget-object v5, p0, LX/Wcm;->A00:Lcom/facebook/chatheads/view/ChatHeadCloseTargetView;

    iget-object v1, v5, Lcom/facebook/chatheads/view/ChatHeadCloseTargetView;->A0C:LX/6wF;

    invoke-virtual {v1}, LX/6wF;->A0C()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/6wF;->A09:LX/6wG;

    iget-wide v3, v0, LX/6wG;->A00:D

    const-wide/16 v1, 0x0

    cmpg-double v0, v3, v1

    if-nez v0, :cond_0

    iget-object v2, v5, Lcom/facebook/chatheads/view/ChatHeadCloseTargetView;->A0D:LX/6wF;

    const-wide v0, 0x3fe6666666666666L    # 0.7

    invoke-virtual {v2, v0, v1}, LX/6wF;->A06(D)V

    invoke-virtual {v2}, LX/6wF;->A02()V

    :cond_0
    iget-object v1, v5, Lcom/facebook/chatheads/view/ChatHeadCloseTargetView;->A03:Lcom/google/common/util/concurrent/SettableFuture;

    if-eqz v1, :cond_1

    invoke-static {v5}, Lcom/facebook/chatheads/view/ChatHeadCloseTargetView;->A03(Lcom/facebook/chatheads/view/ChatHeadCloseTargetView;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/fb4;->set(Ljava/lang/Object;)Z

    iput-object v0, v5, Lcom/facebook/chatheads/view/ChatHeadCloseTargetView;->A03:Lcom/google/common/util/concurrent/SettableFuture;

    :cond_1
    return-void
.end method

.method public Ffe(LX/6wF;)V
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, p0, LX/Wcm;->A00:Lcom/facebook/chatheads/view/ChatHeadCloseTargetView;

    iget-object v0, v4, Lcom/facebook/chatheads/view/ChatHeadCloseTargetView;->A0E:LX/6wF;

    if-ne p1, v0, :cond_1

    iget-object v0, p1, LX/6wF;->A09:LX/6wG;

    iget-wide v2, v0, LX/6wG;->A00:D

    double-to-float v1, v2

    iget-object v0, v4, Lcom/facebook/chatheads/view/ChatHeadCloseTargetView;->A0B:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationX(F)V

    :goto_0
    iget-object v0, v4, Lcom/facebook/chatheads/view/ChatHeadCloseTargetView;->A02:LX/YcG;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/YcG;->F13()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v4, Lcom/facebook/chatheads/view/ChatHeadCloseTargetView;->A0F:LX/6wF;

    if-ne p1, v0, :cond_2

    iget-object v0, p1, LX/6wF;->A09:LX/6wG;

    iget-wide v2, v0, LX/6wG;->A00:D

    double-to-float v1, v2

    iget-object v0, v4, Lcom/facebook/chatheads/view/ChatHeadCloseTargetView;->A0B:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    goto :goto_0

    :cond_2
    iget-object v0, v4, Lcom/facebook/chatheads/view/ChatHeadCloseTargetView;->A0D:LX/6wF;

    if-ne p1, v0, :cond_3

    iget-object v4, v4, Lcom/facebook/chatheads/view/ChatHeadCloseTargetView;->A0A:Landroid/view/View;

    iget-object v3, p1, LX/6wF;->A09:LX/6wG;

    iget-wide v1, v3, LX/6wG;->A00:D

    double-to-float v0, v1

    invoke-virtual {v4, v0}, Landroid/view/View;->setScaleX(F)V

    iget-wide v1, v3, LX/6wG;->A00:D

    double-to-float v0, v1

    invoke-virtual {v4, v0}, Landroid/view/View;->setScaleY(F)V

    return-void

    :cond_3
    iget-object v0, v4, Lcom/facebook/chatheads/view/ChatHeadCloseTargetView;->A0C:LX/6wF;

    if-ne p1, v0, :cond_0

    invoke-static {v4}, Lcom/facebook/chatheads/view/ChatHeadCloseTargetView;->A01(Lcom/facebook/chatheads/view/ChatHeadCloseTargetView;)V

    return-void
.end method
