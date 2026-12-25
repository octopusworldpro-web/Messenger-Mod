.class public final LX/8rM;
.super LX/cI0;
.source ""


# instance fields
.field public final A00:LX/4LC;

.field public final A01:LX/4LC;

.field public final synthetic A02:LX/8qg;


# direct methods
.method public constructor <init>(LX/4Iv;LX/4LC;LX/4LC;LX/8qg;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p4, p0, LX/8rM;->A02:LX/8qg;

    invoke-direct {p0, p1}, LX/cI0;-><init>(LX/4Iv;)V

    iput-object p2, p0, LX/8rM;->A00:LX/4LC;

    iput-object p3, p0, LX/8rM;->A01:LX/4LC;

    return-void
.end method


# virtual methods
.method public bridge synthetic A05(Ljava/lang/Object;I)V
    .locals 3

    iget-object v2, p0, LX/8rM;->A00:LX/4LC;

    iget-object v1, p0, LX/8rM;->A01:LX/4LC;

    invoke-interface {v1}, LX/4Ip;->BtU()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v2, v0}, LX/4Ip;->Fz4(Ljava/util/Map;)V

    check-cast v1, LX/3HF;

    iget-object v0, v1, LX/3HF;->A08:LX/33c;

    iget-object v0, v0, LX/33c;->A06:LX/4wq;

    if-eqz p1, :cond_0

    if-eqz v0, :cond_0

    iget v1, v0, LX/4wq;->A01:I

    const v0, 0x7fffffff

    if-eq v1, v0, :cond_0

    or-int/lit8 p2, p2, 0x8

    :cond_0
    iget-object v0, p0, LX/cI0;->A00:LX/4Iv;

    invoke-interface {v0, p1, p2}, LX/4Iv;->FPg(Ljava/lang/Object;I)V

    return-void
.end method

.method public A06(Ljava/lang/Throwable;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/8rM;->A00:LX/4LC;

    iget-object v0, p0, LX/8rM;->A01:LX/4LC;

    invoke-interface {v0}, LX/4Ip;->BtU()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v1, v0}, LX/4Ip;->Fz4(Ljava/util/Map;)V

    iget-object v0, p0, LX/cI0;->A00:LX/4Iv;

    invoke-interface {v0, p1}, LX/4Iv;->FAk(Ljava/lang/Throwable;)V

    return-void
.end method
