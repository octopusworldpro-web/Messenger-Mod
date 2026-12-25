.class public final LX/1pu;
.super LX/3Ep;
.source ""


# instance fields
.field public A00:Ljava/lang/Integer;

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/lang/Short;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/3Ep;-><init>()V

    return-void
.end method

.method public static A00(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    const-string p0, "cold_start"

    return-object p0

    :pswitch_0
    const-string/jumbo p0, "warm_start"

    return-object p0

    :pswitch_1
    const-string/jumbo p0, "lukewarm_start"

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public A05()Lcom/facebook/messaging/analytics/ttrc/surface/appstart/events/StartupMarkerComplete;
    .locals 6

    iget-object v2, p0, LX/1pu;->A01:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    iget-object v0, p0, LX/1pu;->A00:Ljava/lang/Integer;

    const/4 v3, 0x0

    if-ne v2, v1, :cond_6

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LX/1pu;->A02:Ljava/lang/Short;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->shortValue()S

    move-result v1

    const/16 v0, 0xd8

    if-eq v1, v0, :cond_0

    iget-object v1, p0, LX/1pu;->A04:Ljava/lang/String;

    const-string/jumbo v0, "threadlist"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/common/classmarkers/ClassMarkerLoader;->loadColdStartTTRCRunMarker()V

    :cond_0
    iget-object v0, p0, LX/1pu;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/1pu;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    iget-object v1, p0, LX/1pu;->A04:Ljava/lang/String;

    const-string v5, "/"

    const-string v0, "/ttrc/complete"

    invoke-static {v2, v5, v1, v0}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/3Ep;->A00:Ljava/lang/String;

    iget-object v0, p0, LX/1pu;->A02:Ljava/lang/Short;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->shortValue()S

    move-result v4

    iget-object v0, p0, LX/1pu;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/1pu;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    :goto_1
    iget-object v1, p0, LX/1pu;->A04:Ljava/lang/String;

    const-string v0, "/ttrc/status"

    invoke-static {v2, v5, v1, v0}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4}, LX/0AA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/3Ep;->A03(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v2, p0, LX/1pu;->A03:Ljava/lang/String;

    if-eqz v2, :cond_3

    iget-object v0, p0, LX/1pu;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/1pu;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    :cond_2
    iget-object v0, p0, LX/1pu;->A04:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/ttrc/reason"

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v2}, LX/3Ep;->A03(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    new-instance v0, Lcom/facebook/messaging/analytics/ttrc/surface/appstart/events/StartupMarkerComplete;

    invoke-direct {v0, p0}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(LX/3Ep;)V

    return-object v0

    :cond_4
    move-object v2, v3

    goto :goto_1

    :cond_5
    move-object v2, v3

    goto :goto_0

    :cond_6
    if-eqz v0, :cond_c

    invoke-static {v0}, LX/1pu;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    :goto_3
    const-string v0, "/tti/complete"

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/3Ep;->A00:Ljava/lang/String;

    iget-object v2, p0, LX/1pu;->A04:Ljava/lang/String;

    if-eqz v2, :cond_7

    iget-object v0, p0, LX/1pu;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/1pu;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    :goto_4
    const-string v0, "/tti/destination"

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v2}, LX/3Ep;->A03(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v0, p0, LX/1pu;->A02:Ljava/lang/Short;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->shortValue()S

    move-result v2

    iget-object v0, p0, LX/1pu;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/1pu;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    :goto_5
    const-string v0, "/tti/status"

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, LX/0AA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/3Ep;->A03(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget-object v2, p0, LX/1pu;->A03:Ljava/lang/String;

    if-eqz v2, :cond_3

    iget-object v0, p0, LX/1pu;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/1pu;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    :cond_9
    invoke-static {v3}, LX/001;->A0w(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "/tti/reason"

    goto :goto_2

    :cond_a
    move-object v1, v3

    goto :goto_5

    :cond_b
    move-object v1, v3

    goto :goto_4

    :cond_c
    move-object v1, v3

    goto :goto_3
.end method

.method public final A06(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object p1, p0, LX/1pu;->A03:Ljava/lang/String;

    return-void
.end method
