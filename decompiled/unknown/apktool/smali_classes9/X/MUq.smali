.class public final LX/MUq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ProactiveWarningMsysBannerManager$launchAdditionalActionsPage$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/Vm2;

.field public final synthetic A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic A03:LX/A3a;

.field public final synthetic A04:LX/gCV;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Vm2;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/A3a;LX/gCV;)V
    .locals 0

    iput-object p2, p0, LX/MUq;->A01:LX/Vm2;

    iput-object p1, p0, LX/MUq;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, p0, LX/MUq;->A03:LX/A3a;

    iput-object p3, p0, LX/MUq;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p5, p0, LX/MUq;->A04:LX/gCV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v4, p0, LX/MUq;->A01:LX/Vm2;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_0
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x1010533031d4937L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/MUq;->A03:LX/A3a;

    iget-object v0, v0, LX/A3a;->A00:LX/13Y;

    const/4 v2, 0x1

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v3, p0, LX/MUq;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, p0, LX/MUq;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    sget-object v8, LX/9zB;->A0H:LX/9zB;

    iget-object v0, p0, LX/MUq;->A04:LX/gCV;

    iget-object v1, v0, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x0

    invoke-interface {v1, v0, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_1

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {}, LX/KDC;->A0b()LX/6xs;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/6xs;->A00(Landroid/content/Context;)LX/Mfz;

    move-result-object v6

    check-cast v6, LX/6xt;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3, v7}, LX/KDE;->A08(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Landroidx/lifecycle/LiveData;

    move-result-object v2

    const v0, 0x102b6

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v5

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    new-instance v1, LX/Lzy;

    invoke-direct/range {v1 .. v9}, LX/Lzy;-><init>(Landroidx/lifecycle/LiveData;Lcom/facebook/auth/usersession/FbUserSession;LX/Vm2;LX/13Y;LX/6xt;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/9zB;Ljava/lang/String;)V

    invoke-virtual {v2, v0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method
