.class public abstract synthetic LX/2GC;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/j4H;)LX/2GD;
    .locals 4

    sget-object v3, LX/1En;->A00:LX/1En;

    const/4 v2, -0x2

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v0, LX/2GD;

    invoke-direct {v0, v1, v3, p0, v2}, LX/2GD;-><init>(Ljava/lang/Integer;LX/4JG;LX/j4H;I)V

    return-object v0
.end method

.method public static final A01(LX/j4H;)LX/3G1;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v3, LX/1En;->A00:LX/1En;

    const/4 v2, -0x2

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v0, LX/3G1;

    invoke-direct {v0, v1, v3, p0, v2}, LX/3G1;-><init>(Ljava/lang/Integer;LX/4JG;LX/j4H;I)V

    return-object v0
.end method
