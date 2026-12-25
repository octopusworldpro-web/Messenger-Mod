.class public final LX/XWe;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0T4;

.field public final A01:LX/0T4;

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A03:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    new-instance v0, LX/Ppy;

    invoke-direct {v0, p0, v1}, LX/Ppy;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/XWe;->A00:LX/0T4;

    const/16 v0, 0x1f

    invoke-static {v0}, LX/Vlo;->A11(I)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/XWe;->A01:LX/0T4;

    invoke-virtual {v0}, LX/0SE;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Jz;

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    iput-object v1, p0, LX/XWe;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x30208

    invoke-static {v1, v0}, LX/1Cx;->A00(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/XWe;->A03:LX/13Y;

    return-void
.end method

.method public static final A00(LX/XWe;)LX/X0b;
    .locals 0

    iget-object p0, p0, LX/XWe;->A03:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/X0b;

    return-object p0
.end method


# virtual methods
.method public final A01(Landroid/content/Context;LX/fMf;LX/L5G;Z)Lcom/facebook/expression/effect/flm/bottomsheet/FlmConsentBottomSheetFragment;
    .locals 6

    instance-of v0, p1, Landroidx/fragment/app/FragmentActivity;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v5}, LX/0Wk;->A1Z()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v3, "FlmConsentBottomSheet"

    invoke-virtual {v5, v3}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v4, Lcom/facebook/expression/effect/flm/bottomsheet/FlmConsentBottomSheetFragment;

    invoke-direct {v4}, Lcom/facebook/expression/effect/flm/bottomsheet/FlmConsentBottomSheetFragment;-><init>()V

    const-string v0, "arg_flm_source"

    invoke-static {v0, p3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v1

    const-string v0, "arg_force_dark_mode"

    invoke-static {v0, p4}, LX/8Or;->A11(Ljava/lang/Object;Z)LX/0Cn;

    move-result-object v0

    filled-new-array {v1, v0}, [LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/0AU;->A00([LX/0Cn;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-static {p0}, LX/XWe;->A00(LX/XWe;)LX/X0b;

    move-result-object v2

    const/16 v1, 0xf

    new-instance v0, LX/VRD;

    invoke-direct {v0, p2, v1}, LX/VRD;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/X0b;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-static {p0}, LX/XWe;->A00(LX/XWe;)LX/X0b;

    move-result-object v2

    const/16 v1, 0x2d

    new-instance v0, LX/cNg;

    invoke-direct {v0, p2, v1}, LX/cNg;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/X0b;->A09:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v4, v5, v3}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    :cond_0
    return-object v4
.end method

.method public final A02()V
    .locals 5

    invoke-static {p0}, LX/XWe;->A00(LX/XWe;)LX/X0b;

    move-result-object v0

    iget-object v4, v0, LX/X0b;->A02:LX/AdZ;

    iget-object v3, v0, LX/X0b;->A03:LX/XAH;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v4, LX/AdZ;->A03:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v0, v4, LX/AdZ;->A04:LX/Ada;

    if-nez v0, :cond_0

    iget-object v1, v4, LX/AdZ;->A00:LX/AdY;

    new-instance v0, LX/Xq5;

    invoke-direct {v0, v4, v3}, LX/Xq5;-><init>(LX/AdZ;LX/XAH;)V

    invoke-virtual {v1, v0}, LX/AdY;->A00(LX/JnM;)V

    goto :goto_0

    :cond_0
    iget-object v1, v4, LX/AdZ;->A04:LX/Ada;

    if-eqz v1, :cond_1

    iget-object v0, v3, LX/XAH;->A00:LX/X0b;

    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v0, v1}, LX/X0b;->A00(LX/Ada;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v3

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_1
    :goto_0
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_1
    move-exception v0

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method

.method public final A03()Z
    .locals 2

    iget-object v0, p0, LX/XWe;->A00:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/facebook/common/util/TriState;->NO:Lcom/facebook/common/util/TriState;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A04(Lcom/facebook/messaging/montage/model/art/EffectItem;)Z
    .locals 4

    invoke-static {p0}, LX/XWe;->A00(LX/XWe;)LX/X0b;

    move-result-object v1

    if-eqz p1, :cond_0

    iget-boolean v0, p1, Lcom/facebook/messaging/montage/model/art/EffectItem;->A11:Z

    const/4 v3, 0x1

    if-ne v0, v3, :cond_0

    iget-boolean v0, v1, LX/X0b;->A0B:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810477000024aaL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    return v3

    :cond_0
    const/4 v3, 0x0

    return v3
.end method
