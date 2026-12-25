.class public LX/6fu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fR7;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public F5t(LX/8GZ;)V
    .locals 2

    instance-of v0, p0, LX/6hP;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, LX/6hP;

    const-string v0, "detached"

    invoke-static {p1, v1, v0}, LX/6hP;->A00(LX/8GZ;LX/6hP;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public F7e(LX/8GZ;)V
    .locals 2

    instance-of v0, p0, LX/6hP;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, LX/6hP;

    const-string v0, "drawableReconfigured"

    invoke-static {p1, v1, v0}, LX/6hP;->A00(LX/8GZ;LX/6hP;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public FFT(LX/8GZ;)V
    .locals 2

    instance-of v0, p0, LX/6hP;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, LX/6hP;

    const-string v0, "bind"

    invoke-static {p1, v1, v0}, LX/6hP;->A00(LX/8GZ;LX/6hP;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public FFW(LX/8GZ;)V
    .locals 2

    instance-of v0, p0, LX/6hP;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, LX/6hP;

    const-string/jumbo v0, "error"

    invoke-static {p1, v1, v0}, LX/6hP;->A00(LX/8GZ;LX/6hP;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public FFX(LX/8GZ;)V
    .locals 2

    instance-of v0, p0, LX/6hP;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, LX/6hP;

    const-string/jumbo v0, "fetch"

    invoke-static {p1, v1, v0}, LX/6hP;->A00(LX/8GZ;LX/6hP;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public FFe(LX/8GZ;)V
    .locals 2

    instance-of v0, p0, LX/6hP;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, LX/6hP;

    const-string/jumbo v0, "mount"

    invoke-static {p1, v1, v0}, LX/6hP;->A00(LX/8GZ;LX/6hP;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public FFf(LX/8GZ;)V
    .locals 6

    instance-of v0, p0, LX/6hP;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, LX/6hP;

    iget-object v0, v1, LX/6hP;->A01:LX/4DD;

    invoke-static {v0}, LX/5NB;->A1Z(LX/4DD;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "release"

    invoke-static {p1, v1, v0}, LX/6hP;->A00(LX/8GZ;LX/6hP;Ljava/lang/String;)V

    iget-object v5, v1, LX/6hP;->A02:LX/8OU;

    invoke-interface {v5}, LX/8Fh;->D7Y()LX/6gQ;

    move-result-object v4

    iget v3, v1, LX/6hP;->A00:I

    invoke-interface {p1}, LX/8GZ;->CBh()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/19x;->A02(J)I

    move-result v2

    invoke-interface {v5}, LX/8Fh;->D7Y()LX/6gQ;

    const/4 v1, 0x2

    iget-object v0, v4, LX/6gQ;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-interface {v0, v3, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_0
    return-void
.end method

.method public FFh(LX/8GZ;)V
    .locals 2

    instance-of v0, p0, LX/6hP;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, LX/6hP;

    const-string/jumbo v0, "unbind"

    invoke-static {p1, v1, v0}, LX/6hP;->A00(LX/8GZ;LX/6hP;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public FFi(LX/8GZ;)V
    .locals 2

    instance-of v0, p0, LX/6hP;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, LX/6hP;

    const-string/jumbo v0, "unmount"

    invoke-static {p1, v1, v0}, LX/6hP;->A00(LX/8GZ;LX/6hP;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public FYE(LX/8GZ;)V
    .locals 2

    instance-of v0, p0, LX/6hP;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, LX/6hP;

    const-string/jumbo v0, "releaseImmediately"

    invoke-static {p1, v1, v0}, LX/6hP;->A00(LX/8GZ;LX/6hP;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public Fbe(LX/8GZ;)V
    .locals 2

    instance-of v0, p0, LX/6hP;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, LX/6hP;

    const-string/jumbo v0, "scheduleReleaseDelayed"

    invoke-static {p1, v1, v0}, LX/6hP;->A00(LX/8GZ;LX/6hP;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public Fbf(LX/8GZ;)V
    .locals 2

    instance-of v0, p0, LX/6hP;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, LX/6hP;

    const-string/jumbo v0, "scheduleReleaseNextFrame"

    invoke-static {p1, v1, v0}, LX/6hP;->A00(LX/8GZ;LX/6hP;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
