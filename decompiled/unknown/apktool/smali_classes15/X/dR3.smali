.class public final LX/dR3;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/view/Display;

.field public A02:LX/13Y;

.field public A03:LX/dDb;

.field public A04:LX/dDb;

.field public A05:LX/cXq;

.field public A06:LX/eA6;

.field public A07:Ljava/util/Set;

.field public A08:Z


# virtual methods
.method public final A00()V
    .locals 2

    iget-boolean v0, p0, LX/dR3;->A08:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/dR3;->A08:Z

    iget-object v0, p0, LX/dR3;->A01:Landroid/view/Display;

    invoke-virtual {v0}, Landroid/view/Display;->getRotation()I

    move-result v0

    invoke-static {v0}, LX/dDb;->A01(I)LX/dDb;

    move-result-object v0

    iput-object v0, p0, LX/dR3;->A04:LX/dDb;

    iget-object v0, p0, LX/dR3;->A05:LX/cXq;

    invoke-virtual {v0}, Landroid/view/OrientationEventListener;->enable()V

    iget-object v1, p0, LX/dR3;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/dR3;->A06:LX/eA6;

    invoke-virtual {v1, v0}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    :cond_0
    return-void
.end method
