.class public abstract LX/iRC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/j3l;


# instance fields
.field public A00:Z

.field public final A01:LX/icQ;

.field public final synthetic A02:LX/iQo;


# direct methods
.method public constructor <init>(LX/iQo;)V
    .locals 2

    iput-object p1, p0, LX/iRC;->A02:LX/iQo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/8QR;->A03:LX/8QR;

    iget-object v0, p1, LX/iQo;->A06:LX/j4U;

    invoke-interface {v0}, LX/j3l;->Gi2()LX/8QR;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, LX/icQ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/icQ;->A00:LX/8QR;

    iput-object v0, p0, LX/iRC;->A01:LX/icQ;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 5

    iget-object v4, p0, LX/iRC;->A02:LX/iQo;

    iget v1, v4, LX/iQo;->A00:I

    const/4 v3, 0x6

    if-eq v1, v3, :cond_0

    const/4 v0, 0x5

    if-ne v1, v0, :cond_1

    iget-object v2, p0, LX/iRC;->A01:LX/icQ;

    iget-object v1, v2, LX/icQ;->A00:LX/8QR;

    sget-object v0, LX/8QR;->A03:LX/8QR;

    iput-object v0, v2, LX/icQ;->A00:LX/8QR;

    invoke-virtual {v1}, LX/8QR;->A02()LX/8QR;

    invoke-virtual {v1}, LX/8QR;->A03()LX/8QR;

    iput v3, v4, LX/iQo;->A00:I

    :cond_0
    return-void

    :cond_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string/jumbo v1, "state: "

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public G09(LX/8QV;J)J
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, LX/iRC;->A02:LX/iQo;

    iget-object v0, v0, LX/iQo;->A06:LX/j4U;

    invoke-interface {v0, p1, p2, p3}, LX/j3l;->G09(LX/8QV;J)J

    move-result-wide v0

    return-wide v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, p0, LX/iRC;->A02:LX/iQo;

    iget-object v0, v0, LX/iQo;->A03:LX/ic6;

    invoke-virtual {v0}, LX/ic6;->A02()V

    invoke-virtual {p0}, LX/iRC;->A00()V

    throw v1
.end method

.method public Gi2()LX/8QR;
    .locals 1

    iget-object v0, p0, LX/iRC;->A01:LX/icQ;

    return-object v0
.end method
