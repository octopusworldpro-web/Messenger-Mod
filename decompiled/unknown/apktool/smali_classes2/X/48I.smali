.class public LX/48I;
.super Ljava/lang/ref/WeakReference;
.source ""

# interfaces
.implements LX/4Kd;


# instance fields
.field public final A00:I

.field public final A01:LX/4Kd;

.field public volatile A02:LX/4KH;


# direct methods
.method public constructor <init>(LX/4Kd;Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;I)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "queue",
            "key",
            "hash",
            "next"
        }
    .end annotation

    invoke-direct {p0, p2, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;)V

    sget-object v0, LX/1kz;->A0M:LX/4KH;

    iput-object v0, p0, LX/48I;->A02:LX/4KH;

    iput p4, p0, LX/48I;->A00:I

    iput-object p1, p0, LX/48I;->A01:LX/4Kd;

    return-void
.end method


# virtual methods
.method public B11()J
    .locals 2

    instance-of v0, p0, LX/3Ui;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/3Ui;

    iget-wide v0, v0, LX/3Ui;->A04:J

    return-wide v0

    :cond_0
    instance-of v0, p0, LX/3Ug;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/3Ug;

    iget-wide v0, v0, LX/3Ug;->A02:J

    return-wide v0

    :cond_1
    invoke-static {}, LX/001;->A0z()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public C5c()I
    .locals 1

    iget v0, p0, LX/48I;->A00:I

    return v0
.end method

.method public CfT()LX/4Kd;
    .locals 1

    iget-object v0, p0, LX/48I;->A01:LX/4Kd;

    return-object v0
.end method

.method public Cfe()LX/4Kd;
    .locals 1

    instance-of v0, p0, LX/3Ui;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/3Ui;

    iget-object v0, v0, LX/3Ui;->A00:LX/4Kd;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/3Ug;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/3Ug;

    iget-object v0, v0, LX/3Ug;->A00:LX/4Kd;

    return-object v0

    :cond_1
    invoke-static {}, LX/001;->A0z()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public Cff()LX/4Kd;
    .locals 1

    instance-of v0, p0, LX/3Uh;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/3Uh;

    iget-object v0, v0, LX/3Uh;->A00:LX/4Kd;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/3Ui;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/3Ui;

    iget-object v0, v0, LX/3Ui;->A01:LX/4Kd;

    return-object v0

    :cond_1
    invoke-static {}, LX/001;->A0z()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public D1E()LX/4Kd;
    .locals 1

    instance-of v0, p0, LX/3Ui;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/3Ui;

    iget-object v0, v0, LX/3Ui;->A02:LX/4Kd;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/3Ug;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/3Ug;

    iget-object v0, v0, LX/3Ug;->A01:LX/4Kd;

    return-object v0

    :cond_1
    invoke-static {}, LX/001;->A0z()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public D1F()LX/4Kd;
    .locals 1

    instance-of v0, p0, LX/3Uh;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/3Uh;

    iget-object v0, v0, LX/3Uh;->A01:LX/4Kd;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/3Ui;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/3Ui;

    iget-object v0, v0, LX/3Ui;->A03:LX/4Kd;

    return-object v0

    :cond_1
    invoke-static {}, LX/001;->A0z()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public Drb()LX/4KH;
    .locals 1

    iget-object v0, p0, LX/48I;->A02:LX/4KH;

    return-object v0
.end method

.method public E0m()J
    .locals 2

    instance-of v0, p0, LX/3Uh;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/3Uh;

    iget-wide v0, v0, LX/3Uh;->A02:J

    return-wide v0

    :cond_0
    instance-of v0, p0, LX/3Ui;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/3Ui;

    iget-wide v0, v0, LX/3Ui;->A05:J

    return-wide v0

    :cond_1
    invoke-static {}, LX/001;->A0z()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public GFj(J)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "time"
        }
    .end annotation

    instance-of v0, p0, LX/3Ui;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/3Ui;

    iput-wide p1, v0, LX/3Ui;->A04:J

    return-void

    :cond_0
    instance-of v0, p0, LX/3Ug;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/3Ug;

    iput-wide p1, v0, LX/3Ug;->A02:J

    return-void

    :cond_1
    invoke-static {}, LX/001;->A0z()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public GQA(LX/4Kd;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "next"
        }
    .end annotation

    instance-of v0, p0, LX/3Ui;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/3Ui;

    iput-object p1, v0, LX/3Ui;->A00:LX/4Kd;

    return-void

    :cond_0
    instance-of v0, p0, LX/3Ug;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/3Ug;

    iput-object p1, v0, LX/3Ug;->A00:LX/4Kd;

    return-void

    :cond_1
    invoke-static {}, LX/001;->A0z()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public GQB(LX/4Kd;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "next"
        }
    .end annotation

    instance-of v0, p0, LX/3Uh;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/3Uh;

    iput-object p1, v0, LX/3Uh;->A00:LX/4Kd;

    return-void

    :cond_0
    instance-of v0, p0, LX/3Ui;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/3Ui;

    iput-object p1, v0, LX/3Ui;->A01:LX/4Kd;

    return-void

    :cond_1
    invoke-static {}, LX/001;->A0z()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public GSQ(LX/4Kd;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "previous"
        }
    .end annotation

    instance-of v0, p0, LX/3Ui;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/3Ui;

    iput-object p1, v0, LX/3Ui;->A02:LX/4Kd;

    return-void

    :cond_0
    instance-of v0, p0, LX/3Ug;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/3Ug;

    iput-object p1, v0, LX/3Ug;->A01:LX/4Kd;

    return-void

    :cond_1
    invoke-static {}, LX/001;->A0z()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public GSR(LX/4Kd;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "previous"
        }
    .end annotation

    instance-of v0, p0, LX/3Uh;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/3Uh;

    iput-object p1, v0, LX/3Uh;->A01:LX/4Kd;

    return-void

    :cond_0
    instance-of v0, p0, LX/3Ui;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/3Ui;

    iput-object p1, v0, LX/3Ui;->A03:LX/4Kd;

    return-void

    :cond_1
    invoke-static {}, LX/001;->A0z()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public GXI(LX/4KH;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "valueReference"
        }
    .end annotation

    iput-object p1, p0, LX/48I;->A02:LX/4KH;

    return-void
.end method

.method public GYJ(J)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "time"
        }
    .end annotation

    instance-of v0, p0, LX/3Uh;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/3Uh;

    iput-wide p1, v0, LX/3Uh;->A02:J

    return-void

    :cond_0
    instance-of v0, p0, LX/3Ui;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/3Ui;

    iput-wide p1, v0, LX/3Ui;->A05:J

    return-void

    :cond_1
    invoke-static {}, LX/001;->A0z()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public getKey()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
