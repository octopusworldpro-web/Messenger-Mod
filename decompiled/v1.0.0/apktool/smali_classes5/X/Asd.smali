.class public final LX/Asd;
.super Landroid/content/BroadcastReceiver;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/Asd;->$t:I

    iput-object p1, p0, LX/Asd;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 13

    iget v0, p0, LX/Asd;->$t:I

    packed-switch v0, :pswitch_data_0

    const v0, 0x7e09a1d1

    invoke-static {v0}, LX/07F;->A01(I)I

    move-result v3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Asd;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v0, 0x7baaa9b8

    :goto_0
    invoke-static {v0, v3, p2}, LX/07F;->A0D(IILandroid/content/Intent;)V

    return-void

    :pswitch_0
    const v0, 0x4b78e36c    # 1.6311148E7f

    invoke-static {v0}, LX/07F;->A01(I)I

    move-result v3

    invoke-static {p1, p2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const-string v0, "android.media.ACTION_SCO_AUDIO_STATE_UPDATED"

    invoke-static {p2, v0}, LX/001;->A1R(Landroid/content/Intent;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v1, p0, LX/Asd;->A00:Ljava/lang/Object;

    check-cast v1, LX/6KN;

    iget v10, v1, LX/6KN;->A00:I

    const-string v0, "android.media.extra.SCO_AUDIO_STATE"

    const/4 v7, -0x1

    invoke-virtual {p2, v0, v7}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    iput v0, v1, LX/6KN;->A00:I

    iget-object v0, v1, LX/6KN;->A0H:LX/ATy;

    if-eqz v0, :cond_f

    iget v5, v1, LX/6KN;->A00:I

    iget-object v4, v0, LX/ATy;->A00:LX/ATx;

    iget-object v8, v4, LX/ATx;->A08:LX/BUn;

    const/4 v9, 0x0

    if-eqz v8, :cond_0

    const-string v1, "onScoAudioStateChanged: "

    const-string v0, " --> "

    invoke-static {v10, v5, v1, v0}, LX/0PJ;->A0B(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-array v1, v9, [Ljava/lang/Object;

    const-string v0, "BluetoothConnectionStrategy"

    invoke-interface {v8, v0, v2, v1}, LX/BUn;->AlK(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    iget-object v8, v4, LX/ATx;->A07:LX/8Ep;

    if-eq v10, v7, :cond_d

    if-eqz v10, :cond_c

    if-eq v10, v6, :cond_b

    const/4 v0, 0x2

    if-eq v10, v0, :cond_a

    const-string v12, "invalid"

    :goto_1
    if-eq v5, v7, :cond_9

    if-eqz v5, :cond_8

    if-eq v5, v6, :cond_7

    const/4 v0, 0x2

    if-eq v5, v0, :cond_6

    const-string v11, "invalid"

    :goto_2
    const-string v0, "previous_state="

    const-string v2, " state="

    invoke-static {v0, v12, v2, v11}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "on_sco_audio_state_changed"

    invoke-interface {v8, v0, v1}, LX/8Ep;->EmO(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v4, LX/ATx;->A04:LX/6Jz;

    if-eqz v7, :cond_1

    invoke-virtual {v7}, LX/6Jz;->A00()LX/AfB;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "on_sco_audio_state_changed previous_state="

    invoke-static {v0, v12, v2, v11}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/AfB;->A00(Ljava/lang/String;)V

    :cond_1
    const/4 v2, 0x3

    if-nez v5, :cond_5

    iget-object v5, v4, LX/ATx;->A03:Landroid/os/Handler;

    invoke-virtual {v5, v2}, Landroid/os/Handler;->removeMessages(I)V

    if-eq v10, v6, :cond_4

    const/4 v0, 0x2

    if-eq v10, v0, :cond_4

    :goto_3
    iget-boolean v0, v4, LX/ATx;->A02:Z

    if-eqz v0, :cond_3

    iget v1, v4, LX/ATx;->A00:I

    const-string v0, "attempts="

    if-gt v1, v2, :cond_3

    invoke-static {v0, v1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "restart bluetooth sco"

    invoke-interface {v8, v0, v1}, LX/8Ep;->EmO(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v7, :cond_2

    invoke-virtual {v7}, LX/6Jz;->A00()LX/AfB;

    move-result-object v2

    if-eqz v2, :cond_2

    iget v1, v4, LX/ATx;->A00:I

    const-string/jumbo v0, "restart bluetooth sco attempts="

    invoke-static {v0, v1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/AfB;->A00(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v5, v6}, Landroid/os/Handler;->removeMessages(I)V

    invoke-virtual {v5, v6}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_3
    :goto_4
    iget-object v0, v4, LX/ATx;->A01:LX/Akz;

    if-nez v0, :cond_e

    const-string v0, "callback"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v4, v9}, LX/ATx;->A01(LX/ATx;Z)V

    goto :goto_3

    :cond_5
    if-ne v5, v6, :cond_3

    iget-object v1, v4, LX/ATx;->A03:Landroid/os/Handler;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    goto :goto_4

    :cond_6
    const-string v11, "connecting"

    goto :goto_2

    :cond_7
    const-string v11, "connected"

    goto :goto_2

    :cond_8
    const-string v11, "disconnected"

    goto :goto_2

    :cond_9
    const-string v11, "error"

    goto/16 :goto_2

    :cond_a
    const-string v12, "connecting"

    goto/16 :goto_1

    :cond_b
    const-string v12, "connected"

    goto/16 :goto_1

    :cond_c
    const-string v12, "disconnected"

    goto/16 :goto_1

    :cond_d
    const-string v12, "error"

    goto/16 :goto_1

    :cond_e
    iget-object v0, v0, LX/Akz;->A00:LX/ATz;

    invoke-virtual {v0}, LX/ATz;->A0b()V

    :cond_f
    const v0, -0x29e0b2b1

    goto/16 :goto_0

    :pswitch_1
    const v0, -0x91239d5

    invoke-static {v0}, LX/07F;->A01(I)I

    move-result v3

    invoke-static {p1, p2}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/16 v0, 0x12b

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, LX/001;->A1R(Landroid/content/Intent;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    const-string v0, "android.bluetooth.profile.extra.STATE"

    invoke-virtual {p2, v0, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    const-string v0, "android.bluetooth.profile.extra.PREVIOUS_STATE"

    invoke-virtual {p2, v0, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    if-ne v1, v0, :cond_10

    const v0, -0x70857738

    goto/16 :goto_0

    :cond_10
    iget-object v0, p0, LX/Asd;->A00:Ljava/lang/Object;

    check-cast v0, LX/6KN;

    iget-object v0, v0, LX/6KN;->A0H:LX/ATy;

    if-eqz v0, :cond_11

    invoke-virtual {v0, v1}, LX/ATy;->A00(I)V

    :cond_11
    const v0, -0x9471938

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
