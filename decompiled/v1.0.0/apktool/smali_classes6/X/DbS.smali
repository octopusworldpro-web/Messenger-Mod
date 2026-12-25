.class public final LX/DbS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Dsi;


# instance fields
.field public A00:LX/2Zw;


# virtual methods
.method public Ac4()V
    .locals 4

    iget-object v3, p0, LX/DbS;->A00:LX/2Zw;

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/BxA;

    invoke-direct {v0, v2, v2, v1}, LX/BxA;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Z)V

    invoke-virtual {v3, v0}, LX/2Zw;->A02(Ljava/lang/Object;)V

    return-void
.end method

.method public FtO(LX/9jq;)V
    .locals 5

    const/4 v1, 0x0

    iget-object v4, p0, LX/DbS;->A00:LX/2Zw;

    invoke-virtual {v4}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BxA;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-object v2, v0, LX/BxA;->A01:Ljava/lang/String;

    iget-boolean v1, v0, LX/BxA;->A02:Z

    new-instance v0, LX/BxA;

    invoke-direct {v0, v3, v2, v1}, LX/BxA;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Z)V

    invoke-virtual {v4, v0}, LX/2Zw;->A02(Ljava/lang/Object;)V

    return-void
.end method
