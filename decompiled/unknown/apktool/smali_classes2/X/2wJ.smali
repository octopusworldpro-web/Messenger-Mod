.class public final LX/2wJ;
.super LX/3Ak;
.source ""


# instance fields
.field public A00:Ljava/lang/Boolean;

.field public A01:Z

.field public A02:Z

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/3Ak;-><init>()V

    const v1, 0x14013

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/2wJ;->A04:LX/13Y;

    const/16 v0, 0x45fd

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ExecutorService;

    iput-object v0, p0, LX/2wJ;->A05:Ljava/util/concurrent/ExecutorService;

    const/16 v1, 0x40c6

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/2wJ;->A03:LX/13Y;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/2wJ;->A01:Z

    return-void
.end method


# virtual methods
.method public final A0v(Z)V
    .locals 4

    iget-object v1, p0, LX/2wJ;->A00:Ljava/lang/Boolean;

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p1, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    :goto_0
    const-string/jumbo v0, "thread_list"

    invoke-virtual {p0, v0, v3, v1, v2}, LX/3Ak;->A0n(Ljava/lang/String;IJ)V

    if-eqz p1, :cond_0

    const/16 v0, 0x5f

    invoke-virtual {p0, v0}, LX/3Ak;->A0D(I)V

    :cond_0
    const-string/jumbo v0, "is_server_fetch"

    invoke-virtual {p0, v0, p1}, LX/3Ak;->A0s(Ljava/lang/String;Z)V

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/2wJ;->A00:Ljava/lang/Boolean;

    :cond_1
    return-void

    :cond_2
    const-wide/16 v1, 0x1

    goto :goto_0
.end method
