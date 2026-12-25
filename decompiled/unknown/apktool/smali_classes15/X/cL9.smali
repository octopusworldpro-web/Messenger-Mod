.class public final LX/cL9;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    iput p2, p0, LX/cL9;->$t:I

    iput-object p1, p0, LX/cL9;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/cL9;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/cL9;->A00:Ljava/lang/String;

    const-string v0, "FOA_S2S pk_init_error="

    :goto_0
    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_0
    iget-object v1, p0, LX/cL9;->A00:Ljava/lang/String;

    const-string v0, "FOA_S2S send_trigger="

    goto :goto_0

    :pswitch_1
    iget-object v1, p0, LX/cL9;->A00:Ljava/lang/String;

    const-string v0, "FOA_S2S send_attribution="

    goto :goto_0

    :pswitch_2
    iget-object v1, p0, LX/cL9;->A00:Ljava/lang/String;

    const-string v0, "FOA_S2S sdk_api="

    goto :goto_0

    :pswitch_3
    iget-object v1, p0, LX/cL9;->A00:Ljava/lang/String;

    const-string v0, "FOA_S2S nav_chain="

    goto :goto_0

    :pswitch_4
    iget-object v1, p0, LX/cL9;->A00:Ljava/lang/String;

    const-string v0, "FOA_S2S sender_info="

    goto :goto_0

    :pswitch_5
    iget-object v1, p0, LX/cL9;->A00:Ljava/lang/String;

    const-string v0, "FOA_S2S send_binder="

    goto :goto_0

    :pswitch_6
    iget-object v1, p0, LX/cL9;->A00:Ljava/lang/String;

    const-string v0, "FOA_S2S send_binder_executor="

    goto :goto_0

    :pswitch_7
    iget-object v1, p0, LX/cL9;->A00:Ljava/lang/String;

    const-string v0, "FOA_S2S mailbox_phase="

    goto :goto_0

    :pswitch_8
    iget-object v1, p0, LX/cL9;->A00:Ljava/lang/String;

    const-string v0, "FOA_S2S binder_not_called="

    goto :goto_0

    :pswitch_9
    iget-object v1, p0, LX/cL9;->A00:Ljava/lang/String;

    const-string v0, "FOA_S2S app_api_entry="

    goto :goto_0

    :pswitch_a
    iget-object v1, p0, LX/cL9;->A00:Ljava/lang/String;

    const-string v0, "FOA_S2S active_sends="

    goto :goto_0

    :pswitch_b
    iget-object v1, p0, LX/cL9;->A00:Ljava/lang/String;

    const-string v0, "S2S end (timeout) reason="

    goto :goto_0

    :pswitch_c
    iget-object v1, p0, LX/cL9;->A00:Ljava/lang/String;

    const-string v0, "S2S end (success) data="

    goto :goto_0

    :pswitch_d
    iget-object v1, p0, LX/cL9;->A00:Ljava/lang/String;

    const-string v0, "S2S end (fail) reason="

    goto :goto_0

    :pswitch_e
    iget-object v1, p0, LX/cL9;->A00:Ljava/lang/String;

    const-string v0, "S2S end (cancel) reason="

    goto :goto_0

    :pswitch_f
    iget-object v1, p0, LX/cL9;->A00:Ljava/lang/String;

    const-string v0, "TEXT_S2S send_trigger="

    goto :goto_0

    :pswitch_10
    iget-object v1, p0, LX/cL9;->A00:Ljava/lang/String;

    const-string v0, "TEXT_S2S send_attribution="

    goto :goto_0

    :pswitch_11
    iget-object v1, p0, LX/cL9;->A00:Ljava/lang/String;

    const-string v0, "TEXT_S2S sdk_api="

    goto :goto_0

    :pswitch_12
    iget-object v1, p0, LX/cL9;->A00:Ljava/lang/String;

    const-string v0, "TEXT_S2S nav_chain="

    goto :goto_0

    :pswitch_13
    iget-object v1, p0, LX/cL9;->A00:Ljava/lang/String;

    const-string v0, "TEXT_S2S sender_info="

    goto :goto_0

    :pswitch_14
    iget-object v1, p0, LX/cL9;->A00:Ljava/lang/String;

    const-string v0, "TEXT_S2S send_binder="

    goto :goto_0

    :pswitch_15
    iget-object v1, p0, LX/cL9;->A00:Ljava/lang/String;

    const-string v0, "TEXT_S2S send_binder_executor="

    goto :goto_0

    :pswitch_16
    iget-object v1, p0, LX/cL9;->A00:Ljava/lang/String;

    const-string v0, "TEXT_S2S mailbox_phase="

    goto :goto_0

    :pswitch_17
    iget-object v1, p0, LX/cL9;->A00:Ljava/lang/String;

    const-string v0, "TEXT_S2S join_platform_trace otid="

    goto :goto_0

    :pswitch_18
    iget-object v1, p0, LX/cL9;->A00:Ljava/lang/String;

    const-string v0, "SEND_EXP_MSYS end (success) msgId="

    goto/16 :goto_0

    :pswitch_19
    iget-object v1, p0, LX/cL9;->A00:Ljava/lang/String;

    const-string v0, "SEND_EXP point="

    goto/16 :goto_0

    :pswitch_1a
    iget-object v1, p0, LX/cL9;->A00:Ljava/lang/String;

    const-string v0, "SEND_EXP SEND_START msgId="

    goto/16 :goto_0

    :pswitch_1b
    iget-object v1, p0, LX/cL9;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/e3R;->A00(Ljava/lang/Long;Ljava/lang/String;)LX/8AS;

    goto :goto_1

    :pswitch_1c
    sget-object v1, LX/Bmv;->A0Q:Ljava/util/Set;

    iget-object v0, p0, LX/cL9;->A00:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :goto_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :pswitch_1d
    iget-object v0, p0, LX/cL9;->A00:Ljava/lang/String;

    new-instance v1, LX/9Wc;

    invoke-direct {v1, v0}, LX/9Wc;-><init>(Ljava/lang/String;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1d
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_1c
        :pswitch_1b
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
