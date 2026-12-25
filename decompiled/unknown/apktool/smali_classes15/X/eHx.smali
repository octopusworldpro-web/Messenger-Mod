.class public final LX/eHx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fSC;


# instance fields
.field public A00:LX/e4Q;


# virtual methods
.method public BVK(LX/dAw;I)LX/fQZ;
    .locals 8

    invoke-static {}, LX/cZi;->A00()LX/cZi;

    move-result-object v3

    new-instance v2, LX/cZk;

    invoke-direct {v2}, LX/dmU;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    const/4 v6, 0x2

    const/4 v5, 0x3

    const/4 v1, 0x1

    const/4 v4, 0x0

    if-eq v7, v4, :cond_9

    if-ne v7, v5, :cond_0

    const/4 v1, 0x3

    :cond_0
    :goto_0
    iget-object v0, v2, LX/dmU;->A04:LX/e6d;

    iput v1, v0, LX/e6d;->A00:I

    sget-object v1, LX/fSt;->A03:LX/dUr;

    invoke-virtual {v2}, LX/cZk;->A02()LX/e4Y;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/cZi;->ELt(LX/dUr;Ljava/lang/Object;)V

    sget-object v1, LX/fSt;->A06:LX/dUr;

    sget-object v0, LX/eHm;->A00:LX/eHm;

    invoke-virtual {v3, v1, v0}, LX/cZi;->ELt(LX/dUr;Ljava/lang/Object;)V

    new-instance v2, LX/e6d;

    invoke-direct {v2}, LX/e6d;-><init>()V

    const/4 v0, 0x2

    if-eq v7, v4, :cond_8

    if-eq v7, v5, :cond_7

    const/4 v0, 0x1

    :cond_1
    :goto_1
    iput v0, v2, LX/e6d;->A00:I

    sget-object v1, LX/fSt;->A02:LX/dUr;

    invoke-virtual {v2}, LX/e6d;->A02()LX/dsi;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/cZi;->ELt(LX/dUr;Ljava/lang/Object;)V

    sget-object v1, LX/fSt;->A00:LX/dUr;

    sget-object v0, LX/dAw;->A02:LX/dAw;

    if-ne p1, v0, :cond_6

    sget-object v0, LX/cYs;->A00:LX/cYs;

    :goto_2
    invoke-virtual {v3, v1, v0}, LX/cZi;->ELt(LX/dUr;Ljava/lang/Object;)V

    sget-object v0, LX/dAw;->A04:LX/dAw;

    if-ne p1, v0, :cond_3

    iget-object v1, p0, LX/eHx;->A00:LX/e4Q;

    iget-object v0, v1, LX/e4Q;->A03:Landroid/util/Size;

    if-nez v0, :cond_2

    invoke-static {v1}, LX/e4Q;->A00(LX/e4Q;)Landroid/util/Size;

    move-result-object v0

    iput-object v0, v1, LX/e4Q;->A03:Landroid/util/Size;

    :cond_2
    iget-object v1, v1, LX/e4Q;->A03:Landroid/util/Size;

    sget-object v0, LX/fT2;->A03:LX/dUr;

    invoke-virtual {v3, v0, v1}, LX/cZi;->ELt(LX/dUr;Ljava/lang/Object;)V

    :cond_3
    iget-object v0, p0, LX/eHx;->A00:LX/e4Q;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, LX/e4Q;->A02(Z)Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Display;->getRotation()I

    move-result v1

    sget-object v0, LX/fT2;->A09:LX/dUr;

    invoke-static {v0, v3, v1}, LX/cHr;->A18(LX/dUr;LX/cZi;I)V

    sget-object v0, LX/dAw;->A06:LX/dAw;

    if-eq p1, v0, :cond_4

    sget-object v0, LX/dAw;->A05:LX/dAw;

    if-ne p1, v0, :cond_5

    :cond_4
    sget-object v1, LX/fSt;->A0A:LX/dUr;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/cZi;->ELt(LX/dUr;Ljava/lang/Object;)V

    :cond_5
    invoke-static {v3}, LX/eGo;->A02(LX/fQZ;)LX/eGo;

    move-result-object v0

    return-object v0

    :cond_6
    sget-object v0, LX/eGm;->A00:LX/eGm;

    goto :goto_2

    :cond_7
    const/4 v0, 0x3

    goto :goto_1

    :cond_8
    if-ne p2, v6, :cond_1

    const/4 v0, 0x5

    goto :goto_1

    :cond_9
    if-ne p2, v6, :cond_0

    const/4 v1, 0x5

    goto :goto_0
.end method
