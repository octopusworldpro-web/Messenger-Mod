.class public final Lcom/facebook/location/providers/FbLocationStatusMonitor;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A09:Ljava/lang/String;

.field public static final A0A:Ljava/lang/String;


# instance fields
.field public A00:LX/8EU;

.field public A01:LX/7Il;

.field public A02:Lcom/google/common/util/concurrent/ListenableFuture;

.field public final A03:LX/SaM;

.field public final A04:LX/SaM;

.field public final A05:LX/5fy;

.field public final A06:LX/4Lt;

.field public final A07:Lcom/facebook/prefs/shared/FbSharedPreferences;

.field public final A08:LX/8Oh;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-class v2, Lcom/facebook/location/providers/FbLocationStatusMonitor;

    invoke-virtual {v2}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v1

    const-string v0, ".ACTION_STATUS_STATE_CHANGED"

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/facebook/location/providers/FbLocationStatusMonitor;->A0A:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v1

    const-string v0, ".ACTION_STATUS_CHANGED"

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/facebook/location/providers/FbLocationStatusMonitor;->A09:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const v0, 0xc063

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/5fy;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    const v0, 0x28004

    const/4 v4, 0x1

    invoke-static {v1, v4, v0}, LX/5NA;->A0p(Landroid/content/Context;II)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/SaM;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    const v0, 0x28003

    invoke-static {v1, v4, v0}, LX/5NA;->A0p(Landroid/content/Context;II)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/SaM;

    invoke-static {}, LX/19y;->A0T()Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    const/16 v0, 0x46da

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8Oh;

    invoke-static {v5, v3, v2, v1}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v5, p0, Lcom/facebook/location/providers/FbLocationStatusMonitor;->A05:LX/5fy;

    iput-object v3, p0, Lcom/facebook/location/providers/FbLocationStatusMonitor;->A03:LX/SaM;

    iput-object v2, p0, Lcom/facebook/location/providers/FbLocationStatusMonitor;->A04:LX/SaM;

    iput-object v1, p0, Lcom/facebook/location/providers/FbLocationStatusMonitor;->A07:Lcom/facebook/prefs/shared/FbSharedPreferences;

    iput-object v0, p0, Lcom/facebook/location/providers/FbLocationStatusMonitor;->A08:LX/8Oh;

    new-instance v0, LX/UvK;

    invoke-direct {v0, p0, v4}, LX/UvK;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/facebook/location/providers/FbLocationStatusMonitor;->A06:LX/4Lt;

    return-void
.end method

.method public static final A00(LX/7Il;Lcom/facebook/location/providers/FbLocationStatusMonitor;)V
    .locals 3

    iget-object v2, p1, Lcom/facebook/location/providers/FbLocationStatusMonitor;->A05:LX/5fy;

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/5fy;->A02(Ljava/lang/Integer;Z)LX/7Il;

    move-result-object v0

    iput-object v0, p1, Lcom/facebook/location/providers/FbLocationStatusMonitor;->A01:LX/7Il;

    if-eqz p0, :cond_0

    iget-object v1, v0, LX/7Il;->A01:Ljava/lang/Integer;

    iget-object v0, p0, LX/7Il;->A01:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-eq v1, v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    iget-object v1, p1, Lcom/facebook/location/providers/FbLocationStatusMonitor;->A04:LX/SaM;

    sget-object v0, Lcom/facebook/location/providers/FbLocationStatusMonitor;->A0A:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/SaM;->GEJ(Ljava/lang/String;)V

    if-eqz p0, :cond_2

    :cond_1
    iget-object v0, p1, Lcom/facebook/location/providers/FbLocationStatusMonitor;->A01:LX/7Il;

    invoke-static {v0, p0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    sget-object v0, Lcom/facebook/location/providers/FbLocationStatusMonitor;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/001;->A05(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const-string/jumbo v0, "state_changed"

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iget-object v0, p1, Lcom/facebook/location/providers/FbLocationStatusMonitor;->A04:LX/SaM;

    invoke-interface {v0, v1}, LX/SaM;->GEI(Landroid/content/Intent;)V

    :cond_3
    return-void
.end method

.method public static final A01(Lcom/facebook/location/providers/FbLocationStatusMonitor;)V
    .locals 6
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v5, p0, Lcom/facebook/location/providers/FbLocationStatusMonitor;->A01:LX/7Il;

    iget-object v2, p0, Lcom/facebook/location/providers/FbLocationStatusMonitor;->A05:LX/5fy;

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/5fy;->A02(Ljava/lang/Integer;Z)LX/7Il;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/location/providers/FbLocationStatusMonitor;->A01:LX/7Il;

    iget-object v0, p0, Lcom/facebook/location/providers/FbLocationStatusMonitor;->A02:Lcom/google/common/util/concurrent/ListenableFuture;

    if-nez v0, :cond_0

    iget-object v4, p0, Lcom/facebook/location/providers/FbLocationStatusMonitor;->A08:LX/8Oh;

    new-instance v3, LX/JXY;

    invoke-direct {v3, v5, p0}, LX/JXY;-><init>(LX/7Il;Lcom/facebook/location/providers/FbLocationStatusMonitor;)V

    const-wide/16 v1, 0x1f4

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v4, v3, v0, v1, v2}, LX/8Oh;->GCs(Ljava/lang/Runnable;Ljava/util/concurrent/TimeUnit;J)LX/4M9;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/location/providers/FbLocationStatusMonitor;->A02:Lcom/google/common/util/concurrent/ListenableFuture;

    :cond_0
    return-void
.end method
