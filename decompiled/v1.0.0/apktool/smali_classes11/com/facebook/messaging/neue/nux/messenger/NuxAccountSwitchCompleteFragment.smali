.class public final Lcom/facebook/messaging/neue/nux/messenger/NuxAccountSwitchCompleteFragment;
.super Lcom/facebook/messaging/neue/nux/NuxFragment;
.source ""

# interfaces
.implements Lcom/facebook/common/callercontext/CallerContextable;
.implements Lcom/facebook/messaging/neue/nux/annotations/INeueNuxMilestoneFragment;


# static fields
.field public static final A08:Lcom/facebook/common/callercontext/CallerContext;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/litho/LithoView;

.field public A02:LX/QtU;

.field public A03:LX/0cF;

.field public final A04:Landroid/view/View$OnClickListener;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/6vc;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, Lcom/facebook/messaging/neue/nux/messenger/NuxAccountSwitchCompleteFragment;

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A05(Ljava/lang/Class;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/neue/nux/messenger/NuxAccountSwitchCompleteFragment;->A08:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/facebook/base/fragment/AbstractNavigableFragment;-><init>()V

    const v0, 0xc49b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6vc;

    iput-object v0, p0, Lcom/facebook/messaging/neue/nux/messenger/NuxAccountSwitchCompleteFragment;->A07:LX/6vc;

    const/16 v0, 0x438b

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/neue/nux/messenger/NuxAccountSwitchCompleteFragment;->A05:LX/13Y;

    invoke-static {}, LX/PlL;->A0h()LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/neue/nux/messenger/NuxAccountSwitchCompleteFragment;->A06:LX/13Y;

    const/16 v0, 0x41

    invoke-static {p0, v0}, LX/Rcf;->A00(Ljava/lang/Object;I)LX/Rcf;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/neue/nux/messenger/NuxAccountSwitchCompleteFragment;->A04:Landroid/view/View$OnClickListener;

    return-void
.end method


# virtual methods
.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 4

    const v0, -0x40b7d51e

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onActivityCreated(Landroid/os/Bundle;)V

    if-nez p1, :cond_0

    iget-object v2, p0, Lcom/facebook/messaging/neue/nux/messenger/NuxAccountSwitchCompleteFragment;->A07:LX/6vc;

    iget-object v1, p0, Lcom/facebook/messaging/neue/nux/messenger/NuxAccountSwitchCompleteFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_1

    invoke-static {v2}, LX/6vc;->A04(LX/6vc;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/6vc;->A04:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    const/16 v0, 0xd5

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/Vnl;->A09(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    :cond_0
    const v0, 0x41b12f4

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-void

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x5cc06305

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    throw v1
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 5

    const v0, -0x309928cd

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v4

    invoke-static {p0}, LX/Bah;->A0H(Landroidx/fragment/app/Fragment;)Lcom/facebook/litho/LithoView;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/neue/nux/messenger/NuxAccountSwitchCompleteFragment;->A01:Lcom/facebook/litho/LithoView;

    const/16 v0, 0x42fd

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1wl;

    iget-object v2, p0, Lcom/facebook/messaging/neue/nux/messenger/NuxAccountSwitchCompleteFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v2, :cond_1

    const/4 v1, 0x2

    new-instance v0, LX/Ruo;

    invoke-direct {v0, p0, v1}, LX/Ruo;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, p0, v0}, LX/1wl;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Vm2;LX/4Ev;)V

    iget-object v1, p0, Lcom/facebook/messaging/neue/nux/messenger/NuxAccountSwitchCompleteFragment;->A01:Lcom/facebook/litho/LithoView;

    if-nez v1, :cond_0

    invoke-static {}, LX/Bab;->A1A()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v1

    throw v1

    :cond_0
    const v0, 0x556f222c

    invoke-static {v0, v4}, LX/07F;->A08(II)V

    return-object v1

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x6acecdad

    invoke-static {v0, v4}, LX/07F;->A08(II)V

    throw v1
.end method
