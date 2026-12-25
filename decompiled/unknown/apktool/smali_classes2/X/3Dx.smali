.class public abstract LX/3Dx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Drz;


# instance fields
.field public final A00:LX/3B6;

.field public final A01:LX/3Dz;

.field public final A02:LX/3Dy;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/1E4;

    invoke-direct {v0, p0}, LX/1E4;-><init>(LX/3Dx;)V

    iput-object v0, p0, LX/3Dx;->A00:LX/3B6;

    new-instance v0, LX/1E8;

    invoke-direct {v0, p0}, LX/1E8;-><init>(LX/3Dx;)V

    iput-object v0, p0, LX/3Dx;->A02:LX/3Dy;

    new-instance v0, LX/1EG;

    invoke-direct {v0, p0}, LX/1EG;-><init>(LX/3Dx;)V

    iput-object v0, p0, LX/3Dx;->A01:LX/3Dz;

    return-void
.end method


# virtual methods
.method public A06()Ljava/lang/String;
    .locals 2

    instance-of v0, p0, LX/1Vp;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/1Vp;

    iget-object v1, v0, LX/1Vp;->A08:LX/1Vr;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/1Vr;->A00:LX/1Vt;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_0
    instance-of v0, p0, LX/1E1;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/1E1;

    iget-object v0, v0, LX/1E1;->A0H:LX/1Vp;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/3Dx;->A06()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public A07()Z
    .locals 3

    instance-of v0, p0, LX/1E1;

    if-eqz v0, :cond_3

    move-object v1, p0

    check-cast v1, LX/1E1;

    iget-boolean v0, v1, LX/1E1;->A0G:Z

    if-eqz v0, :cond_2

    const-string/jumbo v0, "isMailboxValid"

    invoke-static {v0}, LX/1E1;->A02(Ljava/lang/String;)V

    :cond_0
    :goto_0
    const/4 v1, 0x0

    :cond_1
    return v1

    :cond_2
    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/1E1;->A0H:LX/1Vp;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/3Dx;->A07()Z

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_3
    move-object v0, p0

    check-cast v0, LX/1Vp;

    iget-object v2, v0, LX/1Vp;->A08:LX/1Vr;

    monitor-enter v2

    :try_start_1
    iget-object v1, v2, LX/1Vr;->A00:LX/1Vt;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v2

    sget-object v0, LX/1Vt;->A07:LX/1Vt;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    return v1

    :catchall_1
    move-exception v0

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0
.end method

.method public A08(Lcom/facebook/msys/mca/MailboxCallback;)Z
    .locals 1

    invoke-virtual {p0, p1}, LX/3Dx;->A0B(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    return v0
.end method

.method public abstract A09(Lcom/facebook/msys/mca/MailboxCallback;)Z
.end method

.method public abstract A0A(Lcom/facebook/msys/mca/MailboxCallback;)Z
.end method

.method public abstract A0B(Lcom/facebook/msys/mca/MailboxCallback;)Z
.end method

.method public final Atd(I)LX/3B6;
    .locals 1

    if-nez p1, :cond_0

    iget-object v0, p0, LX/3Dx;->A00:LX/3B6;

    return-object v0

    :cond_0
    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    iget-object v0, p0, LX/3Dx;->A02:LX/3Dy;

    iget-object v0, v0, LX/3Dy;->A00:LX/3B6;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/3Dx;->A01:LX/3Dz;

    iget-object v0, v0, LX/3Dz;->A01:LX/3B6;

    return-object v0
.end method
