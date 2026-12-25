.class public final LX/4A8;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/4A8;->$t:I

    iput-object p2, p0, LX/4A8;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/4A8;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/4A8;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/4A8;->A00:Ljava/lang/Object;

    check-cast v0, LX/2qg;

    iget-object v1, v0, LX/2qg;->A0C:LX/4Kb;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/4A8;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/4Kb;->updateRegionPreference(Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v2, p0, LX/4A8;->A00:Ljava/lang/Object;

    check-cast v2, LX/3Ev;

    iget v1, v2, LX/3Ev;->A01:I

    const/4 v0, 0x5

    if-gt v1, v0, :cond_0

    iget-object v3, v2, LX/3Ev;->A0C:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const-string/jumbo v0, "mqtt_connection_info_"

    invoke-static {v0, v1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :pswitch_1
    iget-object v3, p0, LX/4A8;->A00:Ljava/lang/Object;

    check-cast v3, LX/3Ev;

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/3Ev;->A09:Z

    iget v1, v3, LX/3Ev;->A01:I

    const/4 v0, 0x5

    if-gt v1, v0, :cond_1

    iget-object v4, v3, LX/3Ev;->A0C:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const-string/jumbo v0, "mqtt_disconnected_"

    invoke-static {v0, v1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    const v2, 0x2b79148f

    invoke-interface {v4, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    iget v1, v3, LX/3Ev;->A01:I

    const-string/jumbo v0, "mqtt_connect_failed_reason_"

    goto :goto_1

    :pswitch_2
    iget-object v3, p0, LX/4A8;->A00:Ljava/lang/Object;

    check-cast v3, LX/3Ev;

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/3Ev;->A09:Z

    iget v1, v3, LX/3Ev;->A01:I

    const/4 v0, 0x5

    if-gt v1, v0, :cond_1

    iget-object v4, v3, LX/3Ev;->A0C:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const-string/jumbo v0, "mqtt_network_disconnected_"

    invoke-static {v0, v1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    const v2, 0x2b79148f

    invoke-interface {v4, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    iget v1, v3, LX/3Ev;->A01:I

    const-string/jumbo v0, "mqtt_disconnect_reason_"

    :goto_1
    invoke-static {v0, v1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/4A8;->A01:Ljava/lang/String;

    invoke-interface {v4, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget v0, v3, LX/3Ev;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/3Ev;->A01:I

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, LX/4A8;->A00:Ljava/lang/Object;

    check-cast v0, LX/3Ev;

    iget-object v3, v0, LX/3Ev;->A0C:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const-string/jumbo v2, "push_processing_error"

    :goto_2
    iget-object v1, p0, LX/4A8;->A01:Ljava/lang/String;

    const v0, 0x2b79148f

    invoke-interface {v3, v0, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_4
    iget-object v1, p0, LX/4A8;->A00:Ljava/lang/Object;

    check-cast v1, LX/1eu;

    iget-object v0, p0, LX/4A8;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/1eu;->A06:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_5
    iget-object v1, p0, LX/4A8;->A00:Ljava/lang/Object;

    check-cast v1, LX/1ey;

    iget-object v0, p0, LX/4A8;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/1ey;->A0E:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_6
    iget-object v4, p0, LX/4A8;->A00:Ljava/lang/Object;

    check-cast v4, LX/26k;

    invoke-static {v4}, LX/26k;->A05(LX/26k;)LX/2gu;

    move-result-object v0

    iget-object v3, p0, LX/4A8;->A01:Ljava/lang/String;

    invoke-virtual {v0, v3}, LX/2gu;->A02(Ljava/lang/String;)LX/2Tc;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/Y7Z;

    invoke-direct {v0, v3, v4, v1}, LX/Y7Z;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/2Ie;->A02(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;)LX/2Tc;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_6
    .end packed-switch
.end method
