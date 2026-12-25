.class public final LX/OhL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Jl;


# instance fields
.field public final A00:LX/0T4;

.field public final A01:LX/0T4;

.field public final A02:LX/0T4;

.field public final A03:LX/0T4;

.field public final A04:LX/0T4;

.field public final A05:LX/0T4;


# direct methods
.method public constructor <init>(LX/3pg;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    const/16 v0, 0x41

    invoke-static {p1, v0}, LX/Bab;->A13(Ljava/lang/Object;I)LX/cNg;

    move-result-object v0

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/OhL;->A03:LX/0T4;

    const/4 v1, 0x2

    new-instance v0, LX/PMp;

    invoke-direct {v0, p0, p1, v1}, LX/PMp;-><init>(LX/OhL;LX/3pg;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/OhL;->A02:LX/0T4;

    const/16 v0, 0x42

    invoke-static {p1, v0}, LX/Bab;->A13(Ljava/lang/Object;I)LX/cNg;

    move-result-object v0

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/OhL;->A05:LX/0T4;

    const/4 v1, 0x3

    new-instance v0, LX/PMp;

    invoke-direct {v0, p0, p1, v1}, LX/PMp;-><init>(LX/OhL;LX/3pg;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/OhL;->A04:LX/0T4;

    const/4 v1, 0x1

    new-instance v0, LX/PMp;

    invoke-direct {v0, p0, p1, v1}, LX/PMp;-><init>(LX/OhL;LX/3pg;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/OhL;->A01:LX/0T4;

    const/4 v1, 0x0

    new-instance v0, LX/PMp;

    invoke-direct {v0, p0, p1, v1}, LX/PMp;-><init>(LX/OhL;LX/3pg;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/OhL;->A00:LX/0T4;

    return-void
.end method


# virtual methods
.method public BlB()LX/2gO;
    .locals 1

    iget-object v0, p0, LX/OhL;->A00:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2gO;

    return-object v0
.end method

.method public BlC()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/OhL;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    return-object v0
.end method

.method public CPj()LX/2gF;
    .locals 1

    iget-object v0, p0, LX/OhL;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2gF;

    return-object v0
.end method

.method public CPm()LX/4Go;
    .locals 1

    iget-object v0, p0, LX/OhL;->A03:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Go;

    return-object v0
.end method

.method public DRF()LX/2gF;
    .locals 1

    iget-object v0, p0, LX/OhL;->A04:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2gF;

    return-object v0
.end method

.method public DRG()LX/4Go;
    .locals 1

    iget-object v0, p0, LX/OhL;->A05:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Go;

    return-object v0
.end method
