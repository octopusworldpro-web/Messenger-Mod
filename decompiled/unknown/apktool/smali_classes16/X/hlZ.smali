.class public final LX/hlZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/iqS;


# instance fields
.field public A00:I

.field public A01:LX/idc;

.field public A02:LX/j4J;


# virtual methods
.method public FuT(LX/igL;LX/4I3;F)Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x0

    iput v0, p0, LX/hlZ;->A00:I

    iget-object v2, p0, LX/hlZ;->A02:LX/j4J;

    const/4 v1, 0x0

    new-instance v0, LX/iX4;

    invoke-direct {v0, p0, p1, v1, p3}, LX/iX4;-><init>(LX/hlZ;LX/igL;LX/4I3;F)V

    invoke-static {p2, v2, v0}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
