.class public final LX/4BU;
.super LX/3Fm;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/DsM;


# virtual methods
.method public A01(LX/DxS;)LX/4KA;
    .locals 5

    iget-object v4, p0, LX/3Fm;->A02:LX/4JG;

    iget v3, p0, LX/3Fm;->A00:I

    const/4 v2, 0x0

    const/16 v1, 0xc

    new-instance v0, LX/3CR;

    invoke-direct {v0, p0, v2, v1}, LX/3CR;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v4, v0, p1, v3}, LX/2G5;->A01(LX/4JG;LX/j4H;LX/DxS;I)LX/20M;

    move-result-object v0

    return-object v0
.end method
