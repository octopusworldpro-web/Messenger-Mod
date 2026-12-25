.class public final LX/4oL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/4oM;

.field public A01:LX/0Gb;

.field public A02:Ljava/lang/Object;

.field public A03:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0Gb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/4oL;->A01:LX/0Gb;

    return-void
.end method


# virtual methods
.method public A00()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/4oL;->A03:Z

    iget-object v0, p0, LX/4oL;->A00:LX/4oM;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/4oM;->A00:LX/0R1;

    invoke-virtual {v0, v1}, LX/0R1;->cancel(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/4oL;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/4oL;->A00:LX/4oM;

    iput-object v0, p0, LX/4oL;->A01:LX/0Gb;

    :cond_0
    return-void
.end method

.method public A01(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    .locals 1

    iget-object v0, p0, LX/4oL;->A01:LX/0Gb;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/0R1;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :cond_0
    return-void
.end method

.method public A02(Ljava/lang/Object;)Z
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/4oL;->A03:Z

    iget-object v0, p0, LX/4oL;->A00:LX/4oM;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/4oM;->A00:LX/0R1;

    invoke-virtual {v0, p1}, LX/0R1;->A06(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/4oL;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/4oL;->A00:LX/4oM;

    iput-object v0, p0, LX/4oL;->A01:LX/0Gb;

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method

.method public A03(Ljava/lang/Throwable;)Z
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/4oL;->A03:Z

    iget-object v0, p0, LX/4oL;->A00:LX/4oM;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/4oM;->A00:LX/0R1;

    invoke-virtual {v0, p1}, LX/0R1;->A07(Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/4oL;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/4oL;->A00:LX/4oM;

    iput-object v0, p0, LX/4oL;->A01:LX/0Gb;

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method

.method public finalize()V
    .locals 4

    const v0, -0x674026b0

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v3

    iget-object v2, p0, LX/4oL;->A00:LX/4oM;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/4oM;->isDone()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "The completer object was garbage collected - this future would otherwise never complete. The tag was: "

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/4oL;->A02:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/001;->A0g(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/5IS;

    invoke-direct {v1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    iget-object v0, v2, LX/4oM;->A00:LX/0R1;

    invoke-virtual {v0, v1}, LX/0R1;->A07(Ljava/lang/Throwable;)Z

    :cond_0
    iget-boolean v0, p0, LX/4oL;->A03:Z

    if-nez v0, :cond_1

    iget-object v1, p0, LX/4oL;->A01:LX/0Gb;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0R1;->A06(Ljava/lang/Object;)Z

    :cond_1
    const v0, 0x3de8f29

    invoke-static {v0, v3}, LX/07F;->A09(II)V

    return-void
.end method
