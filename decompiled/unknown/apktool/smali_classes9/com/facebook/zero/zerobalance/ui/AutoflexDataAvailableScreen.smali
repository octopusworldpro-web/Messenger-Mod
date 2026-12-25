.class public Lcom/facebook/zero/zerobalance/ui/AutoflexDataAvailableScreen;
.super Lcom/facebook/base/activity/FbFragmentActivity;
.source ""

# interfaces
.implements LX/Mcr;


# instance fields
.field public final A00:LX/13X;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/facebook/base/activity/FbFragmentActivity;-><init>()V

    const v0, 0x202b4

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/zero/zerobalance/ui/AutoflexDataAvailableScreen;->A00:LX/13X;

    return-void
.end method


# virtual methods
.method public A2j()V
    .locals 1

    invoke-super {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2j()V

    iget-object v0, p0, Lcom/facebook/zero/zerobalance/ui/AutoflexDataAvailableScreen;->A00:LX/13X;

    invoke-static {v0}, LX/LrL;->A00(LX/13X;)V

    return-void
.end method

.method public A2v(Landroid/os/Bundle;)V
    .locals 8

    invoke-super {p0, p1}, Lcom/facebook/base/activity/FbFragmentActivity;->A2v(Landroid/os/Bundle;)V

    new-instance v7, LX/1Wa;

    invoke-direct {v7, p0}, LX/1Wa;-><init>(Landroid/content/Context;)V

    invoke-static {}, LX/19y;->A0K()LX/2yH;

    move-result-object v0

    invoke-static {p0, v0}, LX/3Aq;->A08(Landroid/content/Context;LX/2yH;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v6

    const/4 v5, 0x0

    new-instance v2, LX/Kqw;

    invoke-direct {v2}, LX/Kqw;-><init>()V

    new-instance v4, LX/KeZ;

    invoke-direct {v4, v2, v7, v5}, LX/3G4;-><init>(LX/1HM;LX/1Wa;I)V

    const-string v1, "fbUserSession"

    const-string v0, "listener"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v3

    iput-object v3, v4, LX/KeZ;->A03:[Ljava/lang/String;

    invoke-static {}, LX/Bad;->A12()Ljava/util/BitSet;

    move-result-object v1

    iput-object v1, v4, LX/KeZ;->A02:Ljava/util/BitSet;

    iput-object v2, v4, LX/KeZ;->A01:LX/Kqw;

    iput-object v7, v4, LX/KeZ;->A00:LX/1Wa;

    invoke-virtual {v1}, Ljava/util/BitSet;->clear()V

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v2, LX/Kqw;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v5}, Ljava/util/BitSet;->set(I)V

    iput-object p0, v2, LX/Kqw;->A01:LX/Mcr;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/util/BitSet;->set(I)V

    invoke-static {v1, v3}, LX/3G4;->A05(Ljava/util/BitSet;[Ljava/lang/String;)V

    invoke-virtual {v4}, LX/3G4;->A0E()V

    iget-object v1, v4, LX/KeZ;->A01:LX/Kqw;

    invoke-static {p0, p0}, Lcom/facebook/litho/ComponentTree;->A01(Landroid/content/Context;LX/0PU;)LX/23Q;

    move-result-object v0

    if-eqz v1, :cond_0

    iput-object v1, v0, LX/23Q;->A04:LX/1HM;

    :cond_0
    invoke-static {v7, v0}, LX/KDD;->A0K(LX/1Wa;LX/23Q;)Lcom/facebook/litho/LithoView;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/facebook/base/activity/FbFragmentActivity;->setContentView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/facebook/zero/zerobalance/ui/AutoflexDataAvailableScreen;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LrL;

    iget-object v0, v0, LX/LrL;->A0C:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public onBackPressed()V
    .locals 0

    invoke-static {p0}, LX/0HG;->A00(Landroid/app/Activity;)V

    return-void
.end method
