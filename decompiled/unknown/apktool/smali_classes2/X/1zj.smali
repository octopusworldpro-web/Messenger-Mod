.class public abstract LX/1zj;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static synthetic A00(LX/4JG;LX/j4H;LX/DxS;I)LX/1Fz;
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    sget-object p0, LX/1En;->A00:LX/1En;

    :cond_0
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v0, p0, p1, p2}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    return-object v0
.end method
