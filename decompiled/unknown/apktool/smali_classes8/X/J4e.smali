.class public abstract LX/J4e;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/K9U;)LX/U7t;
    .locals 9

    invoke-interface {p0}, LX/K9U;->CpX()LX/K9T;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/K9T;->getName()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-static {v5}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    move-object v5, v6

    :cond_1
    invoke-interface {p0}, LX/K9U;->BZv()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-wide/16 v1, 0x0

    cmp-long v0, v7, v1

    move-object v4, v6

    if-lez v0, :cond_2

    move-object v4, v3

    :cond_2
    invoke-interface {p0}, LX/K9U;->Ba4()LX/Js6;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/Js6;->D2G()LX/Js5;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/Js5;->C96()LX/Js4;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/Js4;->getName()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/TtS;->A00(Ljava/lang/String;)LX/TtS;

    move-result-object v3

    if-nez v5, :cond_4

    if-nez v4, :cond_4

    sget-object v0, LX/TtS;->A0A:LX/TtS;

    if-ne v3, v0, :cond_4

    return-object v6

    :cond_3
    move-object v0, v6

    goto :goto_0

    :cond_4
    invoke-interface {p0}, LX/K9U;->CpX()LX/K9T;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/K9T;->getId()Ljava/lang/String;

    move-result-object v2

    :goto_1
    invoke-interface {p0}, LX/K9U;->CpX()LX/K9T;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/K9T;->D3y()LX/Js7;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/Js7;->getUri()Ljava/lang/String;

    move-result-object v6

    :cond_5
    new-instance v1, LX/U7t;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/U7t;->A02:Ljava/lang/String;

    iput-object v5, v1, LX/U7t;->A03:Ljava/lang/String;

    iput-object v6, v1, LX/U7t;->A04:Ljava/lang/String;

    iput-object v4, v1, LX/U7t;->A01:Ljava/lang/Long;

    iput-object v3, v1, LX/U7t;->A00:LX/TtS;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_6
    move-object v2, v6

    goto :goto_1
.end method

.method public static final A01(LX/Js3;LX/U7t;LX/j2i;)LX/U0h;
    .locals 13

    invoke-interface {p2}, LX/j2i;->CxP()Ljava/lang/String;

    move-result-object v10

    const/4 v8, 0x0

    if-nez v10, :cond_0

    return-object v8

    :cond_0
    invoke-interface {p2}, LX/j2i;->CAi()LX/j1g;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/j1g;->getUri()Ljava/lang/String;

    move-result-object v9

    :goto_0
    invoke-interface {p2}, LX/j2i;->CAi()LX/j1g;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/j1g;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :goto_1
    invoke-interface {p2}, LX/j2i;->CAi()LX/j1g;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/j1g;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :cond_1
    invoke-interface {p2}, LX/j2i;->Bes()Ljava/lang/String;

    move-result-object v11

    invoke-interface {p2}, LX/j2i;->getId()Ljava/lang/String;

    move-result-object v12

    invoke-interface {p2}, LX/j2i;->AEe()LX/j2C;

    move-result-object v0

    invoke-static {v0}, LX/hdO;->A01(LX/j2C;)LX/URO;

    move-result-object v5

    invoke-static {p2}, LX/hdO;->A08(LX/j2i;)LX/U5k;

    move-result-object v6

    new-instance v4, LX/UmM;

    invoke-direct/range {v4 .. v12}, LX/UmM;-><init>(LX/URO;LX/U5k;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x1

    invoke-interface {p0}, LX/Js3;->BC3()LX/dCm;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_5

    const/4 v0, 0x4

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    :cond_2
    const/4 v2, 0x0

    :goto_2
    invoke-interface {p0}, LX/Js3;->BC3()LX/dCm;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    :cond_3
    const/4 v3, 0x0

    :cond_4
    new-instance v1, LX/U0h;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/U0h;->A00:LX/UmM;

    iput-boolean v2, v1, LX/U0h;->A02:Z

    iput-boolean v3, v1, LX/U0h;->A03:Z

    iput-object p1, v1, LX/U0h;->A01:LX/U7t;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_5
    const/4 v2, 0x1

    goto :goto_2

    :cond_6
    move-object v7, v8

    goto :goto_1

    :cond_7
    move-object v9, v8

    goto :goto_0
.end method
