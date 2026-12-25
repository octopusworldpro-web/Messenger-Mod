.class public final LX/V3D;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public A00:Ljava/lang/ref/WeakReference;

.field public A01:Z

.field public final A02:Landroidx/lifecycle/Observer;

.field public final A03:LX/13Y;

.field public final A04:LX/Si6;

.field public volatile A05:J


# direct methods
.method public constructor <init>()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/5NA;->A0O()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/V3D;->A03:LX/13Y;

    const/4 v1, 0x1

    new-instance v0, LX/Uh5;

    invoke-direct {v0, p0, v1}, LX/Uh5;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/V3D;->A02:Landroidx/lifecycle/Observer;

    const/4 v1, 0x4

    new-instance v0, LX/Si6;

    invoke-direct {v0, p0, v1}, LX/Si6;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/V3D;->A04:LX/Si6;

    return-void
.end method


# virtual methods
.method public close()V
    .locals 2

    iget-boolean v0, p0, LX/V3D;->A01:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/V3D;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Aq;

    iget-object v1, v0, LX/3Aq;->A01:LX/2xQ;

    iget-object v0, p0, LX/V3D;->A02:Landroidx/lifecycle/Observer;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    invoke-static {}, LX/Sfu;->A0K()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    iget-object v0, p0, LX/V3D;->A04:LX/Si6;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/V3D;->A01:Z

    :cond_0
    return-void
.end method
