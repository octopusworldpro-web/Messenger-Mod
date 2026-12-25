.class public abstract LX/gvm;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Qg;Landroidx/lifecycle/Lifecycle$State;)LX/Xo0;
    .locals 5

    sget-object v0, LX/gzv;->A00:LX/fiu;

    move-object v4, p0

    check-cast v4, LX/0Qn;

    invoke-static {v4, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {p0, v2}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_0

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_1

    :cond_0
    new-instance v3, LX/Xo0;

    invoke-direct {v3}, LX/Xo0;-><init>()V

    invoke-static {v4, v3}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_1
    check-cast v3, LX/Xo0;

    invoke-static {p0, v3, v2}, LX/Dw1;->A1O(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    :cond_2
    const/4 v0, 0x2

    new-instance v1, LX/YS9;

    invoke-direct {v1, v2, v3, v0}, LX/YS9;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {p0, v3, v2, v1}, LX/FYw;->A03(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {p0, v3}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-interface {p0, v0}, LX/0Qg;->AbM(I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A1R(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_4

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_5

    :cond_4
    const/4 v1, 0x0

    const/4 v0, 0x0

    new-instance v2, LX/YVZ;

    invoke-direct {v2, p1, v3, v1, v0}, LX/YVZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v4, v2}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_5
    check-cast v2, LX/j4H;

    invoke-static {p0, v3, p1, v2}, LX/FYw;->A04(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;LX/j4H;)V

    return-object v3
.end method
