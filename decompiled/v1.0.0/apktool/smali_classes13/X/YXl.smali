.class public final LX/YXl;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/YXl;->$t:I

    iput-object p1, p0, LX/YXl;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/YXl;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, p0, LX/YXl;->A00:Ljava/lang/Object;

    check-cast v1, LX/WJz;

    sget-object v0, LX/WJz;->A1H:LX/Dvv;

    invoke-static {v1}, LX/Yim;->A01(LX/WJz;)F

    move-result v0

    invoke-static {v1, v0}, LX/WJz;->A0Z(LX/WJz;F)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/YXl;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    invoke-static {v0}, LX/XfQ;->A02(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;)LX/WJz;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/WlZ;->A03:LX/WlZ;

    goto/16 :goto_5

    :pswitch_2
    iget-object v1, p0, LX/YXl;->A00:Ljava/lang/Object;

    check-cast v1, LX/XZ9;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/XZ9;->A0A:Z

    invoke-static {v1, v0}, LX/XZ9;->A00(LX/XZ9;Z)LX/Wjo;

    move-result-object v0

    goto/16 :goto_6

    :pswitch_3
    iget-object v3, p0, LX/YXl;->A00:Ljava/lang/Object;

    check-cast v3, LX/WJz;

    sget-object v0, LX/WJz;->A1H:LX/Dvv;

    iget-object v0, v3, LX/WJz;->A0T:LX/Wya;

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/Wya;->A00()Z

    move-result v0

    if-ne v0, v2, :cond_1

    sget-object v0, LX/WlZ;->A04:LX/WlZ;

    invoke-virtual {v3, v0}, LX/WJz;->A1s(LX/WlZ;)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/WJz;->A0P(LX/WJz;)V

    iget-object v0, v3, LX/WJz;->A0Q:LX/XVL;

    invoke-virtual {v0}, LX/XVL;->A01()V

    invoke-static {v3}, LX/WJz;->A05(LX/WJz;)Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, LX/WlN;->A0A:LX/WlN;

    invoke-virtual {v1, v0, v2}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A2S(LX/WlN;Z)V

    :cond_2
    sget-object v4, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v2, 0x0

    const/4 v7, 0x0

    const/4 v5, 0x0

    move v6, v5

    invoke-static/range {v2 .. v7}, LX/WJz;->A0I(LX/WlN;LX/WJz;Ljava/lang/Integer;FFZ)V

    goto :goto_0

    :pswitch_4
    iget-object v10, p0, LX/YXl;->A00:Ljava/lang/Object;

    check-cast v10, LX/WJz;

    invoke-static {v10}, LX/WJz;->A0S(LX/WJz;)V

    iget-object v1, v10, LX/WJz;->A0T:LX/Wya;

    const/4 v9, 0x1

    const/4 v8, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {v1}, LX/Wya;->A00()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, v1, LX/Wya;->A0A:Z

    if-nez v0, :cond_3

    iput-boolean v9, v1, LX/Wya;->A0A:Z

    move-object v8, v1

    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v11

    iget-object v1, v10, LX/WJz;->A0J:LX/XZ9;

    if-eqz v1, :cond_5

    :goto_1
    iget-boolean v0, v1, LX/XZ9;->A07:Z

    if-eqz v0, :cond_4

    invoke-static {v1, v9}, LX/XZ9;->A00(LX/XZ9;Z)LX/Wjo;

    goto :goto_1

    :cond_4
    invoke-static {v1}, LX/XZ9;->A02(LX/XZ9;)V

    :cond_5
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v11

    invoke-static {v10}, LX/WJz;->A0O(LX/WJz;)V

    iget-object v0, v10, LX/WJz;->A17:LX/0T4;

    invoke-static {v0}, LX/WJz;->A0B(LX/0T4;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/WuM;

    if-eqz v6, :cond_6

    iget-object v0, v6, LX/WuM;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v3

    iget-object v1, v6, LX/WuM;->A01:Landroid/os/Handler;

    iget-object v0, v6, LX/WuM;->A02:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v2, 0x0

    iput-object v2, v6, LX/WuM;->A03:Lkotlin/jvm/functions/Function0;

    if-ne v3, v9, :cond_6

    invoke-virtual {v10}, LX/WJz;->A1q()LX/WJh;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/WJh;->A02:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    if-eqz v0, :cond_6

    iget-object v1, v0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0z:Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;

    if-eqz v1, :cond_6

    iget-boolean v0, v1, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0e:Z

    if-eqz v0, :cond_6

    iget-boolean v0, v1, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0a:Z

    if-eqz v0, :cond_6

    iget-object v0, v10, LX/WJz;->A10:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/XaW;

    const/4 v0, 0x2

    invoke-static {v1, v2, v2, v0}, LX/XaW;->A01(LX/XaW;Ljava/lang/String;Ljava/lang/String;S)V

    :cond_6
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    iget-object v1, v10, LX/WJz;->A0T:LX/Wya;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, LX/Wya;->A00()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-boolean v0, v1, LX/Wya;->A0B:Z

    if-nez v0, :cond_7

    invoke-virtual {v10}, LX/WJz;->A1q()LX/WJh;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v1, v0, v10}, LX/WJz;->A0L(LX/Wya;LX/WJh;LX/WJz;)V

    :cond_7
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v6

    invoke-virtual {v10}, LX/WJz;->A1q()LX/WJh;

    move-result-object v7

    if-eqz v7, :cond_9

    if-eqz v8, :cond_8

    iget-object v0, v7, LX/WJh;->A02:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    if-eqz v0, :cond_8

    iget-object v6, v0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0m:LX/YiI;

    if-eqz v6, :cond_8

    iget-object v1, v0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0z:Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;

    if-eqz v1, :cond_8

    iget-boolean v0, v1, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0e:Z

    if-eqz v0, :cond_8

    iget-boolean v0, v1, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0a:Z

    if-eqz v0, :cond_8

    invoke-interface {v6}, LX/YiI;->Ey0()V

    invoke-interface {v6}, LX/YiI;->Exq()V

    :cond_8
    invoke-virtual {v7}, LX/WJh;->A1v()V

    invoke-virtual {v7, v9}, LX/WJh;->A1x(Z)V

    iget-object v0, v7, LX/WJh;->A02:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2P()V

    :cond_9
    if-eqz v8, :cond_0

    iget-object v6, v8, LX/Wya;->A02:LX/Xvo;

    if-eqz v6, :cond_0

    const-string v1, "finish_build_ms"

    long-to-int v0, v4

    invoke-virtual {v6, v1, v0}, LX/Xvo;->A04(Ljava/lang/String;I)V

    const-string v1, "apply_reply_ms"

    long-to-int v0, v2

    invoke-virtual {v6, v1, v0}, LX/Xvo;->A04(Ljava/lang/String;I)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v11

    long-to-int v1, v2

    const-string v0, "turn_on_ms"

    invoke-virtual {v6, v0, v1}, LX/Xvo;->A04(Ljava/lang/String;I)V

    goto/16 :goto_0

    :pswitch_5
    iget-object v3, p0, LX/YXl;->A00:Ljava/lang/Object;

    check-cast v3, LX/WJz;

    iget-object v0, v3, LX/WJz;->A10:LX/13Y;

    const/4 v2, 0x1

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/XaW;

    iget-boolean v0, v3, LX/WJz;->A0i:Z

    if-eqz v0, :cond_c

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_2
    invoke-virtual {v1, v0}, LX/XaW;->A04(Ljava/lang/Integer;)V

    iget-boolean v0, v3, LX/WJz;->A0h:Z

    if-eqz v0, :cond_a

    invoke-static {v3}, LX/WJz;->A05(LX/WJz;)Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A2Y()Z

    move-result v0

    if-ne v0, v2, :cond_b

    :cond_a
    :goto_3
    invoke-virtual {v3}, LX/WJz;->A1q()LX/WJh;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/WJh;->A02:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2S()V

    goto/16 :goto_0

    :cond_b
    iget-object v0, v3, LX/WJz;->A0T:LX/Wya;

    if-nez v0, :cond_a

    iget-object v0, v3, LX/WJz;->A17:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_3

    :cond_c
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_2

    :pswitch_6
    iget-object v3, p0, LX/YXl;->A00:Ljava/lang/Object;

    check-cast v3, LX/WJz;

    iget-object v0, v3, LX/WJz;->A10:LX/13Y;

    const/4 v2, 0x1

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/XaW;

    iget-boolean v0, v3, LX/WJz;->A0i:Z

    if-eqz v0, :cond_f

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_4
    invoke-virtual {v1, v0}, LX/XaW;->A04(Ljava/lang/Integer;)V

    const/16 v0, 0x13

    new-instance v1, LX/YXe;

    invoke-direct {v1, v3, v0}, LX/YXe;-><init>(Ljava/lang/Object;I)V

    iget-boolean v0, v3, LX/WJz;->A0h:Z

    if-eqz v0, :cond_d

    invoke-static {v3}, LX/WJz;->A05(LX/WJz;)Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A2Y()Z

    move-result v0

    if-ne v0, v2, :cond_e

    :cond_d
    invoke-virtual {v1}, LX/YXe;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :cond_e
    iget-object v0, v3, LX/WJz;->A0T:LX/Wya;

    if-nez v0, :cond_d

    iget-object v0, v3, LX/WJz;->A17:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/WuM;

    if-eqz v0, :cond_d

    iput-object v1, v0, LX/WuM;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LX/WuM;->A01:Landroid/os/Handler;

    iget-object v2, v0, LX/WuM;->A02:Ljava/lang/Runnable;

    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-wide v0, v0, LX/WuM;->A00:J

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_0

    :cond_f
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_4

    :pswitch_7
    iget-object v1, p0, LX/YXl;->A00:Ljava/lang/Object;

    check-cast v1, LX/WJz;

    sget-object v0, LX/WlZ;->A06:LX/WlZ;

    :goto_5
    invoke-virtual {v1, v0}, LX/WJz;->A1s(LX/WlZ;)V

    goto/16 :goto_0

    :pswitch_8
    iget-object v1, p0, LX/YXl;->A00:Ljava/lang/Object;

    check-cast v1, LX/WJz;

    sget-object v0, LX/WJz;->A1H:LX/Dvv;

    iget-object v1, v1, LX/WJz;->A0J:LX/XZ9;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/XZ9;->A09:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/XZ9;->A09:Z

    invoke-static {v1}, LX/XZ9;->A02(LX/XZ9;)V

    sget-object v0, LX/Wjo;->A02:LX/Wjo;

    :goto_6
    invoke-static {v0, v1}, LX/XZ9;->A01(LX/Wjo;LX/XZ9;)V

    goto/16 :goto_0

    :pswitch_9
    iget-object v2, p0, LX/YXl;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v2, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0z:Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;

    if-eqz v1, :cond_0

    invoke-static {v1}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0A(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v0, v1, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0a:Z

    if-nez v0, :cond_0

    sget-object v1, LX/WlO;->A06:LX/WlO;

    goto :goto_7

    :pswitch_a
    iget-object v2, p0, LX/YXl;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    sget-object v1, LX/WlO;->A0A:LX/WlO;

    sget-object v0, Lcom/facebook/messaging/quicksnap/data/model/QuicksnapMediaType;->A03:Lcom/facebook/messaging/quicksnap/data/model/QuicksnapMediaType;

    goto :goto_8

    :pswitch_b
    iget-object v2, p0, LX/YXl;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    sget-object v1, LX/WlO;->A0D:LX/WlO;

    :goto_7
    sget-object v0, Lcom/facebook/messaging/quicksnap/data/model/QuicksnapMediaType;->A04:Lcom/facebook/messaging/quicksnap/data/model/QuicksnapMediaType;

    :goto_8
    invoke-static {v2, v1, v0}, LX/Xex;->A08(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;LX/WlO;Lcom/facebook/messaging/quicksnap/data/model/QuicksnapMediaType;)Z

    goto/16 :goto_0

    :pswitch_c
    iget-object v1, p0, LX/YXl;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    iget-boolean v0, v1, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A1D:Z

    const/4 v2, 0x1

    if-nez v0, :cond_10

    invoke-static {v1}, LX/XfQ;->A02(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;)LX/WJz;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-static {v1}, LX/WJz;->A0o(LX/WJz;)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-static {v1}, LX/Yim;->A01(LX/WJz;)F

    move-result v0

    invoke-static {v1, v0}, LX/WJz;->A0s(LX/WJz;F)Z

    move-result v0

    if-nez v0, :cond_11

    :cond_10
    :goto_9
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v3, p0, LX/YXl;->A00:Ljava/lang/Object;

    check-cast v3, LX/WJz;

    sget-object v0, LX/WJz;->A1H:LX/Dvv;

    iget-boolean v0, v3, LX/WJz;->A0h:Z

    if-eqz v0, :cond_11

    iget-object v1, v3, LX/WJz;->A0H:LX/XI8;

    if-eqz v1, :cond_11

    iget-boolean v0, v1, LX/XI8;->A07:Z

    if-eqz v0, :cond_11

    iget-boolean v0, v1, LX/XI8;->A08:Z

    if-nez v0, :cond_11

    const/4 v2, 0x1

    invoke-static {v3}, LX/WJz;->A05(LX/WJz;)Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A2Y()Z

    move-result v0

    if-ne v0, v2, :cond_12

    :cond_11
    :goto_a
    const/4 v2, 0x0

    goto :goto_9

    :cond_12
    invoke-static {v3}, LX/WJz;->A05(LX/WJz;)Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    move-result-object v0

    if-eqz v0, :cond_13

    iget-boolean v0, v0, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A19:Z

    if-ne v0, v2, :cond_13

    goto :goto_a

    :cond_13
    iget-object v0, v3, LX/WJz;->A0T:LX/Wya;

    if-nez v0, :cond_11

    invoke-virtual {v3}, LX/WJz;->A1q()LX/WJh;

    move-result-object v0

    if-eqz v0, :cond_14

    iget-object v0, v0, LX/WJh;->A02:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A22()LX/XeD;

    move-result-object v0

    iget-boolean v0, v0, LX/XeD;->A0M:Z

    if-ne v0, v2, :cond_14

    goto :goto_a

    :cond_14
    invoke-virtual {v3}, LX/WJz;->A1q()LX/WJh;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v1, v0, LX/WJh;->A02:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A26()LX/WEV;

    move-result-object v0

    iget-object v0, v0, LX/WEV;->A0F:LX/Dvv;

    invoke-static {v0}, LX/19y;->A1b(LX/Dvv;)Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v0, v1, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0z:Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;

    if-eqz v0, :cond_10

    iget-boolean v0, v0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0l:Z

    if-ne v0, v2, :cond_10

    goto :goto_a

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_d
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
    .end packed-switch
.end method
