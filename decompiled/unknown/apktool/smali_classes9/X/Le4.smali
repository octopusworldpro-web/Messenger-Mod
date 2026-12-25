.class public final LX/Le4;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/wellbeing/selfremediation/block/group/blockmember/BlockMemberFragment;

.field public final synthetic A01:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/wellbeing/selfremediation/block/group/blockmember/BlockMemberFragment;Ljava/lang/Integer;)V
    .locals 0

    iput-object p2, p0, LX/Le4;->A01:Ljava/lang/Integer;

    iput-object p1, p0, LX/Le4;->A00:Lcom/facebook/messaging/wellbeing/selfremediation/block/group/blockmember/BlockMemberFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00(Landroid/view/View;Lcom/facebook/user/model/User;)V
    .locals 7

    iget-object v1, p0, LX/Le4;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    iget-object v1, p0, LX/Le4;->A00:Lcom/facebook/messaging/wellbeing/selfremediation/block/group/blockmember/BlockMemberFragment;

    iget-object v0, v1, Lcom/facebook/messaging/wellbeing/selfremediation/block/group/blockmember/BlockMemberFragment;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    new-instance v5, LX/LDa;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/LDa;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x201c2

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v5, LX/LDa;->A02:LX/13Y;

    invoke-static {}, LX/8Or;->A0L()LX/2wR;

    move-result-object v0

    iput-object v0, v5, LX/LDa;->A01:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/LYX;

    invoke-direct {v4, p1, v1}, LX/LYX;-><init>(Landroid/view/View;Lcom/facebook/messaging/wellbeing/selfremediation/block/group/blockmember/BlockMemberFragment;)V

    iget-object v0, v1, Lcom/facebook/messaging/wellbeing/selfremediation/block/group/blockmember/BlockMemberFragment;->A07:LX/LHR;

    if-nez v0, :cond_1

    const-string v0, "membersDataProvider"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, LX/LHR;->A00()Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v6

    iget-object v0, v5, LX/LDa;->A02:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v5, LX/LDa;->A01:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0q(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {p1, v1, v0}, LX/Lqp;->A00(Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;I)LX/WCq;

    move-result-object v3

    invoke-virtual {v3}, LX/WCq;->A02()LX/WCL;

    move-result-object v2

    const v0, 0x7f0f0001

    iget-object v1, v3, LX/XNX;->A04:LX/Xmw;

    invoke-virtual {v2, v0, v1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    invoke-static {v6}, LX/2nE;->A08(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f0b024c

    invoke-virtual {v1, v0}, LX/Xmw;->findItem(I)Landroid/view/MenuItem;

    move-result-object v1

    const v0, 0x7f140a2a

    invoke-interface {v1, v0}, Landroid/view/MenuItem;->setTitle(I)Landroid/view/MenuItem;

    :cond_2
    const/4 v1, 0x2

    new-instance v0, LX/LzZ;

    invoke-direct {v0, v1, v4, p2, v5}, LX/LzZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v3, LX/XNX;->A01:LX/Ybh;

    invoke-virtual {v3}, LX/XNX;->A01()V

    return-void

    :cond_3
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    iget-object v0, p0, LX/Le4;->A00:Lcom/facebook/messaging/wellbeing/selfremediation/block/group/blockmember/BlockMemberFragment;

    invoke-static {p1, v0, p2}, Lcom/facebook/messaging/wellbeing/selfremediation/block/group/blockmember/BlockMemberFragment;->A07(Landroid/view/View;Lcom/facebook/messaging/wellbeing/selfremediation/block/group/blockmember/BlockMemberFragment;Lcom/facebook/user/model/User;)V

    return-void

    :cond_4
    const-string v1, "Received action that is not supported"

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
