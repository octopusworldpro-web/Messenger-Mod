.class public final LX/QUG;
.super LX/QU0;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AccountLoginRecPinFragment"


# instance fields
.field public A00:J

.field public A01:Landroid/content/Context;

.field public A02:Lcom/facebook/account/recovery/common/model/AccountCandidateModel;

.field public A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public A04:Z

.field public A05:LX/ac6;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;

.field public final A09:LX/R6K;

.field public final A0A:LX/R6Q;

.field public final A0B:LX/STO;

.field public final A0C:LX/RQ5;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/QU0;-><init>()V

    invoke-static {}, LX/PlL;->A0h()LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/QUG;->A06:LX/13Y;

    invoke-static {}, LX/5NA;->A0S()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/QUG;->A08:LX/13Y;

    new-instance v0, LX/R6K;

    invoke-direct {v0, p0}, LX/R6K;-><init>(LX/QUG;)V

    iput-object v0, p0, LX/QUG;->A09:LX/R6K;

    const/4 v1, 0x0

    new-instance v0, LX/Rti;

    invoke-direct {v0, p0, v1}, LX/Rti;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/QUG;->A0B:LX/STO;

    new-instance v0, LX/R6Q;

    invoke-direct {v0}, LX/R6Q;-><init>()V

    iput-object v0, p0, LX/QUG;->A0A:LX/R6Q;

    const v0, 0x283e3

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RQ5;

    iput-object v0, p0, LX/QUG;->A0C:LX/RQ5;

    invoke-static {}, LX/2wP;->A01()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/QUG;->A07:LX/13Y;

    return-void
.end method

.method public static final A01(LX/QUG;)V
    .locals 4

    iget-object v1, p0, LX/QUG;->A08:LX/13Y;

    invoke-static {v1}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    const v3, 0x2b3809f1

    invoke-interface {v0, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    invoke-static {v1}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const-string v1, "flow"

    const-string v0, "prod"

    invoke-interface {v2, v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const-string v3, "action_recovery_confirm_received_code"

    iget-boolean v2, p0, LX/QUG;->A04:Z

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {p0, v3, v0, v1, v2}, LX/QU0;->A24(Ljava/lang/String;Ljava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/Qlw;->A2T:LX/Qlw;

    invoke-static {p0, v0}, LX/QUG;->A02(LX/QUG;LX/Qlw;)V

    :cond_0
    return-void
.end method

.method public static final A02(LX/QUG;LX/Qlw;)V
    .locals 3

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v2

    iget-object v0, p0, LX/PxX;->A02:Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBase;

    check-cast v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRecBaseData;

    iget-object v0, v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRecBaseData;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/19x;->A04(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_0

    const-string v0, ""

    :goto_0
    const-string v1, "contact_point"

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/QUG;->A06:LX/13Y;

    invoke-static {v0}, LX/PlK;->A0j(LX/13X;)LX/Pxh;

    move-result-object v1

    iget-object v0, p0, LX/QUG;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_1

    invoke-static {}, LX/PlK;->A1J()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/PxX;->A02:Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBase;

    check-cast v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRecBaseData;

    iget-object v0, v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRecBaseData;->A06:Ljava/lang/String;

    goto :goto_0

    :cond_1
    invoke-virtual {v1, v0, p1, v2}, LX/Pxh;->A0G(Lcom/facebook/auth/usersession/FbUserSession;LX/Qlw;Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public A1T()V
    .locals 3

    iget-object v0, p0, LX/QUG;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const v1, 0x2b3816bd

    const/4 v0, 0x2

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    return-void
.end method

.method public A1l(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, LX/QU0;->A1l(Landroid/os/Bundle;)V

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, LX/QUG;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, LX/QUG;->A01:Landroid/content/Context;

    new-instance v0, LX/ac6;

    invoke-direct {v0}, LX/ac6;-><init>()V

    iput-object v0, p0, LX/QUG;->A05:LX/ac6;

    iget-object v0, p0, LX/QUG;->A07:LX/13Y;

    invoke-static {v0}, LX/19y;->A0A(LX/13X;)J

    move-result-wide v0

    iput-wide v0, p0, LX/QUG;->A00:J

    iget-object v1, p0, LX/QUG;->A05:LX/ac6;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/QUG;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/PlK;->A1J()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v1, v0}, LX/ac6;->A01(Lcom/facebook/auth/usersession/FbUserSession;)V

    sget-object v0, LX/Qlw;->A2V:LX/Qlw;

    invoke-static {p0, v0}, LX/QUG;->A02(LX/QUG;LX/Qlw;)V

    return-void

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public onDestroy()V
    .locals 3

    const v0, 0x51b70eb1

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/PxX;->onDestroy()V

    iget-object v0, p0, LX/QUG;->A05:LX/ac6;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/ac6;->A00()V

    const v0, -0x130a08eb

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x662ab58e

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    throw v1
.end method

.method public onStart()V
    .locals 4

    const v0, 0x2f612382

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/PxX;->onStart()V

    iget-object v2, p0, LX/QUG;->A0C:LX/RQ5;

    iget-object v0, p0, LX/QUG;->A0B:LX/STO;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, v2, LX/RQ5;->A00:LX/STO;

    iget-object v1, v2, LX/RQ5;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, v2, LX/RQ5;->A01:Ljava/lang/String;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/QUG;->A04:Z

    iget-object v0, p0, LX/PxX;->A02:Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBase;

    check-cast v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRecBaseData;

    iput-object v1, v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRecBaseData;->A05:Ljava/lang/String;

    invoke-static {p0}, LX/QUG;->A01(LX/QUG;)V

    :cond_0
    const v0, -0x77333ecd

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-void
.end method

.method public onStop()V
    .locals 3

    const v0, -0xbb09ab9

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/PxX;->onStop()V

    iget-object v1, p0, LX/QUG;->A0C:LX/RQ5;

    iget-object v0, p0, LX/QUG;->A0B:LX/STO;

    invoke-virtual {v1, v0}, LX/RQ5;->A00(LX/STO;)V

    const v0, 0x5b4de7d4

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method
