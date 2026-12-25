.class public final LX/47d;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/DsN;


# instance fields
.field public A00:Ljava/lang/Object;

.field public A01:LX/4JG;

.field public A02:LX/j4H;


# virtual methods
.method public emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/47d;->A01:LX/4JG;

    iget-object v1, p0, LX/47d;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/47d;->A02:LX/j4H;

    invoke-static {p1, v1, p2, v2, v0}, LX/gyk;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method
