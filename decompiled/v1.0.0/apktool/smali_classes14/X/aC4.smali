.class public abstract LX/aC4;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public final A00()V
    .locals 11

    invoke-static {}, LX/lWm;->A00()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v9

    const/4 v8, 0x7

    const/16 v0, 0x8

    const/4 v7, 0x6

    const/4 v6, 0x5

    const/4 v5, 0x0

    const/4 v4, 0x4

    const/4 v3, 0x3

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eq v9, v5, :cond_2

    if-eq v9, v1, :cond_1

    if-eq v9, v2, :cond_0

    if-ne v9, v3, :cond_3

    new-array v9, v0, [LX/ZsX;

    sget-object v0, LX/ZsX;->A07:LX/ZsX;

    aput-object v0, v9, v5

    sget-object v0, LX/ZsX;->A06:LX/ZsX;

    aput-object v0, v9, v1

    sget-object v0, LX/ZsX;->A03:LX/ZsX;

    aput-object v0, v9, v2

    sget-object v0, LX/ZsX;->A04:LX/ZsX;

    aput-object v0, v9, v3

    sget-object v0, LX/ZsX;->A05:LX/ZsX;

    aput-object v0, v9, v4

    sget-object v0, LX/ZsX;->A02:LX/ZsX;

    aput-object v0, v9, v6

    sget-object v0, LX/ZsX;->A0B:LX/ZsX;

    aput-object v0, v9, v7

    sget-object v0, LX/ZsX;->A09:LX/ZsX;

    :goto_0
    aput-object v0, v9, v8

    :goto_1
    new-instance v10, LX/2MW;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v8

    const/16 v7, 0x18

    new-instance v6, LX/Sk0;

    invoke-direct/range {v6 .. v11}, LX/Sk0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v1

    invoke-virtual {v1}, LX/0SE;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {v8, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v1}, LX/0SE;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Runnable;

    const-wide/16 v0, 0x3e8

    invoke-virtual {v8, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_0
    new-array v9, v0, [LX/ZsX;

    sget-object v0, LX/ZsX;->A07:LX/ZsX;

    aput-object v0, v9, v5

    sget-object v0, LX/ZsX;->A06:LX/ZsX;

    aput-object v0, v9, v1

    sget-object v0, LX/ZsX;->A03:LX/ZsX;

    aput-object v0, v9, v2

    sget-object v0, LX/ZsX;->A04:LX/ZsX;

    aput-object v0, v9, v3

    sget-object v0, LX/ZsX;->A05:LX/ZsX;

    aput-object v0, v9, v4

    sget-object v0, LX/ZsX;->A02:LX/ZsX;

    aput-object v0, v9, v6

    sget-object v0, LX/ZsX;->A0B:LX/ZsX;

    aput-object v0, v9, v7

    sget-object v0, LX/ZsX;->A0A:LX/ZsX;

    goto :goto_0

    :cond_1
    sget-object v0, LX/ZsX;->A07:LX/ZsX;

    sget-object v1, LX/ZsX;->A06:LX/ZsX;

    sget-object v2, LX/ZsX;->A03:LX/ZsX;

    sget-object v3, LX/ZsX;->A04:LX/ZsX;

    sget-object v4, LX/ZsX;->A05:LX/ZsX;

    sget-object v5, LX/ZsX;->A08:LX/ZsX;

    filled-new-array/range {v0 .. v5}, [LX/ZsX;

    move-result-object v9

    goto :goto_1

    :cond_2
    new-array v9, v0, [LX/ZsX;

    sget-object v0, LX/ZsX;->A07:LX/ZsX;

    aput-object v0, v9, v5

    sget-object v0, LX/ZsX;->A06:LX/ZsX;

    aput-object v0, v9, v1

    sget-object v0, LX/ZsX;->A03:LX/ZsX;

    aput-object v0, v9, v2

    sget-object v0, LX/ZsX;->A04:LX/ZsX;

    aput-object v0, v9, v3

    sget-object v0, LX/ZsX;->A05:LX/ZsX;

    aput-object v0, v9, v4

    sget-object v0, LX/ZsX;->A02:LX/ZsX;

    aput-object v0, v9, v6

    sget-object v0, LX/ZsX;->A0B:LX/ZsX;

    aput-object v0, v9, v7

    sget-object v0, LX/ZsX;->A0C:LX/ZsX;

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
