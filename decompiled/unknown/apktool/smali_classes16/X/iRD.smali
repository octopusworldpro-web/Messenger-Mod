.class public final LX/iRD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/j3l;


# instance fields
.field public A00:Z

.field public final synthetic A01:LX/hBk;

.field public final synthetic A02:LX/j4T;

.field public final synthetic A03:LX/j4U;


# direct methods
.method public constructor <init>(LX/hBk;LX/j4T;LX/j4U;)V
    .locals 0

    iput-object p3, p0, LX/iRD;->A03:LX/j4U;

    iput-object p1, p0, LX/iRD;->A01:LX/hBk;

    iput-object p2, p0, LX/iRD;->A02:LX/j4T;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public G09(LX/8QV;J)J
    .locals 10

    move-object v4, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v3, 0x1

    :try_start_0
    iget-object v0, p0, LX/iRD;->A03:LX/j4U;

    invoke-interface {v0, p1, p2, p3}, LX/j3l;->G09(LX/8QV;J)J

    move-result-wide v8

    const-wide/16 v1, -0x1

    cmp-long v0, v8, v1

    if-nez v0, :cond_1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    iget-boolean v0, p0, LX/iRD;->A00:Z

    if-nez v0, :cond_0

    iput-boolean v3, p0, LX/iRD;->A00:Z

    iget-object v0, p0, LX/iRD;->A02:LX/j4T;

    invoke-interface {v0}, LX/j3m;->close()V

    :cond_0
    return-wide v1

    :cond_1
    iget-object v0, p0, LX/iRD;->A02:LX/j4T;

    invoke-interface {v0}, LX/j4T;->BKk()LX/8QV;

    move-result-object v5

    iget-wide v6, p1, LX/8QV;->A00:J

    sub-long/2addr v6, v8

    invoke-virtual/range {v4 .. v9}, LX/8QV;->A0K(LX/8QV;JJ)V

    invoke-interface {v0}, LX/j4T;->Aqn()V

    return-wide v8

    :catch_0
    move-exception v1

    iget-boolean v0, p0, LX/iRD;->A00:Z

    if-nez v0, :cond_2

    iput-boolean v3, p0, LX/iRD;->A00:Z

    iget-object v0, p0, LX/iRD;->A01:LX/hBk;

    invoke-virtual {v0}, LX/hBk;->A00()V

    :cond_2
    throw v1
.end method

.method public Gi2()LX/8QR;
    .locals 1

    iget-object v0, p0, LX/iRD;->A03:LX/j4U;

    invoke-interface {v0}, LX/j3l;->Gi2()LX/8QR;

    move-result-object v0

    return-object v0
.end method

.method public close()V
    .locals 2

    iget-boolean v0, p0, LX/iRD;->A00:Z

    if-nez v0, :cond_0

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const/16 v0, 0x64

    :try_start_0
    invoke-static {v1, p0, v0}, LX/hdb;->A0F(Ljava/util/concurrent/TimeUnit;LX/j3l;I)Z

    move-result v0

    if-nez v0, :cond_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/iRD;->A00:Z

    iget-object v0, p0, LX/iRD;->A01:LX/hBk;

    invoke-virtual {v0}, LX/hBk;->A00()V

    :cond_0
    iget-object v0, p0, LX/iRD;->A03:LX/j4U;

    invoke-interface {v0}, LX/j3l;->close()V

    return-void
.end method
