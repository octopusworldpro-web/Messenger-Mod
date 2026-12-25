.class public final LX/AKn;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A02:Lcom/facebook/messaging/threadview/coordinator/CoordinatorLayoutBehaviorDelegator;

.field public A03:LX/BO4;

.field public A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A05:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

.field public A06:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

.field public A07:Z

.field public A08:Z

.field public final A09:Landroid/content/Context;

.field public final A0A:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A0B:LX/13Y;

.field public final A0C:LX/13Y;

.field public final A0D:LX/13Y;

.field public final A0E:LX/13Y;

.field public final A0F:LX/13Y;

.field public final A0G:LX/6p4;

.field public final A0H:LX/AKo;

.field public final A0I:Lcom/facebook/msys/mci/PrivacyContext;

.field public final A0J:Landroidx/lifecycle/LifecycleOwner;

.field public final A0K:LX/2x2;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/AKn;->A09:Landroid/content/Context;

    iput-object p2, p0, LX/AKn;->A0J:Landroidx/lifecycle/LifecycleOwner;

    const/16 v0, 0x45a4

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2x2;

    iput-object v0, p0, LX/AKn;->A0K:LX/2x2;

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    iput-object v2, p0, LX/AKn;->A0A:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0x1c091

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/AKn;->A0D:LX/13Y;

    const v1, 0x100e0

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/AKn;->A0E:LX/13Y;

    const v0, 0x100ba

    invoke-static {v2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/AKn;->A0C:LX/13Y;

    const/4 v1, 0x0

    const-string v0, "AdvancedCrypto"

    invoke-static {v1, v0}, Lcom/facebook/msys/mci/PrivacyContextCoding;->newPrivacyContextWithTransportKeyNative(Lcom/facebook/msys/mci/sqliteholder/SqliteHolder;Ljava/lang/String;)Lcom/facebook/msys/mci/PrivacyContext;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, p0, LX/AKn;->A0I:Lcom/facebook/msys/mci/PrivacyContext;

    new-instance v0, LX/6p4;

    invoke-direct {v0}, LX/6p4;-><init>()V

    iput-object v0, p0, LX/AKn;->A0G:LX/6p4;

    const/16 v1, 0x45fd

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/AKn;->A0F:LX/13Y;

    const/16 v1, 0x460c

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/AKn;->A0B:LX/13Y;

    new-instance v0, LX/AKo;

    invoke-direct {v0, p0}, LX/AKo;-><init>(LX/AKn;)V

    iput-object v0, p0, LX/AKn;->A0H:LX/AKo;

    return-void
.end method

.method public static final A00(LX/AKn;)LX/BO4;
    .locals 4

    iget-object v3, p0, LX/AKn;->A03:LX/BO4;

    if-nez v3, :cond_0

    iget-object v0, p0, LX/AKn;->A09:Landroid/content/Context;

    new-instance v3, Lcom/facebook/messaging/threadview/overscroll/ui/OverScrollActionBehavior;

    invoke-direct {v3, v0}, Lcom/facebook/messaging/threadview/overscroll/ui/OverScrollActionBehavior;-><init>(Landroid/content/Context;)V

    iput-object v3, p0, LX/AKn;->A03:LX/BO4;

    :cond_0
    iget-object v0, p0, LX/AKn;->A06:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    check-cast v3, Lcom/facebook/messaging/threadview/overscroll/ui/OverScrollActionBehavior;

    iput-object v0, v3, Lcom/facebook/messaging/threadview/overscroll/ui/OverScrollActionBehavior;->A0E:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    iget-object v1, v3, Lcom/facebook/messaging/threadview/overscroll/ui/OverScrollActionBehavior;->A0C:Lcom/facebook/messaging/threadview/overscroll/ui/OverScrollIndicator;

    if-eqz v1, :cond_1

    if-eqz v0, :cond_4

    iget v0, v0, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->A08:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    iput-object v0, v1, Lcom/facebook/messaging/threadview/overscroll/ui/OverScrollIndicator;->A03:Ljava/lang/Integer;

    invoke-static {v1}, Lcom/facebook/messaging/threadview/overscroll/ui/OverScrollIndicator;->A02(Lcom/facebook/messaging/threadview/overscroll/ui/OverScrollIndicator;)V

    :cond_1
    const v0, 0x14029

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v2, v3, Lcom/facebook/messaging/threadview/overscroll/ui/OverScrollActionBehavior;->A0D:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, v3, Lcom/facebook/messaging/threadview/overscroll/ui/OverScrollActionBehavior;->A0C:Lcom/facebook/messaging/threadview/overscroll/ui/OverScrollIndicator;

    if-eqz v0, :cond_2

    iput-object v2, v0, Lcom/facebook/messaging/threadview/overscroll/ui/OverScrollIndicator;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    :cond_2
    iget-object v1, p0, LX/AKn;->A03:LX/BO4;

    if-eqz v1, :cond_3

    move-object v0, v1

    check-cast v0, Lcom/facebook/messaging/threadview/overscroll/ui/OverScrollActionBehavior;

    iput-object v2, v0, Lcom/facebook/messaging/threadview/overscroll/ui/OverScrollActionBehavior;->A0D:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, v0, Lcom/facebook/messaging/threadview/overscroll/ui/OverScrollActionBehavior;->A0C:Lcom/facebook/messaging/threadview/overscroll/ui/OverScrollIndicator;

    if-eqz v0, :cond_3

    iput-object v2, v0, Lcom/facebook/messaging/threadview/overscroll/ui/OverScrollIndicator;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    :cond_3
    const/4 v0, 0x1

    iput-boolean v0, v3, Lcom/facebook/messaging/threadview/overscroll/ui/OverScrollActionBehavior;->A0G:Z

    return-object v1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A01(LX/AKn;)V
    .locals 3

    iget-object v2, p0, LX/AKn;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    new-instance v1, LX/Gqq;

    invoke-direct {v1, v2, p0, v0}, LX/Gqq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, p0, LX/AKn;->A0B:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, Ljava/util/concurrent/Executor;

    invoke-static {v1, v0}, LX/1GT;->A0C(LX/4GL;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/TrustedListenableFutureTask;

    move-result-object v2

    const/4 v0, 0x6

    new-instance v1, LX/GrF;

    invoke-direct {v1, p0, v0}, LX/GrF;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/AKn;->A0F:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, Ljava/util/concurrent/Executor;

    invoke-static {v1, v2, v0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    :cond_0
    return-void
.end method

.method public static final A02(LX/AKn;)V
    .locals 3

    iget-object v1, p0, LX/AKn;->A05:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-boolean v0, p0, LX/AKn;->A08:Z

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    const/16 v0, 0x4c

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    :goto_0
    iput-boolean v2, p0, LX/AKn;->A07:Z

    iget-object v0, p0, LX/AKn;->A02:Lcom/facebook/messaging/threadview/coordinator/CoordinatorLayoutBehaviorDelegator;

    if-eqz v0, :cond_0

    sget-object v1, LX/AKq;->A02:LX/AKq;

    iget-object v0, v0, Lcom/facebook/messaging/threadview/coordinator/CoordinatorLayoutBehaviorDelegator;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AKr;

    if-eqz v0, :cond_0

    iput-boolean v2, v0, LX/AKr;->A00:Z

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method
