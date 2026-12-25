.class public final LX/e7L;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0A:Ljava/util/Set;

.field public static final A0B:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public A00:J

.field public A01:LX/dIf;

.field public A02:LX/dc4;

.field public A03:Lcom/facebook/quicklog/QuickPerformanceLogger;

.field public A04:Ljava/lang/Integer;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:Z

.field public A09:[LX/dNp;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string/jumbo v1, "res"

    const-string v0, "android.resource"

    invoke-static {v1, v0}, LX/2wO;->A0R(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/e7L;->A0A:Ljava/util/Set;

    invoke-static {}, LX/Vlm;->A1G()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    sput-object v0, LX/e7L;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public static final A00(LX/e7L;)V
    .locals 17

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    move-object/from16 v11, p0

    iget-object v8, v11, LX/e7L;->A09:[LX/dNp;

    array-length v7, v8

    const/4 v6, 0x0

    const/16 v16, 0x0

    :goto_0
    if-ge v6, v7, :cond_1

    aget-object v0, v8, v6

    add-int/lit8 v5, v16, 0x1

    if-eqz v0, :cond_0

    iget-wide v0, v0, LX/dNp;->A01:J

    sub-long v3, v9, v0

    iget-wide v1, v11, LX/e7L;->A00:J

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    const/4 v12, 0x0

    const/16 p0, 0x71

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    invoke-static/range {v11 .. v17}, LX/e7L;->A02(LX/e7L;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;IS)V

    :cond_0
    add-int/lit8 v6, v6, 0x1

    move/from16 v16, v5

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static final A01(LX/e7L;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V
    .locals 9

    move-object v6, p2

    const/4 v0, 0x3

    move v8, p4

    if-ge p4, v0, :cond_2

    move-object v3, p0

    invoke-static {p0}, LX/e7L;->A00(LX/e7L;)V

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v5, 0x0

    if-ne p1, v2, :cond_3

    move-object v4, v5

    const/4 p0, 0x2

    :goto_0
    move-object v6, v5

    move-object v7, v5

    if-ne v4, v2, :cond_1

    :cond_0
    move-object v7, p3

    :cond_1
    invoke-static/range {v3 .. v9}, LX/e7L;->A02(LX/e7L;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;IS)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LX/e7L;->A09:[LX/dNp;

    aget-object v0, v0, p4

    if-eqz v0, :cond_5

    iget-boolean v1, v0, LX/dNp;->A03:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    sget-object v4, LX/0PC;->A0C:Ljava/lang/Integer;

    :cond_4
    :goto_1
    const/4 p0, 0x3

    if-eq v4, v2, :cond_0

    goto :goto_0

    :cond_5
    sget-object v4, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne p1, v4, :cond_4

    move-object v4, v2

    goto :goto_1
.end method

.method public static final A02(LX/e7L;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;IS)V
    .locals 5

    iget-object v1, p0, LX/e7L;->A09:[LX/dNp;

    aget-object v4, v1, p5

    if-eqz v4, :cond_5

    const/4 v0, 0x0

    aput-object v0, v1, p5

    iget-object v0, p0, LX/e7L;->A02:LX/dc4;

    iget-object v0, v0, LX/dc4;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v4}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget v2, v4, LX/dNp;->A00:I

    sget-object v3, LX/dBj;->A03:LX/dBj;

    :try_start_0
    iget-object v0, p0, LX/e7L;->A01:LX/dIf;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/dIf;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dBj;

    if-eqz v0, :cond_0

    move-object v3, v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    const-string v1, "fallback_decision"

    iget-object v0, v3, LX/dBj;->value:Ljava/lang/String;

    invoke-static {p0, v0, v1, v2}, LX/e7L;->A03(LX/e7L;Ljava/lang/Object;Ljava/lang/String;I)V

    iget-boolean v0, v4, LX/dNp;->A04:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "screen_off_during"

    invoke-static {p0, v1, v0, v2}, LX/e7L;->A03(LX/e7L;Ljava/lang/Object;Ljava/lang/String;I)V

    if-eqz p1, :cond_1

    const/16 v0, 0x156

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string/jumbo v0, "request_failure"

    :goto_0
    invoke-static {p0, v0, v1, v2}, LX/e7L;->A03(LX/e7L;Ljava/lang/Object;Ljava/lang/String;I)V

    :cond_1
    if-eqz p3, :cond_2

    const-string/jumbo v1, "request_failure_category"

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    const-string v0, "http_4xx"

    :goto_1
    invoke-static {p0, v0, v1, v2}, LX/e7L;->A03(LX/e7L;Ljava/lang/Object;Ljava/lang/String;I)V

    :cond_2
    if-eqz p4, :cond_3

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/16 v0, 0x64

    if-gt v0, v3, :cond_3

    const/16 v0, 0x258

    if-ge v3, v0, :cond_3

    const-string v1, "http_status"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, v0, v1, v2}, LX/e7L;->A03(LX/e7L;Ljava/lang/Object;Ljava/lang/String;I)V

    :cond_3
    if-eqz p2, :cond_4

    const/16 v0, 0x2b

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_2

    const-string/jumbo v0, "replaced"

    :goto_2
    invoke-static {p0, v0, v1, v2}, LX/e7L;->A03(LX/e7L;Ljava/lang/Object;Ljava/lang/String;I)V

    :cond_4
    iget-object v1, p0, LX/e7L;->A03:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v0, 0x4311e68

    invoke-interface {v1, v0, v2, p6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    return-void

    :pswitch_0
    const-string/jumbo v0, "timeout"

    goto :goto_2

    :pswitch_1
    const-string v0, "detached"

    goto :goto_2

    :pswitch_2
    const-string/jumbo v0, "other"

    goto :goto_1

    :pswitch_3
    const-string v0, "decode_exception"

    goto :goto_1

    :pswitch_4
    const-string/jumbo v0, "socket_timeout"

    goto :goto_1

    :pswitch_5
    const/16 v0, 0x23c

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :pswitch_6
    const-string/jumbo v0, "tigon_fatal"

    goto :goto_1

    :pswitch_7
    const/16 v0, 0x1ae

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :pswitch_8
    const-string v0, "http_5xx"

    goto :goto_1

    :pswitch_9
    const-string/jumbo v0, "no_uri"

    goto :goto_0

    :pswitch_a
    const-string/jumbo v0, "unusable_result"

    goto :goto_0

    :cond_5
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final A03(LX/e7L;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 5

    instance-of v0, p1, Ljava/lang/String;

    const v2, 0x4311e68

    move-object v4, p2

    move v3, p3

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/e7L;->A03:Lcom/facebook/quicklog/QuickPerformanceLogger;

    check-cast p1, Ljava/lang/String;

    invoke-interface {v0, v2, p3, p2, p1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, Ljava/lang/Integer;

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/e7L;->A03:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    invoke-interface {v1, v2, p3, p2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    return-void

    :cond_2
    instance-of v0, p1, Ljava/lang/Long;

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/e7L;->A03:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-static {p1}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide p0

    invoke-interface/range {v1 .. v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    return-void

    :cond_3
    instance-of v0, p1, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/e7L;->A03:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1, v2, p3, p2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final A04(Ljava/lang/Integer;)V
    .locals 9

    move-object v2, p0

    invoke-static {p0}, LX/e7L;->A00(LX/e7L;)V

    iget-object v0, p0, LX/e7L;->A09:[LX/dNp;

    invoke-static {v0}, LX/2wO;->A0T([Ljava/lang/Object;)LX/1IL;

    move-result-object v0

    invoke-virtual {v0}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/5N9;->A05(Ljava/lang/Object;)I

    move-result v7

    const/4 v3, 0x0

    const/4 v8, 0x4

    move-object v4, p1

    move-object v5, v3

    move-object v6, v3

    invoke-static/range {v2 .. v8}, LX/e7L;->A02(LX/e7L;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;IS)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/e7L;->A01:LX/dIf;

    return-void
.end method
