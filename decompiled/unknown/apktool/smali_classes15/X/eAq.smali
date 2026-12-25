.class public final LX/eAq;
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
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput p2, p0, LX/eAq;->$t:I

    iput-object p1, p0, LX/eAq;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAudioFocusChange(I)V
    .locals 3

    iget v0, p0, LX/eAq;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/eAq;->A00:Ljava/lang/Object;

    check-cast v1, LX/dT1;

    const/4 v0, 0x1

    if-ne p1, v0, :cond_9

    iget-boolean v0, v1, LX/dT1;->A07:Z

    iput-boolean v0, v1, LX/dT1;->A06:Z

    :cond_0
    return-void

    :pswitch_0
    const/4 v0, -0x3

    if-eq p1, v0, :cond_b

    const/4 v0, -0x2

    if-eq p1, v0, :cond_b

    const/4 v0, -0x1

    if-eq p1, v0, :cond_a

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    iget-object v2, p0, LX/eAq;->A00:Ljava/lang/Object;

    check-cast v2, LX/lVQ;

    iget-object v1, v2, LX/lVQ;->A02:Landroid/media/AudioManager;

    invoke-virtual {v1}, Landroid/media/AudioManager;->isWiredHeadsetOn()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Landroid/media/AudioManager;->isBluetoothA2dpOn()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    iget-boolean v0, v2, LX/lVQ;->A0B:Z

    invoke-virtual {v2, v1, v0}, LX/lVQ;->A03(ZZ)V

    return-void

    :pswitch_1
    iget-object v2, p0, LX/eAq;->A00:Ljava/lang/Object;

    check-cast v2, LX/e8a;

    iget-object v0, v2, LX/e8a;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, -0x2

    if-eq p1, v0, :cond_8

    const/4 v0, -0x1

    if-eq p1, v0, :cond_7

    const/4 v0, 0x1

    if-eq p1, v0, :cond_5

    invoke-static {v2}, LX/e8a;->A05(LX/e8a;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v2, LX/e8a;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    :cond_3
    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    :goto_0
    iput-object v0, v2, LX/e8a;->A03:Ljava/lang/Integer;

    :catch_0
    :cond_4
    :goto_1
    iget-object v0, v2, LX/e8a;->A08:Lkotlin/jvm/functions/Function0;

    goto :goto_2

    :cond_5
    iget-object v0, v2, LX/e8a;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/dWw;->A00(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/e8a;->A05(LX/e8a;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    iput-object v0, v2, LX/e8a;->A03:Ljava/lang/Integer;

    invoke-static {v2}, LX/e8a;->A02(LX/e8a;)V

    iget-object v0, v2, LX/e8a;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-boolean v0, v2, LX/e8a;->A0A:Z

    if-nez v0, :cond_0

    :cond_6
    iget-object v0, v2, LX/e8a;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/e8a;->A07:Lkotlin/jvm/functions/Function0;

    goto :goto_2

    :cond_7
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, v2, LX/e8a;->A03:Ljava/lang/Integer;

    iget-object v1, v2, LX/e8a;->A02:LX/0DB;

    if-eqz v1, :cond_4

    const/4 v0, 0x0

    iput-object v0, v2, LX/e8a;->A02:LX/0DB;

    iget-object v0, v2, LX/e8a;->A00:Landroid/content/Context;

    if-eqz v0, :cond_4

    :try_start_0
    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_8
    iget-object v0, v2, LX/e8a;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/dWw;->A00(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_9
    const/4 v0, -0x3

    if-eq p1, v0, :cond_0

    if-gez p1, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/dT1;->A06:Z

    iget-object v0, v1, LX/dT1;->A04:Lkotlin/jvm/functions/Function0;

    :goto_2
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_a
    iget-object v0, p0, LX/eAq;->A00:Ljava/lang/Object;

    check-cast v0, LX/lVQ;

    invoke-virtual {v0}, LX/lVQ;->A02()V

    return-void

    :cond_b
    iget-object v0, p0, LX/eAq;->A00:Ljava/lang/Object;

    check-cast v0, LX/lVQ;

    invoke-virtual {v0}, LX/lVQ;->A01()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
