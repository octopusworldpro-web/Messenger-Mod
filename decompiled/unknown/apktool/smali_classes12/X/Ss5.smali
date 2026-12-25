.class public final LX/Ss5;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:J


# direct methods
.method public constructor <init>(JI)V
    .locals 1

    iput p3, p0, LX/Ss5;->$t:I

    iput-wide p1, p0, LX/Ss5;->A00:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/Ss5;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/util/Map$Entry;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-wide v3, p0, LX/Ss5;->A00:J

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v0

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x7530

    cmp-long v0, v3, v1

    if-ltz v0, :cond_1

    :cond_0
    :goto_0
    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast p1, LX/jvB;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-wide v3, p1, LX/jvB;->A01:J

    iget-wide v1, p0, LX/Ss5;->A00:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    goto :goto_0

    :pswitch_1
    check-cast p1, Ljava/util/Map$Entry;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :pswitch_2
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-wide v1, p0, LX/Ss5;->A00:J

    cmp-long v0, v3, v1

    if-gtz v0, :cond_1

    goto :goto_0

    :pswitch_3
    check-cast p1, LX/B5A;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-wide v3, p0, LX/Ss5;->A00:J

    iget-wide v5, p1, LX/B5A;->A00:J

    sub-long v7, v3, v5

    const-wide/32 v1, 0x927c0

    cmp-long v0, v7, v1

    if-gtz v0, :cond_0

    cmp-long v0, v5, v3

    if-lez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :pswitch_4
    check-cast p1, LX/0bp;

    iget-wide v0, p0, LX/Ss5;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "recipient_id"

    invoke-virtual {p1, v0, v1}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    return-object p1

    :pswitch_5
    check-cast p1, LX/86u;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p1, LX/86u;->A05:LX/7hO;

    iget-wide v0, p0, LX/Ss5;->A00:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v2, LX/BrS;->A00:LX/ip2;

    const/16 v0, 0x1da

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :pswitch_6
    check-cast p1, LX/8p9;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p1, LX/8p9;->A0H:LX/6T9;

    iget-wide v0, p0, LX/Ss5;->A00:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v2, LX/BrS;->A00:LX/ip2;

    const/16 v0, 0x181

    goto :goto_2

    :pswitch_7
    check-cast p1, LX/8p9;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p1, LX/8p9;->A0H:LX/6T9;

    iget-wide v0, p0, LX/Ss5;->A00:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v2, LX/BrS;->A00:LX/ip2;

    const/16 v0, 0x194

    :goto_2
    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-interface {v1, v3, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :pswitch_8
    check-cast p1, Lcom/facebook/msys/mci/AccountSession;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-wide v0, p0, LX/Ss5;->A00:J

    invoke-static {p1, v0, v1}, Lcom/messenger/mediasendstatenotifier/mdcorereporter/MDCoreMediaSendStateReporterMCFBridgejniDispatcher;->MDCoreMediaSendStateReportSucceededNative(Lcom/facebook/msys/mci/AccountSession;J)V

    :goto_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method
