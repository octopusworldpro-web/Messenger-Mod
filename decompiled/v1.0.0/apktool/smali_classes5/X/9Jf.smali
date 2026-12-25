.class public abstract LX/9Jf;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    sget-object v0, LX/8uP;->A02:LX/8uP;

    sget-object v1, LX/8uP;->A0g:LX/8uP;

    sget-object v2, LX/8uP;->A0y:LX/8uP;

    sget-object v3, LX/8uP;->A17:LX/8uP;

    sget-object v4, LX/8uP;->A10:LX/8uP;

    sget-object v5, LX/8uP;->A13:LX/8uP;

    sget-object v6, LX/8uP;->A15:LX/8uP;

    filled-new-array/range {v0 .. v6}, [LX/8uP;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/9Jf;->A00:Ljava/util/Set;

    return-void
.end method

.method public static final A00(LX/VcI;Lkotlin/jvm/functions/Function0;)LX/PRM;
    .locals 8

    const/4 v0, 0x1

    const/4 v7, 0x3

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {p0}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v0

    check-cast v0, LX/Plt;

    sget-object v6, LX/5iy;->A00:LX/5iy;

    iget-object v4, v0, LX/Plt;->A0D:Ljava/util/Map;

    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/Dqw;

    if-eqz v0, :cond_4

    check-cast v1, LX/Dqw;

    :goto_0
    check-cast v1, LX/6tX;

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/6tX;->A00:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6tW;

    iget-object v1, v0, LX/6tW;->A01:LX/PRV;

    instance-of v0, v1, LX/9j3;

    if-eqz v0, :cond_0

    check-cast v1, LX/9j3;

    :goto_1
    const/4 v5, 0x0

    if-eqz v1, :cond_5

    iget-object v0, v1, LX/9j3;->A01:Ljava/lang/Integer;

    const/4 v1, -0x1

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_5

    if-eq v0, v7, :cond_1

    sget-object v0, LX/9E1;->A0u:LX/9E1;

    :goto_2
    check-cast v0, LX/PRM;

    return-object v0

    :cond_1
    invoke-static {p1}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/9Mv;->A03:LX/9Mv;

    goto :goto_2

    :cond_2
    sget-object v0, LX/9Mv;->A02:LX/9Mv;

    goto :goto_2

    :cond_3
    move-object v1, v3

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    goto :goto_0

    :cond_5
    sget-object v0, LX/9E1;->A0u:LX/9E1;

    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/Dqw;

    if-eqz v1, :cond_9

    check-cast v2, LX/Dqw;

    :goto_3
    check-cast v2, LX/6tX;

    if-eqz v2, :cond_6

    iget-object v2, v2, LX/6tX;->A00:Ljava/util/List;

    if-eqz v2, :cond_6

    instance-of v1, v2, Ljava/util/Collection;

    if-eqz v1, :cond_7

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_7

    :cond_6
    return-object v5

    :cond_7
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6tW;

    iget-object v3, v1, LX/6tW;->A01:LX/PRV;

    instance-of v1, v3, LX/9In;

    if-eqz v1, :cond_8

    check-cast v3, LX/9In;

    sget-object v2, LX/OWH;->A00:LX/OWH;

    iget-boolean v1, v3, LX/9In;->A0G:Z

    if-eqz v1, :cond_8

    invoke-virtual {v2, v3}, LX/OWH;->A01(LX/9In;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_8

    return-object v0

    :cond_9
    const/4 v2, 0x0

    goto :goto_3
.end method

.method public static final A01(LX/9DO;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/16 v0, 0x97

    new-instance v2, LX/ArW;

    invoke-direct {v2, p0, v0}, LX/ArW;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x26

    new-instance v0, LX/ArX;

    invoke-direct {v0, v2, p0, v1}, LX/ArX;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, LX/As9;->A08(Lkotlin/jvm/functions/Function1;)V

    const/16 v1, 0x1b

    new-instance v0, LX/Ara;

    invoke-direct {v0, p0, v1}, LX/Ara;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, LX/As9;->A07(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
