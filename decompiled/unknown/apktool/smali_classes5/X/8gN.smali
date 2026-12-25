.class public final LX/8gN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Vcw;


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;

.field public A01:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public AvZ()LX/Tsh;
    .locals 1

    sget-object v0, LX/Tsh;->A08:LX/Tsh;

    return-object v0
.end method

.method public Bmg(LX/B60;LX/6IK;Z)LX/VYa;
    .locals 12

    const/4 v6, 0x0

    invoke-static {v6, p2, p1}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-boolean v0, p1, LX/B60;->A06:Z

    const/4 v11, 0x0

    if-eqz v0, :cond_0

    return-object v11

    :cond_0
    iget-object v0, p1, LX/B60;->A05:Ljava/util/Map;

    sget-object v5, LX/Tsh;->A08:LX/Tsh;

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v10, 0x1

    invoke-static {v0}, LX/Vlt;->A1L(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v11

    :cond_1
    iget-object v0, p2, LX/6IK;->A0D:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    iget-object v2, p2, LX/6IK;->A0A:Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-static {v2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    move-object v2, v11

    :cond_3
    if-eqz v1, :cond_9

    if-nez p3, :cond_4

    return-object v11

    :cond_4
    iget-object v0, p0, LX/8gN;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_5
    if-nez v2, :cond_8

    iget-object v0, p0, LX/8gN;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_6

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    return-object v11

    :cond_7
    move-object v2, v1

    :cond_8
    iget-object v0, p2, LX/6IK;->A0B:Ljava/lang/String;

    new-instance v1, LX/8hA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/8hA;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/8hA;->A01:Ljava/lang/String;

    iput-boolean v3, v1, LX/8hA;->A02:Z

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_9
    iget-wide v3, p1, LX/B60;->A03:J

    iget-wide v0, p2, LX/6IK;->A01:J

    const-wide/16 v8, 0x0

    cmp-long v7, v0, v3

    if-lez v7, :cond_a

    cmp-long v0, v3, v8

    const/4 v1, 0x1

    if-gtz v0, :cond_b

    :cond_a
    const/4 v1, 0x0

    :cond_b
    cmp-long v0, v3, v8

    if-eqz v0, :cond_c

    const/4 v10, 0x0

    :cond_c
    if-nez v1, :cond_d

    if-nez v10, :cond_d

    return-object v11

    :cond_d
    if-nez v2, :cond_f

    iget-object v0, p0, LX/8gN;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_e

    invoke-static {v2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_e
    return-object v11

    :cond_f
    sget-object v1, LX/BIC;->A00:LX/BIC;

    new-instance v0, LX/8hB;

    invoke-direct {v0, v5, v1, v2, v6}, LX/8hB;-><init>(LX/Tsh;LX/BNx;Ljava/lang/String;Z)V

    return-object v0
.end method

.method public FxS()I
    .locals 1

    const/16 v0, 0x5a

    return v0
.end method

.method public GYz()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
