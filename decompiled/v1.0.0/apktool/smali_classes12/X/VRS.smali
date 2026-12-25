.class public final LX/VRS;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/VRS;->$t:I

    iput-object p1, p0, LX/VRS;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v4, p0

    move-object/from16 v7, p1

    iget v0, v4, LX/VRS;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast v7, LX/irY;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v4, LX/VRS;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Dvy;->A0h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/G0H;

    iget v0, v0, LX/G0H;->A00:F

    invoke-interface {v7, v0}, LX/irY;->GBX(F)I

    move-result v0

    int-to-long v3, v0

    const/16 v0, 0x20

    shl-long/2addr v3, v0

    new-instance v2, LX/hX4;

    invoke-direct {v2, v3, v4}, LX/hX4;-><init>(J)V

    :cond_0
    return-object v2

    :pswitch_1
    check-cast v7, Ljava/util/Map$Entry;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v7}, LX/5NB;->A0H(Ljava/util/Map$Entry;)J

    move-result-wide v5

    iget-object v3, v4, LX/VRS;->A00:Ljava/lang/Object;

    check-cast v3, LX/XVG;

    iget-object v0, v3, LX/XVG;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v1

    cmp-long v0, v1, v5

    invoke-static {v0}, LX/002;->A0x(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/XVG;->A02:Ljava/util/Map;

    invoke-interface {v0, v8}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_2
    check-cast v7, Ljava/util/Map$Entry;

    invoke-static {v7}, LX/Sfw;->A0r(Ljava/util/Map$Entry;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v7}, LX/Sfu;->A0r(Ljava/util/Map$Entry;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/X0Y;

    iget-object v0, v4, LX/VRS;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v1}, LX/X0Y;->A00()V

    iget-object v0, v1, LX/X0Y;->A01:Landroid/animation/AnimatorSet;

    if-nez v0, :cond_4

    invoke-virtual {v1}, LX/X0Y;->A01()V

    goto/16 :goto_6

    :pswitch_3
    invoke-static {v7}, LX/Sfw;->A0p(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v4, LX/VRS;->A00:Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_4
    invoke-static {v7}, LX/Sfu;->A0u(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iget-object v2, v4, LX/VRS;->A00:Ljava/lang/Object;

    check-cast v2, LX/NkL;

    iget-object v0, v2, LX/NkL;->A06:LX/0T4;

    invoke-static {v0}, LX/MnE;->A08(LX/0T4;)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_12

    invoke-static {v2, v3}, LX/NkL;->A04(LX/NkL;Ljava/util/List;)V

    goto/16 :goto_c

    :cond_1
    iput-object v3, v2, LX/NkL;->A02:Ljava/util/List;

    invoke-static {v2}, LX/NkL;->A03(LX/NkL;)V

    goto/16 :goto_c

    :pswitch_5
    check-cast v7, LX/hZ7;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, v4, LX/VRS;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    iget-object v0, v7, LX/hZ7;->A01:LX/iA3;

    iget-object v1, v0, LX/iA3;->A00:Ljava/lang/String;

    const/16 v0, 0x40

    invoke-static {v1, v0}, LX/2s0;->A07(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    iget-wide v1, v7, LX/hZ7;->A00:J

    iget-object v0, v7, LX/hZ7;->A02:LX/hcW;

    invoke-static {v0, v3, v1, v2}, LX/hZ7;->A00(LX/hcW;Ljava/lang/String;J)LX/hZ7;

    move-result-object v0

    goto/16 :goto_1

    :pswitch_6
    check-cast v7, LX/hZ7;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, v4, LX/VRS;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v0, v7, LX/hZ7;->A01:LX/iA3;

    iget-object v1, v0, LX/iA3;->A00:Ljava/lang/String;

    const/4 v0, 0x6

    invoke-static {v1, v0}, LX/2s0;->A07(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_b

    :pswitch_7
    check-cast v7, LX/irY;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v4, LX/VRS;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Dvy;->A0h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/G0H;

    iget v0, v0, LX/G0H;->A00:F

    invoke-interface {v7, v0}, LX/irY;->GBX(F)I

    move-result v1

    const-wide/16 v2, 0x0

    const/16 v0, 0x20

    shl-long/2addr v2, v0

    int-to-long v0, v1

    invoke-static {v0, v1, v2, v3}, LX/Dw0;->A0C(JJ)J

    move-result-wide v0

    new-instance v2, LX/hX4;

    invoke-direct {v2, v0, v1}, LX/hX4;-><init>(J)V

    return-object v2

    :pswitch_8
    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v4, LX/VRS;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/ViewModelStore;

    invoke-static {v0}, LX/UDK;->A00(Landroidx/lifecycle/ViewModelStore;)LX/SwS;

    move-result-object v0

    iget-object v0, v0, LX/SwS;->A00:Ljava/util/Map;

    invoke-interface {v0, v7}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/ViewModelStore;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelStore;->clear()V

    goto/16 :goto_c

    :pswitch_9
    invoke-static {v7}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v4, v4, LX/VRS;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    const/16 v0, 0x258

    goto :goto_0

    :pswitch_a
    invoke-static {v7}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v4, v4, LX/VRS;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    const/16 v0, 0x3e8

    :goto_0
    invoke-static {v1, v0}, LX/2s0;->A07(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :pswitch_b
    check-cast v7, LX/irY;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v4, LX/VRS;->A00:Ljava/lang/Object;

    check-cast v1, LX/igj;

    sget-object v0, LX/FY6;->A00:LX/fiu;

    invoke-interface {v1}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/G0H;

    iget v0, v0, LX/G0H;->A00:F

    invoke-interface {v7, v0}, LX/irY;->GBX(F)I

    move-result v1

    const-wide/16 v2, 0x0

    const/16 v0, 0x20

    shl-long/2addr v2, v0

    int-to-long v0, v1

    invoke-static {v0, v1, v2, v3}, LX/Dw0;->A0C(JJ)J

    move-result-wide v0

    new-instance v2, LX/hX4;

    invoke-direct {v2, v0, v1}, LX/hX4;-><init>(J)V

    return-object v2

    :pswitch_c
    check-cast v7, Ljava/util/Map$Entry;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v7}, LX/Dw1;->A09(Ljava/util/Map$Entry;)I

    move-result v0

    if-lez v0, :cond_5

    iget-object v1, v4, LX/VRS;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto/16 :goto_6

    :pswitch_d
    iget-object v1, v4, LX/VRS;->A00:Ljava/lang/Object;

    const/4 v0, 0x6

    new-instance v2, LX/UgS;

    invoke-direct {v2, v1, v0}, LX/UgS;-><init>(Ljava/lang/Object;I)V

    return-object v2

    :pswitch_e
    check-cast v7, LX/ESI;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v4, LX/VRS;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Dvy;->A0h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/F8g;

    iget-object v1, v0, LX/F8g;->A06:LX/j4C;

    iget-object v0, v7, LX/ESI;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/Bab;->A0l(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :pswitch_f
    check-cast v7, LX/G0H;

    iget v1, v7, LX/G0H;->A00:F

    iget-object v4, v4, LX/VRS;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    new-instance v0, LX/G0H;

    invoke-direct {v0, v1}, LX/G0H;-><init>(F)V

    :goto_1
    invoke-interface {v4, v0}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    goto/16 :goto_c

    :pswitch_10
    invoke-static {v7}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v4, LX/VRS;->A00:Ljava/lang/Object;

    check-cast v1, LX/auI;

    sget-object v0, LX/auI;->A0C:LX/ajZ;

    iget-object v0, v1, LX/auI;->A04:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :cond_2
    sget-object v2, LX/auI;->A0D:LX/ajZ;

    return-object v2

    :pswitch_11
    check-cast v7, LX/UFn;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v0, v7, LX/UFn;->A00:Z

    if-eqz v0, :cond_12

    iget-object v0, v4, LX/VRS;->A00:Ljava/lang/Object;

    check-cast v0, LX/KoS;

    iget-object v0, v0, LX/KoS;->A01:Lkotlin/jvm/functions/Function0;

    goto :goto_3

    :pswitch_12
    check-cast v7, Lorg/webrtc/VideoFrame;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v4, LX/VRS;->A00:Ljava/lang/Object;

    check-cast v0, LX/ZFT;

    iget-object v0, v0, LX/ZFT;->A04:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/YuvConverter;

    invoke-static {v0, v7}, LX/gxr;->A00(Lcom/facebook/wearable/common/comms/rtc/hera/video/core/YuvConverter;Lorg/webrtc/VideoFrame;)Lcom/facebook/wearable/common/comms/rtc/hera/video/core/VideoFrame;

    move-result-object v2

    return-object v2

    :pswitch_13
    invoke-static {v7}, LX/Sfw;->A0p(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v4, LX/VRS;->A00:Ljava/lang/Object;

    goto :goto_2

    :pswitch_14
    invoke-static {v7}, LX/Sfw;->A0p(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v4, LX/VRS;->A00:Ljava/lang/Object;

    :goto_2
    if-ne v1, v0, :cond_5

    goto/16 :goto_6

    :pswitch_15
    iget-object v2, v4, LX/VRS;->A00:Ljava/lang/Object;

    check-cast v2, LX/duY;

    const/16 v0, 0x3f8

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/duY;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_c

    :pswitch_16
    check-cast v7, Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v4, LX/VRS;->A00:Ljava/lang/Object;

    check-cast v0, LX/Tad;

    iget-object v3, v0, LX/Tad;->A04:Lkotlin/jvm/functions/Function1;

    new-instance v2, LX/ThN;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/ThN;->A00:Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    goto/16 :goto_4

    :pswitch_17
    check-cast v7, Lcom/facebook/presence/status/data/model/StatusElementModel;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v4, LX/VRS;->A00:Ljava/lang/Object;

    check-cast v0, LX/Tad;

    iget-object v3, v0, LX/Tad;->A04:Lkotlin/jvm/functions/Function1;

    new-instance v2, LX/ThL;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/ThL;->A00:Lcom/facebook/presence/status/data/model/StatusElementModel;

    goto/16 :goto_4

    :pswitch_18
    iget-object v0, v4, LX/VRS;->A00:Ljava/lang/Object;

    check-cast v0, LX/Tad;

    iget-object v0, v0, LX/Tad;->A03:Lkotlin/jvm/functions/Function0;

    :goto_3
    if-eqz v0, :cond_12

    goto/16 :goto_5

    :pswitch_19
    iget-object v0, v4, LX/VRS;->A00:Ljava/lang/Object;

    check-cast v0, LX/Kpr;

    iget-object v3, v0, LX/Kpr;->A0H:Lkotlin/jvm/functions/Function1;

    sget-object v2, LX/ThF;->A00:LX/ThF;

    goto/16 :goto_b

    :pswitch_1a
    invoke-static {v7}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/VRS;->A00:Ljava/lang/Object;

    check-cast v0, LX/Kpr;

    iget-object v3, v0, LX/Kpr;->A0H:Lkotlin/jvm/functions/Function1;

    new-instance v2, LX/Th5;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/Th5;->A00:Ljava/lang/String;

    goto/16 :goto_4

    :pswitch_1b
    invoke-static {v7}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/VRS;->A00:Ljava/lang/Object;

    check-cast v0, LX/Kpr;

    iget-object v3, v0, LX/Kpr;->A0H:Lkotlin/jvm/functions/Function1;

    new-instance v2, LX/Th4;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/Th4;->A00:Ljava/lang/String;

    goto/16 :goto_4

    :pswitch_1c
    invoke-static {v7}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v4, LX/VRS;->A00:Ljava/lang/Object;

    check-cast v0, LX/Kpr;

    iget-object v3, v0, LX/Kpr;->A0H:Lkotlin/jvm/functions/Function1;

    new-instance v2, LX/Th0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v1, v2, LX/Th0;->A00:I

    goto/16 :goto_4

    :pswitch_1d
    invoke-static {v7}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v4, LX/VRS;->A00:Ljava/lang/Object;

    check-cast v0, LX/Kpr;

    iget-object v3, v0, LX/Kpr;->A0H:Lkotlin/jvm/functions/Function1;

    new-instance v2, LX/Th1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v1, v2, LX/Th1;->A00:I

    goto :goto_4

    :pswitch_1e
    iget-object v0, v4, LX/VRS;->A00:Ljava/lang/Object;

    check-cast v0, LX/Kpr;

    iget-object v3, v0, LX/Kpr;->A0H:Lkotlin/jvm/functions/Function1;

    sget-object v2, LX/ThK;->A00:LX/ThK;

    goto/16 :goto_b

    :pswitch_1f
    iget-object v0, v4, LX/VRS;->A00:Ljava/lang/Object;

    check-cast v0, LX/Kpr;

    iget-object v3, v0, LX/Kpr;->A0H:Lkotlin/jvm/functions/Function1;

    sget-object v2, LX/Nd1;->A00:LX/Nd1;

    goto/16 :goto_b

    :pswitch_20
    check-cast v7, Lcom/facebook/presence/status/data/model/StatusElementModel;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v4, LX/VRS;->A00:Ljava/lang/Object;

    check-cast v0, LX/Kpr;

    iget-object v3, v0, LX/Kpr;->A0H:Lkotlin/jvm/functions/Function1;

    new-instance v2, LX/Th3;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/Th3;->A00:Lcom/facebook/presence/status/data/model/StatusElementModel;

    goto :goto_4

    :pswitch_21
    check-cast v7, Lcom/facebook/presence/status/data/model/StatusElementModel;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v4, LX/VRS;->A00:Ljava/lang/Object;

    check-cast v0, LX/Kpr;

    iget-object v3, v0, LX/Kpr;->A0H:Lkotlin/jvm/functions/Function1;

    new-instance v2, LX/Tgx;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/Tgx;->A00:Lcom/facebook/presence/status/data/model/StatusElementModel;

    goto :goto_4

    :pswitch_22
    check-cast v7, Lcom/facebook/presence/status/data/model/StatusElementModel;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v4, LX/VRS;->A00:Ljava/lang/Object;

    check-cast v0, LX/Kpr;

    iget-object v3, v0, LX/Kpr;->A0H:Lkotlin/jvm/functions/Function1;

    new-instance v2, LX/Th6;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/Th6;->A00:Lcom/facebook/presence/status/data/model/StatusElementModel;

    goto :goto_4

    :pswitch_23
    check-cast v7, Lcom/facebook/presence/status/data/model/StatusElementModel;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v4, LX/VRS;->A00:Ljava/lang/Object;

    check-cast v0, LX/Kpr;

    iget-object v3, v0, LX/Kpr;->A0H:Lkotlin/jvm/functions/Function1;

    new-instance v2, LX/Th2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/Th2;->A00:Lcom/facebook/presence/status/data/model/StatusElementModel;

    goto :goto_4

    :pswitch_24
    check-cast v7, Lcom/facebook/presence/status/data/activity/model/StatusActivityModel;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v4, LX/VRS;->A00:Ljava/lang/Object;

    check-cast v0, LX/Kpr;

    iget-object v3, v0, LX/Kpr;->A0H:Lkotlin/jvm/functions/Function1;

    new-instance v2, LX/Tgy;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/Tgy;->A00:Lcom/facebook/presence/status/data/activity/model/StatusActivityModel;

    :goto_4
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_b

    :pswitch_25
    invoke-static {v7}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v4, LX/VRS;->A00:Ljava/lang/Object;

    check-cast v0, LX/DG6;

    iget-object v0, v0, LX/DG6;->A03:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    invoke-static {v2}, Lcom/facebook/ui/emoji/model/Emoji;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/Sfv;->A0p(Ljava/lang/Object;Ljava/util/Set;)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :pswitch_26
    check-cast v7, LX/TvB;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v4, LX/VRS;->A00:Ljava/lang/Object;

    check-cast v0, LX/ftL;

    invoke-static {v0, v7}, LX/ftL;->A0k(LX/ftL;LX/TvB;)V

    goto/16 :goto_c

    :pswitch_27
    check-cast v7, Lcom/facebook/presence/status/data/activity/model/StatusActivityModel;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v4, LX/VRS;->A00:Ljava/lang/Object;

    check-cast v2, LX/ftL;

    new-instance v1, LX/Tgy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/Tgy;->A00:Lcom/facebook/presence/status/data/activity/model/StatusActivityModel;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v1}, LX/ftL;->A0k(LX/ftL;LX/TvB;)V

    goto/16 :goto_c

    :pswitch_28
    check-cast v7, LX/OSv;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v4, LX/VRS;->A00:Ljava/lang/Object;

    check-cast v0, LX/ftL;

    invoke-static {v0}, LX/ftL;->A0c(LX/ftL;)V

    invoke-static {v0}, LX/ftL;->A0b(LX/ftL;)V

    invoke-static {v7, v0}, LX/ftL;->A0M(LX/OSv;LX/ftL;)V

    goto/16 :goto_c

    :pswitch_29
    iget-object v0, v4, LX/VRS;->A00:Ljava/lang/Object;

    check-cast v0, LX/TbN;

    iget-object v3, v0, LX/TbN;->A0P:Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, LX/TbN;->A0F:Lcom/facebook/presence/status/data/model/StatusElementModel;

    goto/16 :goto_b

    :pswitch_2a
    iget-object v0, v4, LX/VRS;->A00:Ljava/lang/Object;

    check-cast v0, LX/TbH;

    iget-object v0, v0, LX/TbH;->A08:Lkotlin/jvm/functions/Function0;

    :goto_5
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_c

    :pswitch_2b
    check-cast v7, LX/UFn;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v4, LX/VRS;->A00:Ljava/lang/Object;

    check-cast v0, LX/TbH;

    iget-object v3, v0, LX/TbH;->A0B:Lkotlin/jvm/functions/Function1;

    iget-boolean v0, v7, LX/UFn;->A00:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto/16 :goto_b

    :pswitch_2c
    check-cast v7, LX/OSv;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v4, LX/VRS;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;

    invoke-static {v0}, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0e(Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;)V

    invoke-static {v7, v0}, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0M(LX/OSv;Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;)V

    goto/16 :goto_c

    :pswitch_2d
    invoke-static {v7}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v5

    iget-object v0, v4, LX/VRS;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;

    iget-object v0, v0, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;->A0H:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/MqA;

    const-wide/16 v0, 0x1

    add-long/2addr v0, v5

    invoke-virtual {v2, v0, v1}, LX/MqA;->A03(J)Ljava/util/List;

    move-result-object v0

    new-instance v2, LX/O1U;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v5, v2, LX/O1U;->A00:J

    iput-object v0, v2, LX/O1U;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_2e
    iget-object v0, v4, LX/VRS;->A00:Ljava/lang/Object;

    check-cast v0, LX/UMj;

    invoke-static {v0}, LX/UMj;->A00(LX/UMj;)Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/model/ReachabilitySetting;

    move-result-object v1

    if-eqz v1, :cond_12

    iget-object v0, v0, LX/UMj;->A0A:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RKZ;

    invoke-virtual {v0, v1}, LX/RKZ;->A02(Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/model/ReachabilitySetting;)V

    goto/16 :goto_c

    :pswitch_2f
    check-cast v7, Ljava/util/Map$Entry;

    invoke-static {v7}, LX/Sfw;->A0r(Ljava/util/Map$Entry;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v7}, LX/Sfu;->A0r(Ljava/util/Map$Entry;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Ny2;

    iget-object v0, v4, LX/VRS;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v1, LX/Ny2;->A02:LX/PT3;

    instance-of v0, v0, LX/OlD;

    if-eqz v0, :cond_5

    goto/16 :goto_6

    :pswitch_30
    check-cast v7, Ljava/util/Map$Entry;

    invoke-static {v7}, LX/Sfw;->A0r(Ljava/util/Map$Entry;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v7}, LX/Sfu;->A0r(Ljava/util/Map$Entry;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/hB7;

    iget-object v0, v4, LX/VRS;->A00:Ljava/lang/Object;

    check-cast v0, LX/hDx;

    iget-object v0, v0, LX/hDx;->A03:Ljava/util/Map;

    invoke-static {v2, v0}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/hB7;->A00(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, LX/Bab;->A0l(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :pswitch_31
    check-cast v7, Ljava/util/Map$Entry;

    invoke-static {v7}, LX/Sfw;->A0r(Ljava/util/Map$Entry;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v7}, LX/Sfu;->A0r(Ljava/util/Map$Entry;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/gpe;

    iget v2, v0, LX/gpe;->A00:I

    iget-object v1, v4, LX/VRS;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;

    iget-object v0, v0, LX/gpe;->A01:Ljava/lang/String;

    invoke-static {v1, v3, v0}, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A01(Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-gt v2, v0, :cond_5

    goto/16 :goto_6

    :pswitch_32
    invoke-static {v7}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v1

    iget-object v0, v4, LX/VRS;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/text/NumberFormat;

    invoke-virtual {v0, v1, v2}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v2

    :pswitch_33
    invoke-static {v7}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v4, LX/VRS;->A00:Ljava/lang/Object;

    check-cast v0, LX/VdL;

    invoke-interface {v0, v1}, LX/VdL;->Fer(I)V

    goto/16 :goto_c

    :pswitch_34
    invoke-static {v7}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v1

    iget-object v0, v4, LX/VRS;->A00:Ljava/lang/Object;

    check-cast v0, LX/TkL;

    iget-object v0, v0, LX/TkL;->A0A:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    goto/16 :goto_c

    :pswitch_35
    check-cast v7, Lcom/facebook/messaging/montage/model/MontageCard;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v4, LX/VRS;->A00:Ljava/lang/Object;

    check-cast v0, LX/SnF;

    iget-object v0, v0, LX/SnF;->A0p:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/U7d;

    invoke-virtual {v0, v7}, LX/U7d;->A01(Lcom/facebook/messaging/montage/model/MontageCard;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :pswitch_36
    invoke-static {v7}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v4, LX/VRS;->A00:Ljava/lang/Object;

    check-cast v0, LX/SnF;

    invoke-static {v0, v1}, LX/SnF;->A05(LX/SnF;I)V

    goto/16 :goto_c

    :pswitch_37
    check-cast v7, Lcom/facebook/messaging/montage/model/MontageCard;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v7, Lcom/facebook/messaging/montage/model/MontageCard;->A0Q:Ljava/lang/String;

    if-eqz v1, :cond_12

    iget-object v0, v4, LX/VRS;->A00:Ljava/lang/Object;

    check-cast v0, LX/Vbk;

    invoke-interface {v0, v1}, LX/Vbk;->AmR(Ljava/lang/String;)V

    goto/16 :goto_c

    :pswitch_38
    iget-object v0, v4, LX/VRS;->A00:Ljava/lang/Object;

    check-cast v0, LX/NaE;

    invoke-static {v0}, LX/NaE;->A05(LX/NaE;)Lcom/facebook/messaging/homebase/threadsettings/HomebaseEnableViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/messaging/homebase/threadsettings/HomebaseEnableViewModel;->A04()V

    goto/16 :goto_c

    :pswitch_39
    check-cast v7, LX/L45;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v4, LX/VRS;->A00:Ljava/lang/Object;

    check-cast v1, LX/NaE;

    invoke-static {v1}, LX/NaE;->A0A(LX/NaE;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v1, LX/NaE;->A0K:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/homebase/dailysummarypause/HomebaseDailySummaryPauseViewModel;

    invoke-virtual {v0, v7}, Lcom/facebook/messaging/homebase/dailysummarypause/HomebaseDailySummaryPauseViewModel;->A04(LX/L45;)V

    goto/16 :goto_c

    :pswitch_3a
    invoke-static {v7}, LX/Sfw;->A0p(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v4, LX/VRS;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :pswitch_3b
    iget-object v0, v4, LX/VRS;->A00:Ljava/lang/Object;

    check-cast v0, LX/FzF;

    iget-object v1, v0, LX/FzF;->A02:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, v0, LX/FzF;->A04:Z

    if-nez v0, :cond_3

    sget-object v0, LX/1gf;->A08:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit v1

    goto/16 :goto_c

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :pswitch_3c
    invoke-static {v7}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v4, LX/VRS;->A00:Ljava/lang/Object;

    check-cast v0, LX/Tef;

    iput v1, v0, LX/Tef;->A00:I

    goto/16 :goto_c

    :pswitch_3d
    check-cast v7, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v4, LX/VRS;->A00:Ljava/lang/Object;

    check-cast v0, LX/YaK;

    iput-object v0, v7, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0F:LX/YaK;

    goto/16 :goto_c

    :pswitch_3e
    invoke-static {v7}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v4, LX/VRS;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;

    invoke-static {v0, v1}, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0P(Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;I)V

    goto/16 :goto_c

    :pswitch_3f
    invoke-static {v7}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/VRS;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;

    invoke-static {v0, v1}, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0V(Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;Ljava/lang/String;)V

    goto/16 :goto_c

    :pswitch_40
    check-cast v7, LX/fMa;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v4, LX/VRS;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/8Oq;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Kh;

    invoke-interface {v0, v7}, LX/4Kh;->G60(LX/fMa;)V

    goto/16 :goto_c

    :pswitch_41
    check-cast v7, LX/fMa;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v4, LX/VRS;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/8Oq;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Kh;

    invoke-interface {v0, v7}, LX/4Kh;->A90(LX/fMa;)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :pswitch_42
    check-cast v7, Ljava/util/Map$Entry;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v7}, LX/5NB;->A0H(Ljava/util/Map$Entry;)J

    move-result-wide v5

    iget-object v0, v4, LX/VRS;->A00:Ljava/lang/Object;

    check-cast v0, LX/UZd;

    iget-object v0, v0, LX/UZd;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v2

    const-wide/32 v0, 0x240c8400

    sub-long/2addr v2, v0

    cmp-long v0, v5, v2

    if-gez v0, :cond_5

    :cond_4
    :goto_6
    const/4 v0, 0x1

    :goto_7
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :cond_5
    const/4 v0, 0x0

    goto :goto_7

    :pswitch_43
    invoke-static {v7}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v4, LX/VRS;->A00:Ljava/lang/Object;

    check-cast v0, LX/T2D;

    iput v1, v0, LX/T2D;->A00:I

    goto/16 :goto_c

    :pswitch_44
    const/4 v1, 0x0

    invoke-static {v7, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v6, v4, LX/VRS;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedReactionsCommentsSheetFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v0, v6, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedReactionsCommentsSheetFragment;->A0c:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_12

    check-cast v7, Ljava/lang/String;

    invoke-static {v6}, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedReactionsCommentsSheetFragment;->A05(Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedReactionsCommentsSheetFragment;)Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedCommentsSheetViewModel;

    move-result-object v15

    iget-object v14, v6, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedReactionsCommentsSheetFragment;->A04:LX/UPd;

    invoke-static {v7}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v10

    iget-object v8, v15, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedCommentsSheetViewModel;->A0H:LX/BqS;

    invoke-interface {v8}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SiI;

    iget-object v0, v0, LX/SiI;->A02:LX/U6p;

    if-eqz v0, :cond_c

    iget-object v5, v0, LX/U6p;->A00:Ljava/lang/String;

    iget-object v9, v0, LX/U6p;->A01:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v4

    iget-object v0, v15, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedCommentsSheetViewModel;->A07:LX/UZ5;

    invoke-virtual {v0, v4}, LX/UZ5;->A05(Ljava/lang/String;)V

    invoke-static {v15, v10, v4}, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedCommentsSheetViewModel;->A01(Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedCommentsSheetViewModel;Ljava/lang/String;Ljava/lang/String;)LX/UWV;

    move-result-object v3

    invoke-interface {v8}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SiI;

    iget-object v0, v0, LX/SiI;->A0C:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v15, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedCommentsSheetViewModel;->A0B:Ljava/util/Map;

    invoke-static {v5, v1, v0}, LX/5N9;->A1S(Ljava/lang/Object;ZLjava/util/Map;)V

    :cond_6
    invoke-interface {v8}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SiI;

    iget-object v0, v0, LX/SiI;->A0C:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-interface {v8}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SiI;

    iget-object v0, v0, LX/SiI;->A0D:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v13, 0x1

    if-eqz v0, :cond_8

    :cond_7
    const/4 v13, 0x0

    :cond_8
    invoke-static {v15}, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedCommentsSheetViewModel;->A06(Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedCommentsSheetViewModel;)V

    :cond_9
    invoke-interface {v8}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/SiI;

    iget-object v12, v0, LX/SiI;->A0A:Ljava/util/Map;

    invoke-interface {v12, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Collection;

    if-nez v11, :cond_a

    sget-object v11, LX/fay;->A00:LX/fay;

    :cond_a
    invoke-static {v3, v11}, LX/Vlv;->A10(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-static {v5, v11, v12}, LX/Dw1;->A0c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v21

    iget-object v11, v0, LX/SiI;->A0B:Ljava/util/Set;

    invoke-static {v5, v11}, LX/2zW;->A01(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v22

    iget-object v11, v0, LX/SiI;->A03:Ljava/lang/Integer;

    invoke-static {v11}, LX/19y;->A03(Ljava/lang/Number;)I

    move-result v11

    add-int/lit8 v11, v11, 0x1

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    const v23, 0x1ee7b

    const/16 v20, 0x0

    move-object/from16 v18, v0

    invoke-static/range {v18 .. v23}, LX/SiI;->A04(LX/SiI;Ljava/lang/Integer;Ljava/util/List;Ljava/util/Map;Ljava/util/Set;I)LX/SiI;

    move-result-object v0

    invoke-interface {v8, v2, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v13, :cond_b

    invoke-static {v15, v5}, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedCommentsSheetViewModel;->A00(Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedCommentsSheetViewModel;Ljava/lang/String;)I

    move-result v0

    invoke-static {v15, v5, v9, v0}, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedCommentsSheetViewModel;->A08(Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedCommentsSheetViewModel;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_b
    invoke-static {v15}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v0

    new-instance v13, LX/VHr;

    move-object/from16 v16, v9

    move-object/from16 v17, v5

    move-object/from16 v18, v10

    move-object/from16 v19, v4

    move/from16 v21, v1

    invoke-direct/range {v13 .. v21}, LX/VHr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v13, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    const/4 v0, 0x1

    :goto_8
    invoke-static {v0}, LX/19x;->A1a(Z)Z

    move-result v0

    if-nez v0, :cond_12

    invoke-static {v6}, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedReactionsCommentsSheetFragment;->A05(Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedReactionsCommentsSheetFragment;)Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedCommentsSheetViewModel;

    move-result-object v4

    iget-object v2, v6, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedReactionsCommentsSheetFragment;->A0A:Ljava/lang/String;

    if-nez v2, :cond_d

    const-string v0, "feedbackId"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_c
    const/4 v0, 0x0

    goto :goto_8

    :cond_d
    const/4 v0, 0x6

    new-instance v3, LX/So9;

    invoke-direct {v3, v6, v0}, LX/So9;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v5

    iget-object v0, v4, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedCommentsSheetViewModel;->A07:LX/UZ5;

    invoke-virtual {v0, v5}, LX/UZ5;->A05(Ljava/lang/String;)V

    invoke-static {v4, v6, v5}, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedCommentsSheetViewModel;->A01(Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedCommentsSheetViewModel;Ljava/lang/String;Ljava/lang/String;)LX/UWV;

    move-result-object v6

    iget-object v7, v4, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedCommentsSheetViewModel;->A0H:LX/BqS;

    :cond_e
    invoke-interface {v7}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v10, v8

    check-cast v10, LX/SiI;

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    iget-object v0, v10, LX/SiI;->A05:Ljava/util/List;

    invoke-static {v0, v9}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v13

    iget-object v0, v10, LX/SiI;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/19y;->A03(Ljava/lang/Number;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iget v0, v10, LX/SiI;->A00:I

    add-int/lit8 v23, v0, 0x1

    const v24, 0xfffa

    const/4 v9, 0x0

    move-object v12, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move/from16 v22, v1

    move/from16 v25, v1

    move/from16 v26, v1

    move/from16 v27, v1

    invoke-static/range {v9 .. v27}, LX/SiI;->A00(LX/U6p;LX/SiI;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;IIIZZZ)LX/SiI;

    move-result-object v0

    invoke-interface {v7, v8, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    new-instance v1, LX/UnR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/UnR;->A02:Ljava/lang/String;

    iput-object v5, v1, LX/UnR;->A01:Ljava/lang/String;

    iput-object v6, v1, LX/UnR;->A00:LX/UWV;

    sput v22, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/So9;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_f

    new-instance v0, LX/UnS;

    invoke-direct {v0, v2, v5}, LX/UnS;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v4}, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedCommentsSheetViewModel;->A05(LX/Vba;Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedCommentsSheetViewModel;)V

    goto/16 :goto_c

    :cond_f
    invoke-static {v4}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v2

    const/4 v1, 0x7

    new-instance v0, LX/SiK;

    invoke-direct {v0, v3, v4, v9, v1}, LX/SiK;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v2}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    goto :goto_c

    :pswitch_45
    invoke-static {v7}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, v4, LX/VRS;->A00:Ljava/lang/Object;

    check-cast v1, LX/Uae;

    if-eqz v1, :cond_12

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/Uae;->A0A:Z

    if-gez v2, :cond_10

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Uae;->A04(LX/Uae;Ljava/lang/Boolean;)V

    goto :goto_c

    :cond_10
    invoke-static {v1, v2}, LX/Uae;->A03(LX/Uae;I)V

    goto :goto_c

    :pswitch_46
    invoke-static {v7}, LX/Dvx;->A1H(Ljava/lang/Object;)V

    iget-object v1, v4, LX/VRS;->A00:Ljava/lang/Object;

    check-cast v1, LX/Oop;

    sget v0, LX/Oop;->A0a:I

    iget-object v1, v1, LX/Oop;->A0G:LX/PV7;

    goto :goto_9

    :pswitch_47
    invoke-static {v7}, LX/Sfu;->A0u(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iget-object v1, v4, LX/VRS;->A00:Ljava/lang/Object;

    check-cast v1, LX/Ooq;

    sget v0, LX/Ooq;->A0l:I

    iget-object v0, v1, LX/Ooq;->A0X:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OIe;

    invoke-virtual {v0, v2}, LX/OIe;->A00(Ljava/util/List;)V

    goto :goto_c

    :pswitch_48
    invoke-static {v7}, LX/Dvx;->A1H(Ljava/lang/Object;)V

    iget-object v1, v4, LX/VRS;->A00:Ljava/lang/Object;

    check-cast v1, LX/Ooq;

    sget v0, LX/Ooq;->A0l:I

    iget-object v1, v1, LX/Ooq;->A0M:LX/PV7;

    :goto_9
    const v0, 0x3cf5c28f    # 0.03f

    invoke-interface {v1, v0}, LX/PV7;->GQ1(F)V

    goto :goto_c

    :pswitch_49
    invoke-static {v7}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v4, LX/VRS;->A00:Ljava/lang/Object;

    check-cast v0, LX/A45;

    iget-object v2, v0, LX/A45;->A04:Ljava/util/concurrent/atomic/AtomicLong;

    if-eqz v1, :cond_11

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    :goto_a
    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    goto :goto_c

    :cond_11
    const-wide/16 v0, 0x0

    goto :goto_a

    :pswitch_4a
    check-cast v7, LX/UFn;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, v4, LX/VRS;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-boolean v0, v7, LX/UFn;->A00:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :goto_b
    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    :goto_c
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4a
        :pswitch_0
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_0
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_1
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_24
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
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
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method
