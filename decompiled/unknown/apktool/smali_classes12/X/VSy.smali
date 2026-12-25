.class public final LX/VSy;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V
    .locals 1

    iput p5, p0, LX/VSy;->$t:I

    iput p4, p0, LX/VSy;->A00:I

    iput-object p2, p0, LX/VSy;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/VSy;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/VSy;->A01:Ljava/lang/Object;

    iput-boolean p6, p0, LX/VSy;->A04:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v1, p0

    move-object/from16 v8, p1

    iget v0, v1, LX/VSy;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {v8}, LX/Sfu;->A1M(Ljava/lang/Object;)V

    iget-object v2, v1, LX/VSy;->A03:Ljava/lang/Object;

    check-cast v2, LX/Sg2;

    iget v0, v1, LX/VSy;->A00:I

    invoke-static {v2, v0}, LX/Sg2;->A08(LX/Sg2;I)LX/VlY;

    move-result-object v6

    if-eqz v6, :cond_1

    iget-boolean v5, v1, LX/VSy;->A04:Z

    iget-object v2, v1, LX/VSy;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    iget-object v4, v1, LX/VSy;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    check-cast v6, LX/YsK;

    iget-object v3, v6, LX/YsK;->A03:LX/1SY;

    const-string v0, "thread_was_cached"

    invoke-virtual {v6, v3, v0, v5}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/1SY;Ljava/lang/String;Z)V

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string v0, "thread_activity_lag_ms"

    invoke-virtual {v6, v3, v0, v1, v2}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/1SY;Ljava/lang/String;J)V

    :cond_0
    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "missing_message_count"

    invoke-virtual {v6, v3, v0, v1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/1SY;Ljava/lang/String;I)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    invoke-static {v8}, LX/Sfw;->A0i(Ljava/lang/Object;)Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;

    move-result-object v3

    instance-of v0, v3, Lcom/facebook/xapp/messaging/composer/sticker/event/StickerClickEvent;

    if-eqz v0, :cond_2

    iget-object v4, v1, LX/VSy;->A03:Ljava/lang/Object;

    check-cast v4, LX/TZI;

    iget-object v5, v4, LX/TZI;->A07:LX/kcp;

    iget-object v7, v1, LX/VSy;->A01:Ljava/lang/Object;

    check-cast v7, LX/cU2;

    sget-object v6, LX/L3b;->A03:LX/L3b;

    iget-object v0, v4, LX/TZI;->A08:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v9

    iget-boolean v11, v1, LX/VSy;->A04:Z

    iget v8, v1, LX/VSy;->A00:I

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1l()Z

    move-result v12

    invoke-virtual/range {v5 .. v12}, LX/kcp;->A04(LX/L3b;LX/cU2;IJZZ)V

    iget-object v2, v4, LX/TZI;->A0A:LX/kee;

    move-object v0, v3

    check-cast v0, Lcom/facebook/xapp/messaging/composer/sticker/event/StickerClickEvent;

    iget-object v0, v0, Lcom/facebook/xapp/messaging/composer/sticker/event/StickerClickEvent;->A01:Lcom/facebook/stickers/model/Sticker;

    invoke-virtual {v2, v0}, LX/kee;->A07(Lcom/facebook/stickers/model/Sticker;)V

    iget-object v0, v4, LX/TZI;->A0D:LX/BU6;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/BU6;->Adx()Z

    :cond_2
    iget-object v0, v1, LX/VSy;->A02:Ljava/lang/Object;

    check-cast v0, LX/fag;

    invoke-interface {v0, v3}, LX/fag;->AtP(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    goto :goto_0

    :pswitch_1
    invoke-static {v8}, LX/Sfu;->A0u(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    iget-object v8, v1, LX/VSy;->A03:Ljava/lang/Object;

    check-cast v8, LX/edm;

    iget-object v7, v8, LX/edm;->A07:Ljava/lang/Object;

    iget-object v4, v1, LX/VSy;->A01:Ljava/lang/Object;

    check-cast v4, LX/dnR;

    iget v3, v1, LX/VSy;->A00:I

    iget-boolean v2, v1, LX/VSy;->A04:Z

    iget-object v1, v1, LX/VSy;->A02:Ljava/lang/Object;

    check-cast v1, LX/dTq;

    monitor-enter v7

    :try_start_0
    iget-boolean v0, v8, LX/edm;->A0D:Z

    if-nez v0, :cond_e

    iget v10, v4, LX/dnR;->A03:I

    iget v9, v4, LX/dnR;->A00:I

    iget v11, v1, LX/dTq;->A01:I

    invoke-static {v15}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/U9Q;

    if-nez v6, :cond_3

    iget-object v1, v8, LX/edm;->A04:LX/dhm;

    const/4 v0, 0x0

    iput-object v0, v1, LX/dhm;->A00:Ljava/lang/Float;

    iput-object v0, v1, LX/dhm;->A01:Ljava/lang/Float;

    const/4 v10, 0x0

    goto/16 :goto_1

    :cond_3
    const/16 v0, 0x5a

    if-eq v3, v0, :cond_4

    const/16 v0, 0x10e

    const/4 v14, 0x0

    if-ne v3, v0, :cond_5

    :cond_4
    const/4 v14, 0x1

    :cond_5
    iget v5, v6, LX/U9Q;->A01:F

    if-eqz v2, :cond_6

    neg-float v5, v5

    :cond_6
    iget-object v4, v8, LX/edm;->A05:LX/dHi;

    iget v0, v6, LX/U9Q;->A00:F

    const/high16 v3, -0x3d4c0000    # -90.0f

    const/high16 v2, 0x42b40000    # 90.0f

    invoke-static {v0, v3, v2}, LX/1IJ;->A03(FFF)F

    move-result v1

    const/high16 v0, 0x43340000    # 180.0f

    div-float/2addr v1, v0

    invoke-static {v5, v3, v2}, LX/1IJ;->A03(FFF)F

    move-result v12

    div-float/2addr v12, v0

    iget-object v13, v4, LX/dHi;->A00:LX/dtJ;

    iget-object v2, v13, LX/dtJ;->A00:LX/UWZ;

    iget v0, v2, LX/UWZ;->A01:F

    add-float/2addr v1, v0

    const/high16 v4, -0x41000000    # -0.5f

    const/high16 v3, 0x3f000000    # 0.5f

    invoke-static {v1, v4, v3}, LX/1IJ;->A03(FFF)F

    move-result v5

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v0, v2, LX/UWZ;->A00:F

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_7

    const/4 v5, 0x0

    :cond_7
    iget-object v2, v13, LX/dtJ;->A01:LX/UWZ;

    iget v0, v2, LX/UWZ;->A01:F

    add-float/2addr v12, v0

    invoke-static {v12, v4, v3}, LX/1IJ;->A03(FFF)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v0, v2, LX/UWZ;->A00:F

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_8

    const/4 v4, 0x0

    :cond_8
    iget-object v3, v8, LX/edm;->A04:LX/dhm;

    iget-object v0, v3, LX/dhm;->A00:Ljava/lang/Float;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    sub-float/2addr v5, v2

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x3d23d70a    # 0.04f

    cmpl-float v1, v1, v0

    const v0, 0x3eb33333    # 0.35f

    if-ltz v1, :cond_9

    const v0, 0x3f4ccccd    # 0.8f

    :cond_9
    mul-float/2addr v0, v5

    add-float v5, v2, v0

    :cond_a
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    iput-object v5, v3, LX/dhm;->A00:Ljava/lang/Float;

    iget-object v0, v3, LX/dhm;->A01:Ljava/lang/Float;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    sub-float/2addr v4, v2

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x3d23d70a    # 0.04f

    cmpl-float v1, v1, v0

    const v0, 0x3eb33333    # 0.35f

    if-ltz v1, :cond_b

    const v0, 0x3f4ccccd    # 0.8f

    :cond_b
    mul-float/2addr v0, v4

    add-float/2addr v2, v0

    move v4, v2

    :cond_c
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    iput-object v4, v3, LX/dhm;->A01:Ljava/lang/Float;

    iget-object v0, v6, LX/U9Q;->A02:Landroid/graphics/Rect;

    new-instance v6, Landroid/graphics/Rect;

    invoke-direct {v6, v0}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    iget v3, v6, Landroid/graphics/Rect;->left:I

    mul-int/2addr v3, v11

    iget v2, v6, Landroid/graphics/Rect;->top:I

    mul-int/2addr v2, v11

    iget v1, v6, Landroid/graphics/Rect;->right:I

    mul-int/2addr v1, v11

    iget v0, v6, Landroid/graphics/Rect;->bottom:I

    mul-int/2addr v0, v11

    invoke-virtual {v6, v3, v2, v1, v0}, Landroid/graphics/Rect;->set(IIII)V

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    move v3, v10

    if-eqz v14, :cond_d

    move v3, v9

    move v9, v10

    :cond_d
    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v2

    sget-object v1, LX/gVh;->A03:LX/gVh;

    const/high16 v0, -0x40800000    # -1.0f

    new-instance v10, LX/dU9;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput v5, v10, LX/dU9;->A02:F

    iput v4, v10, LX/dU9;->A03:F

    iput-object v6, v10, LX/dU9;->A07:Landroid/graphics/Rect;

    iput v3, v10, LX/dU9;->A05:I

    iput v9, v10, LX/dU9;->A04:I

    iput v2, v10, LX/dU9;->A06:I

    iput v0, v10, LX/dU9;->A00:F

    iput v0, v10, LX/dU9;->A01:F

    iput-object v1, v10, LX/dU9;->A08:LX/gVh;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    iput-object v10, v8, LX/edm;->A0C:LX/dU9;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_e
    monitor-exit v7

    goto/16 :goto_0

    :pswitch_2
    invoke-static {v8}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v3

    iget-boolean v0, v1, LX/VSy;->A04:Z

    if-eqz v0, :cond_1

    iget-object v2, v1, LX/VSy;->A03:Ljava/lang/Object;

    check-cast v2, LX/NY3;

    iget v0, v1, LX/VSy;->A00:I

    invoke-static {v2, v0}, LX/NY3;->A0D(LX/NY3;I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v5, v1, LX/VSy;->A02:Ljava/lang/Object;

    check-cast v5, LX/2Zw;

    iget-object v2, v1, LX/VSy;->A01:Ljava/lang/Object;

    const/16 v1, 0xd

    new-instance v0, LX/Slj;

    invoke-direct {v0, v3, v4, v2, v1}, LX/Slj;-><init>(JLjava/lang/Object;I)V

    invoke-virtual {v5, v0}, LX/2Zw;->A04(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_3
    check-cast v8, Ljava/lang/Number;

    iget v2, v1, LX/VSy;->A00:I

    iget-object v5, v1, LX/VSy;->A03:Ljava/lang/Object;

    check-cast v5, LX/E6S;

    iget v0, v5, LX/E6S;->A00:I

    const/4 v6, 0x0

    if-ne v2, v0, :cond_f

    iget-object v7, v1, LX/VSy;->A02:Ljava/lang/Object;

    check-cast v7, LX/E6y;

    move-object v0, v7

    check-cast v0, LX/E6x;

    iget-object v0, v0, LX/E6x;->A05:LX/EAH;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-boolean v4, v1, LX/VSy;->A04:Z

    if-eqz v4, :cond_10

    iget-boolean v0, v5, LX/E6S;->A0E:Z

    if-eqz v0, :cond_10

    :cond_f
    :goto_2
    iget-object v0, v1, LX/VSy;->A01:Ljava/lang/Object;

    check-cast v0, LX/FKw;

    invoke-virtual {v0, v6}, LX/FKw;->A01(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_10
    if-eqz v8, :cond_f

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, v5, LX/E6S;->A07:Ljava/lang/Integer;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v3, 0x0

    if-eq v2, v0, :cond_12

    :cond_11
    const/4 v3, 0x1

    :cond_12
    const/4 v2, 0x0

    invoke-static {v7, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-nez v4, :cond_13

    iget-boolean v0, v5, LX/E6S;->A0H:Z

    if-eqz v0, :cond_13

    if-nez v3, :cond_13

    iput-boolean v2, v5, LX/E6S;->A0E:Z

    goto :goto_2

    :cond_13
    iget-object v2, v1, LX/VSy;->A01:Ljava/lang/Object;

    check-cast v2, LX/FKw;

    const/4 v1, 0x5

    new-instance v0, LX/Si3;

    invoke-direct {v0, v5, v8, v1}, LX/Si3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/FKw;->A01(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :pswitch_4
    const/4 v0, 0x0

    invoke-static {v8, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/VSy;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;

    iget-object v9, v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A08:Ljava/lang/String;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A03:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;

    iget-object v10, v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;->A0A:Ljava/lang/String;

    iget-boolean v0, v1, LX/VSy;->A04:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    iget v0, v1, LX/VSy;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    iget-object v13, v1, LX/VSy;->A01:Ljava/lang/Object;

    check-cast v13, LX/4Kj;

    iget-object v0, v1, LX/VSy;->A03:Ljava/lang/Object;

    check-cast v0, LX/NXd;

    sget-wide v1, LX/NXd;->A0Q:J

    iget-object v14, v0, LX/NXd;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v15, v0, LX/NXd;->A0C:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v6, v0, LX/NXd;->A08:LX/MtT;

    iget-object v5, v0, LX/NXd;->A02:LX/5V5;

    iget-object v4, v0, LX/NXd;->A09:LX/OXu;

    iget-boolean v1, v0, LX/NXd;->A0L:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    iget-boolean v1, v0, LX/NXd;->A0N:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v20

    iget-object v3, v0, LX/NXd;->A0H:Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, LX/NXd;->A0I:Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/NXd;->A0K:Lkotlin/jvm/functions/Function3;

    iget-object v0, v0, LX/NXd;->A0E:Lkotlin/jvm/functions/Function0;

    move-object/from16 v17, v5

    move-object/from16 v18, v4

    move-object/from16 v21, v3

    move-object/from16 v22, v2

    move-object/from16 v23, v1

    move-object/from16 v24, v0

    move-object/from16 v16, v6

    filled-new-array/range {v8 .. v24}, [Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_4
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
