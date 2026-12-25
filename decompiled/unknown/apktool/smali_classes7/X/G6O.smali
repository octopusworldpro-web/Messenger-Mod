.class public final synthetic LX/G6O;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/igf;

.field public final synthetic A02:LX/ipr;

.field public final synthetic A03:LX/ioZ;

.field public final synthetic A04:Z


# direct methods
.method public synthetic constructor <init>(LX/igf;LX/ipr;LX/ioZ;JZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/G6O;->A03:LX/ioZ;

    iput-wide p4, p0, LX/G6O;->A00:J

    iput-boolean p6, p0, LX/G6O;->A04:Z

    iput-object p2, p0, LX/G6O;->A02:LX/ipr;

    iput-object p1, p0, LX/G6O;->A01:LX/igf;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v2, p0, LX/G6O;->A03:LX/ioZ;

    iget-wide v5, p0, LX/G6O;->A00:J

    iget-boolean v7, p0, LX/G6O;->A04:Z

    iget-object v4, p0, LX/G6O;->A02:LX/ipr;

    iget-object v3, p0, LX/G6O;->A01:LX/igf;

    check-cast p1, LX/0Qg;

    invoke-static {p2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/Dw3;->A1E(I)Z

    move-result v0

    invoke-static {p1, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/hYW;->A0G:LX/fiu;

    invoke-virtual {v0, v2}, LX/fiu;->A03(Ljava/lang/Object;)LX/gmm;

    move-result-object v1

    new-instance v2, LX/G6L;

    invoke-direct/range {v2 .. v7}, LX/G6L;-><init>(LX/igf;LX/ipr;JZ)V

    const v0, 0x4b1ac501    # 1.0142977E7f

    invoke-static {p1, v1, v2, v0}, LX/Dvy;->A1M(LX/0Qg;LX/gmm;Ljava/lang/Object;I)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-interface {p1}, LX/0Qg;->Gcp()V

    goto :goto_0
.end method
