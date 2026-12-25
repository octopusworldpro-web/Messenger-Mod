.class public final LX/aWY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:Landroid/os/Handler;

.field public A03:LX/avF;

.field public A04:LX/E6y;

.field public A05:Ljava/lang/Runnable;

.field public A06:Ljava/lang/String;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Z


# direct methods
.method public static final A00(LX/aWY;Ljava/lang/Integer;)V
    .locals 11

    iget-boolean v0, p0, LX/aWY;->A08:Z

    if-nez v0, :cond_6

    const/4 v2, 0x1

    iput-boolean v2, p0, LX/aWY;->A08:Z

    iget-object v1, p0, LX/aWY;->A02:Landroid/os/Handler;

    iget-object v0, p0, LX/aWY;->A05:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, p0, LX/aWY;->A06:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/aWY;->A04:LX/E6y;

    iget-object v0, v0, LX/E6y;->A0G:LX/FPF;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/FPF;->A08(Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/aWY;->A06:Ljava/lang/String;

    iget-object v5, p0, LX/aWY;->A03:LX/avF;

    iput-object v0, v5, LX/avF;->A0C:LX/aWY;

    sget-object v10, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq p1, v10, :cond_1

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    const/4 v1, 0x0

    if-ne p1, v0, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    iget-object v0, v5, LX/avF;->A0H:LX/aC0;

    iget-object v0, v0, LX/aC0;->A0B:LX/ad6;

    iget-boolean v0, v0, LX/ad6;->A04:Z

    if-nez v0, :cond_3

    const/4 v2, 0x0

    :cond_3
    if-eqz v1, :cond_9

    if-eqz v2, :cond_9

    sget-object p1, LX/0PC;->A0Y:Ljava/lang/Integer;

    :goto_0
    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-ne p1, v0, :cond_5

    :cond_4
    iget-object v0, p0, LX/aWY;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_5
    iget-wide v2, p0, LX/aWY;->A01:J

    iget-wide v8, p0, LX/aWY;->A00:J

    const-wide/16 v6, 0x0

    cmp-long v0, v8, v6

    if-nez v0, :cond_8

    const-wide/16 v6, -0x1

    :goto_1
    sget-object v4, LX/0PC;->A0u:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A0e:Ljava/lang/Integer;

    if-ne p1, v10, :cond_7

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_2
    invoke-static {v5, v4, v1, v10, v0}, LX/afi;->A01(LX/avF;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/66u;

    move-result-object v4

    const-string v1, "autoprompt_dwell_outcome"

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const-string v0, "stale"

    :goto_3
    invoke-virtual {v4, v1, v0}, LX/66u;->A01(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "autoprompt_dwell_threshold_ms"

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/66u;->A01(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "autoprompt_dwell_visible_ms"

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v4, v1, v0}, LX/Sfx;->A1D(LX/avF;LX/66u;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    return-void

    :pswitch_1
    const-string v0, "navigated"

    goto :goto_3

    :pswitch_2
    const-string v0, "not_observable"

    goto :goto_3

    :pswitch_3
    const-string v0, "dwelled"

    goto :goto_3

    :cond_7
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_2

    :cond_8
    invoke-static {v8, v9}, LX/Yog;->A09(J)J

    move-result-wide v6

    goto :goto_1

    :cond_9
    if-eq p1, v10, :cond_4

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
