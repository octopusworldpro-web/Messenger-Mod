.class public final LX/CWd;
.super LX/C0S;
.source ""

# interfaces
.implements LX/4DQ;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ThreadSettingsFollowingFragment"


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/8Fv;

.field public A02:Ljava/util/List;

.field public A03:J

.field public final A04:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/C0S;-><init>()V

    const v0, 0x2408f

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/CWd;->A04:LX/13Y;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/CWd;->A03:J

    return-void
.end method

.method public static final A05(LX/CWd;)LX/OXw;
    .locals 0

    iget-object p0, p0, LX/CWd;->A04:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/OXw;

    return-object p0
.end method


# virtual methods
.method public A1l(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, LX/C0S;->A1l(Landroid/os/Bundle;)V

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, LX/CWd;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/Vm2;->onAttach(Landroid/content/Context;)V

    invoke-virtual {p0}, LX/C0S;->A1x()V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    const v0, 0x63276c0d

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v5

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "thread_key"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v1

    iput-wide v1, p0, LX/CWd;->A03:J

    const-wide/16 v3, -0x1

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    sget-object v0, LX/fay;->A00:LX/fay;

    iput-object v0, p0, LX/CWd;->A02:Ljava/util/List;

    :goto_0
    invoke-static {p1, p2, p0}, LX/C0S;->A02(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;LX/C0S;)Lcom/facebook/litho/LithoView;

    move-result-object v1

    iget-object v0, v1, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    invoke-static {p0, v0}, Lcom/facebook/litho/ComponentTree;->A04(LX/0PU;LX/1Wa;)LX/23Q;

    move-result-object v0

    invoke-static {v0, v1}, LX/Bai;->A10(LX/23Q;Lcom/facebook/litho/LithoView;)V

    const v0, 0x58e57970

    invoke-static {v0, v5}, LX/07F;->A08(II)V

    return-object v1

    :cond_0
    invoke-static {p0}, LX/CWd;->A05(LX/CWd;)LX/OXw;

    move-result-object v4

    iget-object v3, p0, LX/CWd;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v3, :cond_1

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-wide v1, p0, LX/CWd;->A03:J

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v0, v1, v2}, LX/OXw;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;J)V

    goto :goto_0
.end method

.method public onPause()V
    .locals 2

    const v0, 0x7070df46

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    invoke-static {p0}, LX/CWd;->A05(LX/CWd;)LX/OXw;

    move-result-object v0

    iget-object v0, v0, LX/OXw;->A00:LX/4N0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/facebook/msys/mca/MailboxObservable;->removeAllResultCallbacks()Lcom/facebook/msys/mca/MailboxObservable;

    :cond_0
    const v0, 0x23ab3656

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public onResume()V
    .locals 3

    const v0, -0x6ae27cee

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    new-instance v1, LX/DZl;

    invoke-direct {v1, p0}, LX/DZl;-><init>(LX/CWd;)V

    invoke-static {p0}, LX/CWd;->A05(LX/CWd;)LX/OXw;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/OXw;->A04(LX/PT8;)V

    const v0, 0x18629506

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/Vm2;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-static {p1}, LX/2F8;->A00(Landroid/view/View;)LX/8Fv;

    move-result-object v0

    iput-object v0, p0, LX/CWd;->A01:LX/8Fv;

    return-void
.end method
