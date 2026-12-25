.class public final LX/aae;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x340e8

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/aae;->A00:LX/13Y;

    const v0, 0x340e6

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/aae;->A01:LX/13Y;

    return-void
.end method


# virtual methods
.method public final A00(JLjava/lang/Integer;)V
    .locals 4

    iget-object v0, p0, LX/aae;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/arh;

    invoke-static {v3, p1, p2}, LX/arh;->A00(LX/arh;J)J

    move-result-wide v1

    iget-object v0, v3, LX/arh;->A00:LX/13Y;

    invoke-static {v0}, LX/KD9;->A0T(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v0

    invoke-interface {v0, v1, v2}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->isOngoingFlow(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/arh;->A00:LX/13Y;

    invoke-static {v0}, LX/KD9;->A0T(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v3

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v0, "generate_report_cancelled"

    :goto_0
    invoke-interface {v3, v1, v2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndCancel(JLjava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/aae;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ais;

    invoke-static {v0, p1, p2}, LX/ais;->A00(LX/ais;J)J

    move-result-wide v2

    iget-object v1, v0, LX/ais;->A00:LX/13Y;

    invoke-static {v1}, LX/KD9;->A0T(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v0

    invoke-interface {v0, v2, v3}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->isOngoingFlow(J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/KD9;->A0T(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v1

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    const-string v0, "generate_report_cancelled"

    :goto_1
    invoke-interface {v1, v2, v3, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndCancel(JLjava/lang/String;)V

    :cond_1
    return-void

    :pswitch_0
    const-string v0, "gdpr_back_exit"

    goto :goto_1

    :pswitch_1
    const-string v0, "composer_back_exit"

    goto :goto_1

    :pswitch_2
    const-string v0, "gdpr_back_exit"

    goto :goto_0

    :pswitch_3
    const-string v0, "composer_back_exit"

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
