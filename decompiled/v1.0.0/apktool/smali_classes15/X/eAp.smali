.class public final LX/eAp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/media/AudioManager$OnAudioFocusChangeListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/eAp;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/eAp;->A00:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onAudioFocusChange(I)V
    .locals 7

    iget v0, p0, LX/eAp;->$t:I

    if-eqz v0, :cond_1

    iget-object v6, p0, LX/eAp;->A00:Ljava/lang/Object;

    check-cast v6, LX/AfK;

    iget-object v5, v6, LX/AfK;->A06:LX/BUn;

    packed-switch p1, :pswitch_data_0

    const-string v4, "UNKNOWN"

    :goto_0
    const/4 v3, 0x1

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v0, 0x4ac

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "onAudioFocusChange: %s"

    invoke-interface {v5, v1, v0, v2}, LX/BUn;->AlK(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v6, LX/AfK;->A05:LX/8Ep;

    const-string/jumbo v0, "on_audio_focus_change"

    invoke-interface {v1, v0, v4}, LX/8Ep;->EmO(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, -0x3

    if-eq p1, v0, :cond_4

    const/4 v0, -0x2

    if-eq p1, v0, :cond_4

    const/4 v0, -0x1

    if-eq p1, v0, :cond_3

    if-ne p1, v3, :cond_0

    iget-object v0, v6, LX/AfK;->A07:LX/fPK;

    invoke-interface {v0}, LX/fPK;->FDm()V

    :cond_0
    return-void

    :pswitch_0
    const-string v4, "LOSS_TRANSIENT_CAN_DUCK"

    goto :goto_0

    :pswitch_1
    const-string v4, "LOSS_TRANSIENT"

    goto :goto_0

    :pswitch_2
    const-string v4, "LOSS"

    goto :goto_0

    :pswitch_3
    const-string v4, "NONE"

    goto :goto_0

    :pswitch_4
    const-string v4, "GAIN"

    goto :goto_0

    :pswitch_5
    const-string v4, "GAIN_TRANSIENT"

    goto :goto_0

    :pswitch_6
    const-string v4, "GAIN_TRANSIENT_MAY_DUCK"

    goto :goto_0

    :pswitch_7
    const-string v4, "GAIN_TRANSIENT_EXCLUSIVE"

    goto :goto_0

    :cond_1
    iget-object v3, p0, LX/eAp;->A00:Ljava/lang/Object;

    check-cast v3, LX/ABS;

    const/4 v1, -0x3

    const/4 v0, -0x2

    if-eq p1, v1, :cond_7

    if-eq p1, v0, :cond_8

    const/4 v2, -0x1

    const/4 v1, 0x1

    if-eq p1, v2, :cond_5

    if-eq p1, v1, :cond_2

    const-string v0, "Unknown focus change type: "

    invoke-static {v0, p1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AudioFocusManager"

    invoke-static {v0, v1}, LX/7RD;->A04(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    const/4 v0, 0x2

    invoke-static {v3, v0}, LX/ABS;->A02(LX/ABS;I)V

    iget-object v0, v3, LX/ABS;->A05:LX/fMF;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/fMF;->Aun(I)V

    return-void

    :cond_3
    iget-object v0, v6, LX/AfK;->A07:LX/fPK;

    invoke-interface {v0}, LX/fPK;->FKz()V

    return-void

    :cond_4
    iget-object v0, v6, LX/AfK;->A07:LX/fPK;

    invoke-interface {v0}, LX/fPK;->FmQ()V

    return-void

    :cond_5
    iget-object v0, v3, LX/ABS;->A05:LX/fMF;

    if-eqz v0, :cond_6

    invoke-interface {v0, v2}, LX/fMF;->Aun(I)V

    :cond_6
    invoke-static {v3}, LX/ABS;->A01(LX/ABS;)V

    goto :goto_1

    :cond_7
    const/4 v1, 0x4

    goto :goto_1

    :cond_8
    const/4 v1, 0x0

    iget-object v0, v3, LX/ABS;->A05:LX/fMF;

    if-eqz v0, :cond_9

    invoke-interface {v0, v1}, LX/fMF;->Aun(I)V

    :cond_9
    const/4 v1, 0x3

    :goto_1
    invoke-static {v3, v1}, LX/ABS;->A02(LX/ABS;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch -0x3
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method
