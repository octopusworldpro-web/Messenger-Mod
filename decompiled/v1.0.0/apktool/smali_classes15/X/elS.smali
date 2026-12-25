.class public final LX/elS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YgL;


# instance fields
.field public A00:LX/cVG;

.field public A01:Ljava/util/Map;


# virtual methods
.method public AeP(LX/8P1;LX/Yh0;Ljava/lang/String;)Ljava/lang/Runnable;
    .locals 10

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v4, p0, LX/elS;->A00:LX/cVG;

    iget-object v3, p0, LX/elS;->A01:Ljava/util/Map;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v2, LX/cVX;

    invoke-direct {v2, p2, v0, p3}, LX/cVX;-><init>(LX/Yh0;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static {v2, v4, p2}, LX/cVG;->A02(LX/cVX;LX/cVG;LX/Yh0;)LX/0Cn;

    move-result-object v1

    iget-object v0, v1, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v0, LX/cVZ;

    iget-object v1, v1, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v1, LX/cVY;

    iget-wide v8, v0, LX/cVZ;->A00:J

    invoke-static {v4}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v7

    iget-object v5, v4, LX/cVG;->A04:Landroid/content/Context;

    iget-object v6, v4, LX/cVG;->A07:LX/cVF;

    new-instance v4, LX/cVa;

    invoke-direct/range {v4 .. v9}, LX/cVa;-><init>(Landroid/content/Context;LX/cVF;Ljava/lang/ref/WeakReference;J)V

    iget-boolean v0, v0, LX/cVZ;->A01:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/cVY;->A01:Ljava/util/Map;

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    invoke-virtual {v2, v1}, LX/cVX;->A00(LX/cVY;)V

    return-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/cVa;->run()V

    throw v0

    :cond_0
    return-object v4
.end method

.method public bridge synthetic CDd()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/elS;->A01:Ljava/util/Map;

    return-object v0
.end method
