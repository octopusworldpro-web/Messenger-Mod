.class public abstract LX/4nf;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "Schedulers"

    invoke-static {v0}, LX/4kZ;->A01(Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method

.method public static A00(Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "configuration",
            "workDatabase",
            "schedulers"
        }
    .end annotation

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    move-object v0, p0

    check-cast v0, Landroidx/work/impl/WorkDatabase_Impl;

    iget-object v0, v0, Landroidx/work/impl/WorkDatabase_Impl;->A06:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/4lJ;

    invoke-virtual {p0}, LX/3HT;->A0D()V

    :try_start_0
    move-object v0, v7

    check-cast v0, LX/4lx;

    iget-object v6, v0, LX/4lx;->A02:LX/3HT;

    const/4 v1, 0x7

    new-instance v0, LX/520;

    invoke-direct {v0, v1}, LX/520;-><init>(I)V

    const/4 v5, 0x1

    const/4 v4, 0x0

    invoke-static {v6, v0, v5, v4}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A02(LX/3HT;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v7, v3}, LX/4nf;->A01(LX/4lJ;Ljava/util/List;)V

    const/4 v1, 0x3

    new-instance v0, LX/520;

    invoke-direct {v0, v1}, LX/520;-><init>(I)V

    invoke-static {v6, v0, v5, v4}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A02(LX/3HT;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    const/4 v1, 0x5

    new-instance v0, LX/520;

    invoke-direct {v0, v1}, LX/520;-><init>(I)V

    invoke-static {v6, v0, v5, v4}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A02(LX/3HT;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v7, v0}, LX/4nf;->A01(LX/4lJ;Ljava/util/List;)V

    invoke-interface {v0, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0}, LX/3HT;->A0F()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p0}, LX/3HT;->A01(LX/3HT;)V

    invoke-static {v0, p1, v5}, LX/4nf;->A02(Ljava/util/List;Ljava/util/List;Z)V

    invoke-static {v2, p1, v4}, LX/4nf;->A02(Ljava/util/List;Ljava/util/List;Z)V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {p0}, LX/3HT;->A01(LX/3HT;)V

    throw v0

    :cond_0
    return-void
.end method

.method public static A01(LX/4lJ;Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "dao",
            "clock",
            "workSpecs"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4nm;

    iget-object v0, v0, LX/4nm;->A0O:Ljava/lang/String;

    invoke-interface {p0, v1, v2, v0}, LX/4lJ;->Em4(JLjava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static A02(Ljava/util/List;Ljava/util/List;Z)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "workSpecs",
            "schedulers",
            "forLimitedSlots"
        }
    .end annotation

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [LX/4nm;

    invoke-interface {p0, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [LX/4nm;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/5KV;

    invoke-interface {v1}, LX/5KV;->EFd()Z

    move-result v0

    if-ne v0, p2, :cond_0

    invoke-interface {v1, p0}, LX/5KV;->GCp([LX/4nm;)V

    goto :goto_0

    :cond_1
    return-void
.end method
