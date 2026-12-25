.class public final LX/3IF;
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
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/3IF;->$t:I

    iput-object p2, p0, LX/3IF;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/3IF;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/3IF;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/3IF;->A00:Ljava/lang/Object;

    check-cast v1, LX/2Gu;

    const/4 v0, 0x0

    iput-object v0, v1, LX/2Gu;->A00:LX/4bw;

    iget-object v2, p0, LX/3IF;->A01:Ljava/lang/String;

    :try_start_0
    iget-object v0, v1, LX/2Gu;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/2Gv;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0, v2}, LX/2Gv;->A04(LX/2Gv;Ljava/lang/Integer;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_0

    const-string v0, "focus"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "Fb2mInboxPresentation"

    const-string v0, "Content accuracy: %s report failed"

    invoke-static {v1, v3, v0, v2}, LX/0sj;->A0R(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_0
    iget-object v4, p0, LX/3IF;->A00:Ljava/lang/Object;

    check-cast v4, LX/3Ev;

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/3Ev;->A09:Z

    iget v1, v4, LX/3Ev;->A01:I

    const/4 v0, 0x5

    if-gt v1, v0, :cond_0

    iget-object v3, v4, LX/3Ev;->A0C:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const-string/jumbo v0, "mqtt_connecting_"

    invoke-static {v0, v1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    const v2, 0x2b79148f

    invoke-interface {v3, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    iget v1, v4, LX/3Ev;->A01:I

    const-string/jumbo v0, "mqtt_connection_reason_"

    invoke-static {v0, v1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/3IF;->A01:Ljava/lang/String;

    invoke-interface {v3, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :pswitch_1
    iget-object v5, p0, LX/3IF;->A00:Ljava/lang/Object;

    check-cast v5, LX/3Eu;

    iget-object v1, p0, LX/3IF;->A01:Ljava/lang/String;

    iput-object v1, v5, LX/3Eu;->A01:Ljava/lang/String;

    const/4 v4, 0x1

    iget-object v3, v5, LX/3Eu;->A04:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v2, 0x2b792dd1

    invoke-interface {v3, v2, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(II)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, v5, LX/3Eu;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, LX/3Eu;->A00:I

    const/4 v0, 0x0

    invoke-interface {v3, v2, v4, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(IIZ)V

    const-string v0, "host_name"

    invoke-interface {v3, v2, v4, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget v1, v5, LX/3Eu;->A00:I

    const-string/jumbo v0, "request_count"

    invoke-interface {v3, v2, v4, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    check-cast v5, LX/1ie;

    iget-object v0, v5, LX/1ie;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Kh;

    invoke-interface {v0}, LX/4Kh;->isConnected()Z

    move-result v1

    const-string/jumbo v0, "start_network_state"

    invoke-interface {v3, v2, v4, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
