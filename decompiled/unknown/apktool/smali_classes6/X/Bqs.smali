.class public final LX/Bqs;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/Bqs;->$t:I

    iput-object p4, p0, LX/Bqs;->A02:Ljava/lang/Object;

    iput p1, p0, LX/Bqs;->A00:I

    iput-object p3, p0, LX/Bqs;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/Bqs;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/Bqs;->A02:Ljava/lang/Object;

    check-cast v0, LX/9by;

    iget-boolean v0, v0, LX/9by;->A0P:Z

    if-nez v0, :cond_0

    iget v0, p0, LX/Bqs;->A00:I

    int-to-float v1, v0

    const v0, 0x3f333333    # 0.7f

    mul-float/2addr v1, v0

    float-to-int v2, v1

    :goto_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    iget v2, p0, LX/Bqs;->A00:I

    iget-object v1, p0, LX/Bqs;->A01:Ljava/lang/Object;

    check-cast v1, LX/2KW;

    const v0, 0x7f1a005b

    invoke-static {v1, v0}, LX/2a9;->A01(LX/PTC;I)I

    move-result v0

    sub-int/2addr v2, v0

    goto :goto_0

    :pswitch_0
    iget-object v3, p0, LX/Bqs;->A02:Ljava/lang/Object;

    check-cast v3, LX/BeI;

    iget-object v2, p0, LX/Bqs;->A01:Ljava/lang/Object;

    check-cast v2, LX/2KW;

    iget v1, p0, LX/Bqs;->A00:I

    new-instance v0, LX/BeJ;

    invoke-direct {v0, v2, v3, v1}, LX/BeJ;-><init>(LX/2KW;LX/BeI;I)V

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/Bqs;->A02:Ljava/lang/Object;

    check-cast v0, LX/8ik;

    iget-object v2, v0, LX/8ik;->A00:Ljava/util/List;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x3

    if-lt v1, v0, :cond_1

    const/16 v0, 0x44b5

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/4t7;

    iget v1, p0, LX/Bqs;->A00:I

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    rem-int/2addr v1, v0

    invoke-static {v2, v1}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/Bqs;->A01:Ljava/lang/Object;

    check-cast v2, LX/2KW;

    invoke-static {}, LX/2LC;->A0I()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/OYf;->A03(LX/PTC;J)I

    move-result v0

    invoke-interface {v4, v3, v0}, LX/4t7;->Bmx(Ljava/lang/String;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/Bqs;->A02:Ljava/lang/Object;

    check-cast v0, LX/6Is;

    invoke-static {v0}, LX/6Is;->A01(LX/6Is;)LX/YiP;

    move-result-object v4

    iget v3, p0, LX/Bqs;->A00:I

    iget-object v0, p0, LX/Bqs;->A01:Ljava/lang/Object;

    check-cast v0, LX/O8J;

    check-cast v0, LX/6Kw;

    iget-object v0, v0, LX/6Kw;->A01:Ljava/lang/Throwable;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, LX/6Iz;

    invoke-direct {v1, v3, v2, v0, v0}, LX/6Iz;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-interface {v4, v1, v0}, LX/YiP;->Ej8(LX/6Iz;Ljava/lang/Integer;)V

    goto :goto_1

    :pswitch_3
    iget-object v4, p0, LX/Bqs;->A01:Ljava/lang/Object;

    check-cast v4, LX/1iV;

    iget v0, v4, LX/1iV;->A02:I

    if-nez v0, :cond_2

    iget-object v0, p0, LX/Bqs;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;

    invoke-static {v0}, Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;->A02(Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    iget v2, p0, LX/Bqs;->A00:I

    const-string v1, "message_send_attempt"

    const v0, 0x2b79174a

    invoke-interface {v3, v0, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_2
    iget v0, v4, LX/1iV;->A02:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/1iV;->A02:I

    goto :goto_1

    :pswitch_4
    iget-object v0, p0, LX/Bqs;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    iget-object v2, p0, LX/Bqs;->A02:Ljava/lang/Object;

    check-cast v2, LX/8zW;

    iget-object v0, v2, LX/8zW;->A03:LX/LoS;

    if-eqz v0, :cond_3

    iget v1, v0, LX/LoS;->A00:I

    iget v0, p0, LX/Bqs;->A00:I

    if-ne v1, v0, :cond_3

    const/4 v0, 0x0

    iput-object v0, v2, LX/8zW;->A03:LX/LoS;

    :cond_3
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
