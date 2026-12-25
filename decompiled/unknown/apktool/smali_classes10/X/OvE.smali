.class public final LX/OvE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8DX;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/OvE;->$t:I

    iput-object p1, p0, LX/OvE;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F6I(Ljava/lang/String;)V
    .locals 5

    iget v0, p0, LX/OvE;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v3, p0, LX/OvE;->A00:Ljava/lang/Object;

    check-cast v3, LX/OvO;

    iget-object v2, v3, LX/OvO;->A0B:LX/8EQ;

    const/4 v1, 0x0

    const/16 v0, 0x34

    invoke-static {v3, p1, v1, v0}, LX/MqY;->A02(Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)LX/MqY;

    move-result-object v0

    :goto_0
    invoke-interface {v2, v0}, LX/8EQ;->enqueue(LX/j4H;)LX/3F6;

    :cond_0
    return-void

    :pswitch_0
    iget-object v3, p0, LX/OvE;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;

    iget-object v2, v3, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A0J:Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v3, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A02:LX/Dtd;

    const-string v0, "on didUpdateThreadFromDeltaCallback job scheduled for thread with id: "

    invoke-static {v1, v0, v2}, LX/MnD;->A1L(LX/Dtd;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v3, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A0F:LX/8EQ;

    const/4 v1, 0x0

    const/16 v0, 0x31

    invoke-static {v3, v1, v0}, LX/Mpc;->A05(Ljava/lang/Object;LX/4I3;I)LX/Mpc;

    move-result-object v0

    goto :goto_0

    :pswitch_1
    iget-object v4, p0, LX/OvE;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;

    iget-object v3, v4, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;->A02:LX/Dtd;

    iget-object v2, v4, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;->A0D:Ljava/lang/String;

    iget-object v1, v4, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;->A03:LX/7rr;

    const-string v0, "on didUpdateThreadFromDeltaCallback job scheduled for "

    invoke-static {v3, v1, v0, v2}, LX/MnF;->A15(LX/Dtd;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v4, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;->A0C:Lcom/meta/mdcore/util/MDCoreSerialExecutorV1;

    const/4 v1, 0x0

    const/16 v0, 0x33

    invoke-static {v4, v1, v0}, LX/Mpc;->A05(Ljava/lang/Object;LX/4I3;I)LX/Mpc;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/meta/mdcore/util/MDCoreSerialExecutorV1;->enqueue(LX/j4H;)LX/3F6;

    return-void

    :pswitch_2
    iget-object v3, p0, LX/OvE;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadMetadataSubscriptionImpl;

    iget-object v2, v3, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadMetadataSubscriptionImpl;->A03:LX/Dtd;

    const-string v1, "MDCoreThreadMetadataSubscriptionImpl"

    const-string v0, "on didUpdateThreadFromDeltaCallback job scheduled"

    invoke-interface {v2, v1, v0}, LX/Dtd;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v3, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadMetadataSubscriptionImpl;->A0A:LX/DxS;

    const/4 v1, 0x0

    const/16 v0, 0x33

    invoke-static {v3, p1, v1, v2, v0}, LX/MqY;->A03(Ljava/lang/Object;Ljava/lang/String;LX/4I3;LX/DxS;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
