.class public final LX/V25;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VlV;


# instance fields
.field public A00:LX/j4H;


# virtual methods
.method public AvY(LX/WhR;)V
    .locals 3

    const-string v1, "MsgrBizAgentEntry"

    const-string v0, "Failed to fetch MBA in-composer entrypoint sheet"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/V25;->A00:LX/j4H;

    sget-object v1, LX/Nno;->A04:LX/Nno;

    sget-object v0, LX/TsU;->A05:LX/TsU;

    invoke-interface {v2, v1, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public Ggg()V
    .locals 0

    return-void
.end method
