.class public final LX/Jlp;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:J

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;IIJ)V
    .locals 1

    iput p4, p0, LX/Jlp;->$t:I

    iput-wide p5, p0, LX/Jlp;->A01:J

    iput-object p1, p0, LX/Jlp;->A02:Ljava/lang/Object;

    iput p3, p0, LX/Jlp;->A00:I

    iput-object p2, p0, LX/Jlp;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/Jlp;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/Jlp;->A02:Ljava/lang/Object;

    check-cast v0, LX/Rtq;

    iget-object v4, v0, LX/Rtq;->A00:LX/VdT;

    iget v3, p0, LX/Jlp;->A00:I

    iget-object v2, p0, LX/Jlp;->A03:Ljava/lang/String;

    iget-wide v0, p0, LX/Jlp;->A01:J

    invoke-interface {v4, v3, v2, v0, v1}, LX/VdT;->FvB(ILjava/lang/String;J)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, LX/Jlp;->A02:Ljava/lang/Object;

    check-cast v0, LX/Rtq;

    iget-object v4, v0, LX/Rtq;->A00:LX/VdT;

    iget v3, p0, LX/Jlp;->A00:I

    iget-object v2, p0, LX/Jlp;->A03:Ljava/lang/String;

    iget-wide v0, p0, LX/Jlp;->A01:J

    invoke-interface {v4, v3, v2, v0, v1}, LX/VdT;->ABV(ILjava/lang/String;J)V

    goto :goto_0

    :pswitch_1
    iget-wide v5, p0, LX/Jlp;->A01:J

    sget-object v11, LX/GsG;->A08:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    cmp-long v0, v1, v5

    if-nez v0, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v7

    iget-object v9, p0, LX/Jlp;->A02:Ljava/lang/Object;

    check-cast v9, LX/GsG;

    iget v4, p0, LX/Jlp;->A00:I

    iget-object v0, p0, LX/Jlp;->A03:Ljava/lang/String;

    invoke-virtual {v9, v7, v0, v4}, LX/GsG;->A08(Landroid/content/Context;Ljava/lang/String;I)Landroid/app/Notification;

    move-result-object v10

    new-instance v2, LX/08I;

    invoke-direct {v2, v7}, LX/08I;-><init>(Landroid/content/Context;)V

    iget-object v8, v2, LX/08I;->A00:Landroid/app/NotificationManager;

    invoke-virtual {v8}, Landroid/app/NotificationManager;->areNotificationsEnabled()Z

    move-result v3

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt v1, v0, :cond_1

    const/4 v0, 0x5

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/0DG;->A00(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_2

    :cond_1
    const/4 v0, 0x1

    :cond_2
    if-eqz v3, :cond_0

    if-eqz v0, :cond_0

    const/16 v7, 0x4e4b

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v7, v10}, LX/08I;->A00(Ljava/lang/String;ILandroid/app/Notification;)V

    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    cmp-long v0, v1, v5

    if-eqz v0, :cond_3

    invoke-virtual {v8, v3, v7}, Landroid/app/NotificationManager;->cancel(Ljava/lang/String;I)V

    :cond_3
    iget-object v0, v9, LX/GsG;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/GsJ;

    iget-object v1, v0, LX/GsJ;->A0A:LX/13Y;

    invoke-static {v1}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    const/4 v3, 0x1

    const v2, 0x36f71b80

    invoke-interface {v0, v2, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(II)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "progress_notification"

    invoke-interface {v1, v2, v3, v0, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
