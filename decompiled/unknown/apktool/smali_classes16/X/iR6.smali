.class public final LX/iR6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/j3m;


# instance fields
.field public A00:Z

.field public final A01:LX/icQ;

.field public final synthetic A02:LX/iQo;


# direct methods
.method public constructor <init>(LX/iQo;)V
    .locals 2

    iput-object p1, p0, LX/iR6;->A02:LX/iQo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/8QR;->A03:LX/8QR;

    iget-object v0, p1, LX/iQo;->A05:LX/j4T;

    invoke-interface {v0}, LX/j3m;->Gi2()LX/8QR;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, LX/icQ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/icQ;->A00:LX/8QR;

    iput-object v0, p0, LX/iR6;->A01:LX/icQ;

    return-void
.end method


# virtual methods
.method public Gi2()LX/8QR;
    .locals 1

    iget-object v0, p0, LX/iR6;->A01:LX/icQ;

    return-object v0
.end method

.method public Gqt(LX/8QV;J)V
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/iR6;->A00:Z

    if-nez v0, :cond_1

    iget-wide v1, p1, LX/8QV;->A00:J

    const-wide/16 v3, 0x0

    sget-object v0, LX/hdb;->A07:[B

    cmp-long v0, p2, v3

    if-ltz v0, :cond_0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    cmp-long v0, v1, p2

    if-ltz v0, :cond_0

    iget-object v0, p0, LX/iR6;->A02:LX/iQo;

    iget-object v0, v0, LX/iQo;->A05:LX/j4T;

    invoke-interface {v0, p1, p2, p3}, LX/j3m;->Gqt(LX/8QV;J)V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-direct {v0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    throw v0

    :cond_1
    invoke-static {}, LX/fap;->A0m()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public close()V
    .locals 4

    iget-boolean v0, p0, LX/iR6;->A00:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/iR6;->A00:Z

    iget-object v3, p0, LX/iR6;->A02:LX/iQo;

    iget-object v2, p0, LX/iR6;->A01:LX/icQ;

    iget-object v1, v2, LX/icQ;->A00:LX/8QR;

    sget-object v0, LX/8QR;->A03:LX/8QR;

    iput-object v0, v2, LX/icQ;->A00:LX/8QR;

    invoke-virtual {v1}, LX/8QR;->A02()LX/8QR;

    invoke-virtual {v1}, LX/8QR;->A03()LX/8QR;

    const/4 v0, 0x3

    iput v0, v3, LX/iQo;->A00:I

    :cond_0
    return-void
.end method

.method public flush()V
    .locals 1

    iget-boolean v0, p0, LX/iR6;->A00:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/iR6;->A02:LX/iQo;

    iget-object v0, v0, LX/iQo;->A05:LX/j4T;

    invoke-interface {v0}, LX/j4T;->flush()V

    :cond_0
    return-void
.end method
