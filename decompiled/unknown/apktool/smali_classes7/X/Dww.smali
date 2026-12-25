.class public final LX/Dww;
.super LX/fb2;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 7

    move-object v0, p0

    iput p2, p0, LX/Dww;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v3, LX/EiL;

    const-string v5, "ignoresCallTap()Z"

    const/4 v1, 0x0

    const-string v4, "ignoresCallTap"

    :goto_0
    move-object v2, p1

    move v6, v1

    invoke-direct/range {v0 .. v6}, LX/fb2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    const-string v5, "get()Z"

    const/4 v1, 0x0

    const-string v4, "get"

    goto :goto_0

    :pswitch_1
    const-class v3, Lcom/facebook/bugreporter/FunnelLifecycleAppJob;

    const-string v5, "returnedAtMs()J"

    const/4 v1, 0x0

    const-string v4, "returnedAtMs"

    goto :goto_0

    :pswitch_2
    const-class v3, Lcom/facebook/bugreporter/FunnelLifecycleAppJob;

    const-string v5, "leftAppAtMs()J"

    const/4 v1, 0x0

    const-string v4, "leftAppAtMs"

    goto :goto_0

    :pswitch_3
    const-class v3, LX/0qM;

    const-string v5, "now()J"

    const/4 v1, 0x0

    const-string v4, "now"

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/Dww;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v3, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v3, LX/EiL;

    iget-object v0, v3, LX/EiL;->A00:Ljava/lang/Long;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v0, v3, LX/EiL;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v3

    sub-long/2addr v3, v1

    const-wide/16 v1, 0x3e8

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    :goto_0
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v5

    goto :goto_0

    :pswitch_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    const v0, 0xc527

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5XX;

    iget-object v0, v0, LX/5XX;->A07:Lcom/facebook/bugreporter/core/analytics/ActivityResumes;

    iget-object v0, v0, Lcom/facebook/bugreporter/core/analytics/ActivityResumes;->A00:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    invoke-static {}, LX/8Os;->A0D()LX/1J3;

    move-result-object v0

    iget-wide v5, v0, LX/1J3;->A0l:J

    const-wide/16 v3, 0x1

    cmp-long v0, v3, v5

    if-gtz v0, :cond_1

    cmp-long v0, v5, v7

    if-gtz v0, :cond_1

    move-wide v7, v5

    :cond_1
    cmp-long v0, v1, v7

    if-lez v0, :cond_2

    goto :goto_1

    :pswitch_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    invoke-static {}, LX/8Os;->A0D()LX/1J3;

    move-result-object v0

    iget-wide v1, v0, LX/1J3;->A0l:J

    const-wide/16 v3, 0x1

    cmp-long v0, v3, v1

    if-gtz v0, :cond_2

    :goto_1
    cmp-long v0, v1, v9

    if-gtz v0, :cond_2

    move-wide v9, v1

    goto :goto_2

    :pswitch_3
    iget-object v0, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v9

    :cond_2
    :goto_2
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
