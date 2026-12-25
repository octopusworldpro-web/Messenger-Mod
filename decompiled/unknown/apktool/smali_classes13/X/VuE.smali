.class public final LX/VuE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/VuE;->$t:I

    iput-object p3, p0, LX/VuE;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/VuE;->A02:Ljava/lang/Object;

    iput p1, p0, LX/VuE;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic call()Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/VuE;->$t:I

    packed-switch v0, :pswitch_data_0

    :try_start_0
    iget-object v0, p0, LX/VuE;->A02:Ljava/lang/Object;

    check-cast v0, LX/Vts;

    iget-object v3, p0, LX/VuE;->A01:Ljava/lang/Object;

    check-cast v3, LX/Yic;

    iget-object v5, v0, LX/Vts;->A05:Ljava/lang/Object;

    iget-object v2, v0, LX/Vts;->A0N:Ljava/lang/Object;

    iget-object v1, v0, LX/Vts;->A02:LX/VtT;

    iget v6, p0, LX/VuE;->A00:I

    iget-wide v7, v0, LX/Vts;->A01:J

    check-cast v3, LX/Vmz;

    check-cast v2, LX/8P1;

    instance-of v0, v5, LX/Xdt;

    if-eqz v0, :cond_0

    move-object v4, v5

    check-cast v4, LX/Xdt;

    invoke-static/range {v1 .. v8}, LX/VuD;->A01(LX/VtT;LX/8P1;LX/Vmz;LX/Xdt;Ljava/lang/Object;IJ)LX/VtT;

    move-result-object v0

    return-object v0

    :cond_0
    move-object v0, v1

    move-object v1, v2

    move-object v2, v3

    move-object v3, v5

    move v4, v6

    move-wide v5, v7

    invoke-static/range {v0 .. v6}, LX/VuD;->A02(LX/VtT;LX/8P1;LX/Vmz;Ljava/lang/Object;IJ)LX/VtT;

    move-result-object v0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    throw v0

    :pswitch_0
    iget v1, p0, LX/VuE;->A00:I

    iget-object v2, p0, LX/VuE;->A02:Ljava/lang/Object;

    check-cast v2, LX/2jm;

    sget-object v0, LX/2jm;->A0u:LX/2jn;

    iget-object v0, v2, LX/2jm;->A0Z:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ne v1, v0, :cond_1

    iget-object v0, v2, LX/2jm;->A01:LX/3gK;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/VuE;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    const/4 v0, 0x1

    invoke-virtual {v2, v0, v1}, LX/2jm;->A0T(ZLjava/util/Map;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v5, p0, LX/VuE;->A01:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    invoke-static {v5}, LX/Vlt;->A16(Ljava/lang/Object;)V

    sget-object v0, LX/YiU;->A00:LX/XS9;

    sget-object v8, LX/XS9;->A01:Ljava/util/List;

    iget-object v3, p0, LX/VuE;->A02:Ljava/lang/Object;

    check-cast v3, LX/XfJ;

    iget-object v6, v3, LX/XfJ;->A0D:LX/XBI;

    iget-boolean v9, v3, LX/XfJ;->A0X:Z

    const/4 v7, 0x0

    const/4 v10, 0x0

    new-instance v4, LX/W9T;

    invoke-direct/range {v4 .. v10}, LX/W9T;-><init>(Landroid/content/Context;LX/XBI;Ljava/lang/Integer;Ljava/util/List;ZZ)V

    iget-object v2, v3, LX/XfJ;->A06:Landroid/os/Handler;

    iget v1, p0, LX/VuE;->A00:I

    new-instance v0, LX/YNF;

    invoke-direct {v0, v4, v3, v1}, LX/YNF;-><init>(LX/W9T;LX/XfJ;I)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-object v0, p0, LX/VuE;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/notify/replyreminder/plugins/readreplyreminder/pushdatahandler/ReadReplyReminderPushDataHandlerImpl;

    iget-object v3, v0, Lcom/facebook/messaging/notify/replyreminder/plugins/readreplyreminder/pushdatahandler/ReadReplyReminderPushDataHandlerImpl;->A07:LX/13Y;

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/XcE;

    iget-object v7, p0, LX/VuE;->A01:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    invoke-static {v7}, LX/Vlv;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/XcE;->A01(LX/XcE;Ljava/lang/String;I)V

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/XcE;

    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    iget v2, p0, LX/VuE;->A00:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v0, v1, v4, v5}, LX/5N9;->A0n(JJ)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, LX/XFo;

    invoke-direct {v0, v3, v1, v2}, LX/XFo;-><init>(Ljava/lang/Integer;Ljava/lang/Long;I)V

    invoke-virtual {v6, v0, v7}, LX/XcE;->A04(LX/XFo;Ljava/util/List;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
