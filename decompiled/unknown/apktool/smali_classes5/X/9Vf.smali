.class public abstract LX/9Vf;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/9VU;)LX/TZy;
    .locals 10

    iget-object v4, p0, LX/9VU;->A07:LX/c9o;

    const-class v0, LX/93C;

    const/4 v5, 0x0

    invoke-interface {v4, v0}, LX/c9o;->B0R(Ljava/lang/Class;)LX/91a;

    move-result-object v0

    check-cast v0, LX/93C;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/93C;->A00:LX/X03;

    if-eqz v3, :cond_0

    invoke-static {v4}, LX/8Or;->A0a(LX/c9o;)LX/91r;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/91r;->A03:Z

    if-ne v0, v2, :cond_1

    :cond_0
    return-object v5

    :cond_1
    const-class v0, LX/926;

    invoke-interface {v4, v0}, LX/c9o;->B0R(Ljava/lang/Class;)LX/91a;

    move-result-object v0

    check-cast v0, LX/926;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/926;->A03:Z

    if-ne v0, v2, :cond_2

    return-object v5

    :cond_2
    const-class v0, LX/927;

    invoke-interface {v4, v0}, LX/c9o;->B0R(Ljava/lang/Class;)LX/91a;

    move-result-object v0

    check-cast v0, LX/927;

    if-eqz v0, :cond_3

    iget-boolean v0, v0, LX/927;->A00:Z

    if-ne v0, v2, :cond_3

    return-object v5

    :cond_3
    const-class v0, LX/92A;

    invoke-interface {v4, v0}, LX/c9o;->B0R(Ljava/lang/Class;)LX/91a;

    move-result-object v0

    check-cast v0, LX/92A;

    if-eqz v0, :cond_4

    iget-boolean v0, v0, LX/92A;->A0A:Z

    if-ne v0, v2, :cond_4

    return-object v5

    :cond_4
    const-class v0, LX/92B;

    invoke-interface {v4, v0}, LX/c9o;->B0R(Ljava/lang/Class;)LX/91a;

    move-result-object v0

    check-cast v0, LX/92B;

    if-eqz v0, :cond_5

    iget-boolean v0, v0, LX/92B;->A00:Z

    if-ne v0, v2, :cond_5

    return-object v5

    :cond_5
    const-class v0, LX/928;

    invoke-interface {v4, v0}, LX/c9o;->B0R(Ljava/lang/Class;)LX/91a;

    move-result-object v0

    check-cast v0, LX/928;

    if-eqz v0, :cond_6

    iget-boolean v0, v0, LX/928;->A08:Z

    if-ne v0, v2, :cond_6

    return-object v5

    :cond_6
    const-class v0, LX/92y;

    invoke-interface {v4, v0}, LX/c9o;->B0R(Ljava/lang/Class;)LX/91a;

    move-result-object v0

    check-cast v0, LX/92y;

    if-eqz v0, :cond_7

    iget-boolean v0, v0, LX/92y;->A01:Z

    if-ne v0, v2, :cond_7

    return-object v5

    :cond_7
    const-class v0, LX/91v;

    const/4 v1, 0x0

    invoke-interface {v4, v0}, LX/c9o;->B0R(Ljava/lang/Class;)LX/91a;

    move-result-object v0

    check-cast v0, LX/91v;

    if-eqz v0, :cond_8

    iget-object v1, v0, LX/91v;->A03:LX/SgL;

    :cond_8
    instance-of v0, v1, LX/23N;

    if-eqz v0, :cond_0

    check-cast v1, LX/23N;

    if-eqz v1, :cond_0

    iget-object v6, v1, LX/23N;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-eqz v6, :cond_0

    iget-object v1, p0, LX/9VU;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x30068

    invoke-static {v1, v2, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v2

    iget-object v5, v3, LX/X03;->A01:LX/Wzg;

    iget-object v4, v3, LX/X03;->A00:Lcom/facebook/messaging/gadget/data/model/Meters;

    iget-object v7, v3, LX/X03;->A03:Ljava/util/Map;

    const/4 v1, 0x4

    new-instance p0, LX/Vpd;

    invoke-direct {p0, v3, v2, v1}, LX/Vpd;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x3

    new-instance v8, LX/Vpt;

    invoke-direct {v8, v2, v3, v0}, LX/Vpt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v9, LX/Vpt;

    invoke-direct {v9, v2, v3, v1}, LX/Vpt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v3, LX/TZy;

    invoke-direct/range {v3 .. v10}, LX/TZy;-><init>(Lcom/facebook/messaging/gadget/data/model/Meters;LX/Wzg;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-object v3
.end method
