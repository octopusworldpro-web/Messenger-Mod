.class public final LX/fAE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/e9r;

.field public final synthetic A02:LX/fRb;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(LX/e9r;LX/fRb;Ljava/lang/String;JZ)V
    .locals 0

    iput-boolean p6, p0, LX/fAE;->A04:Z

    iput-object p1, p0, LX/fAE;->A01:LX/e9r;

    iput-object p3, p0, LX/fAE;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/fAE;->A02:LX/fRb;

    iput-wide p4, p0, LX/fAE;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic call()Ljava/lang/Object;
    .locals 7

    iget-boolean v0, p0, LX/fAE;->A04:Z

    iget-object v5, p0, LX/fAE;->A01:LX/e9r;

    iget-object v4, p0, LX/fAE;->A03:Ljava/lang/String;

    iget-object v6, p0, LX/fAE;->A02:LX/fRb;

    iget-wide v2, p0, LX/fAE;->A00:J

    if-eqz v0, :cond_1

    const-wide/16 v4, -0x1

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    const-wide/16 v2, 0x0

    :cond_0
    sget-wide v0, LX/e9r;->A1A:J

    :goto_0
    invoke-interface {v6, v2, v3}, LX/fRb;->Gpl(J)V

    return-object v6

    :cond_1
    sget-wide v0, LX/e9r;->A1A:J

    iget-object v0, v5, LX/e9r;->A0S:LX/e6E;

    iget-object v1, v0, LX/e6E;->A0I:LX/e8F;

    if-eqz v1, :cond_2

    sget-object v0, LX/dDG;->A05:LX/dDG;

    invoke-virtual {v1, v0, v4}, LX/e8F;->A05(LX/dDG;Ljava/lang/String;)I

    move-result v0

    invoke-interface {v6, v0, v4}, LX/fRb;->Af3(ILjava/lang/String;)V

    invoke-interface {v6}, LX/fRb;->start()V

    goto :goto_0

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
