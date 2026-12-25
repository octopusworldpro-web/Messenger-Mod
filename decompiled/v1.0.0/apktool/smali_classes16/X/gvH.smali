.class public abstract LX/gvH;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Qg;II)LX/h7V;
    .locals 9

    const/4 v5, 0x0

    const/4 v2, 0x1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    const/16 v5, 0x8

    :cond_0
    sget-object v0, LX/hYW;->A06:LX/fiu;

    move-object v4, p0

    check-cast v4, LX/0Qn;

    invoke-static {v4, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/ih9;

    invoke-static {v4}, LX/Dw3;->A0f(LX/0Qn;)LX/irY;

    move-result-object v7

    sget-object v0, LX/hYW;->A0A:LX/fiu;

    invoke-static {v4, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/gVU;

    invoke-static {p0, v8, v7}, LX/Dw1;->A1M(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p0, v6, v0}, LX/Dw1;->A1I(LX/0Qg;Ljava/lang/Enum;Z)Z

    move-result v3

    and-int/lit8 v0, p1, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/4 v1, 0x4

    if-le v0, v1, :cond_1

    invoke-interface {p0, v5}, LX/0Qg;->AbM(I)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    and-int/lit8 v0, p1, 0x6

    if-eq v0, v1, :cond_2

    const/4 v2, 0x0

    :cond_2
    or-int/2addr v3, v2

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_3

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_4

    :cond_3
    new-instance v2, LX/h7V;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/h7V;->A01:LX/ih9;

    iput-object v7, v2, LX/h7V;->A02:LX/irY;

    iput-object v6, v2, LX/h7V;->A03:LX/gVU;

    if-lez v5, :cond_5

    new-instance v1, LX/h6W;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/01u;

    invoke-direct {v0, v5}, LX/01u;-><init>(I)V

    iput-object v0, v1, LX/h6W;->A00:LX/01u;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    iput-object v1, v2, LX/h7V;->A00:LX/h6W;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4, v2}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_4
    check-cast v2, LX/h7V;

    return-object v2

    :cond_5
    const/4 v1, 0x0

    goto :goto_0
.end method
