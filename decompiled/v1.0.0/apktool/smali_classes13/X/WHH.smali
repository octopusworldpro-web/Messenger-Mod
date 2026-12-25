.class public final LX/WHH;
.super LX/3Fz;
.source ""

# interfaces
.implements LX/4DJ;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/16 v0, 0x4631

    invoke-static {v0}, LX/8Or;->A0k(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/35I;

    invoke-direct {p0, v0}, LX/3Fz;-><init>(LX/35I;)V

    const v0, 0x1c012

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PTq;

    invoke-interface {v0, p0}, LX/PTq;->G2g(LX/4DJ;)V

    return-void
.end method


# virtual methods
.method public A02()Ljava/lang/String;
    .locals 1

    const-string v0, "memory_analytic_counters"

    return-object v0
.end method

.method public GjW(LX/34M;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-wide/16 v0, 0x1

    invoke-virtual {p0, v2, v0, v1}, LX/3Fz;->A05(Ljava/lang/String;J)V

    return-void
.end method
