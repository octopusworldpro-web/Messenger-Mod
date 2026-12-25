.class public abstract LX/D6Z;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/76e;Lcom/facebook/xapp/messaging/composer/replacement/event/CtaClickEvent;)V
    .locals 9

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    invoke-static {p0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v0, p2, Lcom/facebook/xapp/messaging/composer/replacement/event/CtaClickEvent;->A00:LX/BT3;

    invoke-interface {v0}, LX/BT3;->B28()LX/6sN;

    move-result-object v1

    sget-object v0, LX/6sN;->A10:LX/6sN;

    if-ne v1, v0, :cond_3

    sget-object v6, LX/9PU;->A00:LX/9PU;

    const/16 v0, 0x452b

    invoke-static {p0, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2ie;

    iget-object v0, v0, LX/2ie;->A00:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    const v0, 0x100dd

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9NM;

    invoke-virtual {v0}, LX/9NM;->now()J

    move-result-wide v0

    new-instance v2, LX/2Gw;

    invoke-direct {v2}, LX/2Gw;-><init>()V

    invoke-virtual {v6, v2, v5, v0, v1}, LX/9PU;->A01(LX/2Gw;Ljava/util/List;J)Ljava/util/List;

    move-result-object v0

    new-instance v5, LX/Bbq;

    invoke-direct {v5, p0}, LX/Bbq;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    new-instance v6, LX/DJJ;

    invoke-direct {v6}, LX/DJJ;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/DqU;

    instance-of v0, v1, LX/DZJ;

    if-eqz v0, :cond_0

    check-cast v1, LX/DZJ;

    iget-object v7, v1, LX/DZJ;->A00:LX/2if;

    iget-wide v0, v7, LX/2if;->A01:J

    new-array v2, v3, [J

    aput-wide v0, v2, v4

    invoke-virtual {v5, v2}, LX/Bbq;->A01([J)V

    iget-object v0, p1, LX/76e;->A00:Landroid/content/Context;

    invoke-virtual {v6, v0, v7}, LX/DJJ;->A00(Landroid/content/Context;LX/2if;)V

    goto :goto_0

    :cond_0
    instance-of v0, v1, LX/DZI;

    if-eqz v0, :cond_2

    check-cast v1, LX/DZI;

    iget-object v7, v1, LX/DZI;->A00:Ljava/util/List;

    invoke-static {v7}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2if;

    iget-wide v0, v0, LX/2if;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {v8}, LX/Vlv;->A1V(Ljava/util/Collection;)[J

    move-result-object v1

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v0

    invoke-virtual {v5, v0}, LX/Bbq;->A01([J)V

    iget-object v2, p1, LX/76e;->A00:Landroid/content/Context;

    new-array v0, v4, [LX/2if;

    invoke-interface {v7, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LX/2if;

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/2if;

    invoke-virtual {v6, v2, v0}, LX/DJJ;->A01(Landroid/content/Context;[LX/2if;)V

    goto :goto_0

    :cond_2
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_3
    return-void
.end method
