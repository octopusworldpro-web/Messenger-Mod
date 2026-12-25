.class public final LX/aDM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/Yw0;


# virtual methods
.method public final A00(LX/ZuR;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/aDM;->A00:LX/Yw0;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    sget-object v0, LX/ZE4;->A00:LX/ZE4;

    :goto_0
    invoke-virtual {v2, v0}, LX/Yw0;->A03(LX/ajm;)V

    return-void

    :cond_0
    sget-object v0, LX/ZE0;->A00:LX/ZE0;

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public final A01(LX/Ztl;)V
    .locals 3

    iget-object v2, p0, LX/aDM;->A00:LX/Yw0;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    sget-object v0, LX/ZDu;->A00:LX/ZDu;

    :goto_0
    invoke-virtual {v2, v0}, LX/Yw0;->A03(LX/ajm;)V

    return-void

    :cond_0
    sget-object v0, LX/ZDs;->A00:LX/ZDs;

    goto :goto_0

    :cond_1
    sget-object v0, LX/ZE9;->A00:LX/ZE9;

    goto :goto_0

    :cond_2
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
