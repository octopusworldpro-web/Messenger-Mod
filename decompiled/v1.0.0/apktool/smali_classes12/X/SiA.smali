.class public final LX/SiA;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/SiA;->$t:I

    .line 268435457
    .line 268435458
    packed-switch p1, :pswitch_data_0

    .line 268435459
    .line 268435460
    .line 268435461
    const v0, 0x3d271258

    .line 268435462
    .line 268435463
    .line 268435464
    :goto_0
    iput v0, p0, LX/SiA;->A00:I

    .line 268435465
    .line 268435466
    const/4 v0, 0x1

    .line 268435467
    :goto_1
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void

    .line 268435471
    :pswitch_0
    const/4 v0, 0x2

    .line 268435472
    goto :goto_0

    .line 268435473
    :pswitch_1
    const/4 v0, 0x1

    .line 268435474
    iput v0, p0, LX/SiA;->A00:I

    .line 268435475
    .line 268435476
    goto :goto_1

    .line 268435477
    nop

    .line 268435478
    :pswitch_data_0
    .packed-switch 0x1a
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(II)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/SiA;->$t:I

    iput p1, p0, LX/SiA;->A00:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public static A00(LX/2Zw;II)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    new-instance v0, LX/SiA;

    invoke-direct {v0, p1, p2}, LX/SiA;-><init>(II)V

    invoke-virtual {p0, v0}, LX/2Zw;->A04(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/SiA;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p1}, LX/Dvx;->A1H(Ljava/lang/Object;)V

    iget v0, p0, LX/SiA;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast p1, Ljava/lang/Number;

    iget v1, p0, LX/SiA;->A00:I

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_2
    const/16 v0, 0x4dd

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1XH;->A07(Ljava/lang/String;)LX/2mk;

    move-result-object v2

    sget-object v0, LX/2bX;->A00:LX/4JP;

    invoke-virtual {v2, v0}, LX/2mk;->A04(LX/4JP;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/2mk;->A01(F)V

    iget v1, p0, LX/SiA;->A00:I

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-static {v0, v2, v1}, LX/KDD;->A0y(Landroid/view/animation/Interpolator;LX/3GI;I)V

    return-object v2

    :pswitch_3
    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    neg-int v0, v0

    div-int/lit8 v1, v0, 0x4

    iget v0, p0, LX/SiA;->A00:I

    mul-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    div-int/lit8 v1, v0, 0x4

    iget v0, p0, LX/SiA;->A00:I

    mul-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_5
    check-cast p1, LX/irW;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget v0, p0, LX/SiA;->A00:I

    int-to-float v0, v0

    invoke-interface {p1, v0}, LX/irW;->GTt(F)V

    invoke-interface {p1, v0}, LX/irW;->GTu(F)V

    const/4 v0, 0x0

    invoke-static {v0, v0}, LX/U9y;->A00(FF)J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, LX/irW;->GWp(J)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    iget v2, p0, LX/SiA;->A00:I

    const-string v1, "artifact-row-"

    const-string v0, "-"

    invoke-static {v2, v3, v1, v0}, LX/0PJ;->A0B(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_7
    check-cast p1, LX/FTR;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget v2, p0, LX/SiA;->A00:I

    invoke-virtual {p1}, LX/FTR;->A02()Ljava/lang/String;

    move-result-object v1

    const-string v0, ":"

    invoke-static {v2, v0, v1}, LX/0PJ;->A0E(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_8
    check-cast p1, LX/ipX;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget v0, p0, LX/SiA;->A00:I

    invoke-static {p1, v0}, LX/hd8;->A04(LX/ipX;I)V

    invoke-static {p1}, LX/hd8;->A00(LX/ipX;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    check-cast p1, LX/irW;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget v0, p0, LX/SiA;->A00:I

    int-to-double v2, v0

    const-wide/high16 v0, 0x4008000000000000L    # 3.0

    mul-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v1

    double-to-float v0, v1

    neg-float v0, v0

    invoke-interface {p1, v0}, LX/irW;->GTo(F)V

    const/high16 v4, 0x435c0000    # 220.0f

    const/high16 v3, 0x432a0000    # 170.0f

    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    double-to-float v0, v1

    mul-float/2addr v3, v0

    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    move-result-wide v1

    double-to-float v0, v1

    mul-float/2addr v0, v4

    add-float/2addr v3, v0

    div-float/2addr v4, v3

    invoke-interface {p1, v4}, LX/irW;->GTt(F)V

    move-object v0, p1

    check-cast v0, LX/hoV;

    iget v0, v0, LX/hoV;->A04:F

    invoke-interface {p1, v0}, LX/irW;->GTu(F)V

    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/U9y;->A00(FF)J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, LX/irW;->GWp(J)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    check-cast p1, LX/Uav;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget v2, p0, LX/SiA;->A00:I

    const-string v1, "socket_closed:"

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    monitor-enter p1

    :try_start_0
    iget-boolean v0, p1, LX/Uav;->A0O:Z

    if-eqz v0, :cond_1

    goto :goto_5

    :cond_1
    const/16 v0, 0x3e8

    if-ne v2, v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {v1, v2}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, p1, v1, v4}, LX/Uav;->A05(LX/U1R;LX/Uav;Ljava/lang/String;I)LX/VOq;

    move-result-object v0

    if-eqz v0, :cond_6

    goto :goto_1

    :goto_0
    iget-boolean v0, p1, LX/Uav;->A0J:Z

    if-eqz v0, :cond_2

    iget-object v2, p1, LX/Uav;->A0E:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_3

    iget-boolean v0, p1, LX/Uav;->A0K:Z

    if-nez v0, :cond_3

    const-string v0, "clean_close_without_transcript"

    invoke-static {p1, v0, v4}, LX/Uav;->A03(LX/Uav;Ljava/lang/String;Z)LX/VQf;

    move-result-object v0

    if-eqz v0, :cond_6

    :goto_1
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    iget-boolean v1, p1, LX/Uav;->A0K:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_4

    iput-boolean v0, p1, LX/Uav;->A0U:Z

    :cond_4
    const/16 v1, 0x1f

    new-instance v0, LX/VQ7;

    invoke-direct {v0, v2, p1, v1}, LX/VQ7;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v0, p1, LX/Uav;->A0K:Z

    if-eqz v0, :cond_5

    const-string v1, "clean_close_final"

    :goto_2
    xor-int/lit8 v0, v0, 0x1

    invoke-static {p1, v1, v0}, LX/Uav;->A03(LX/Uav;Ljava/lang/String;Z)LX/VQf;

    move-result-object v0

    if-eqz v0, :cond_6

    goto :goto_1

    :cond_5
    const-string v1, "clean_close_partial"

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    :goto_3
    monitor-exit p1

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v1}, LX/5NA;->A1P(Ljava/util/Iterator;)V

    goto :goto_4

    :goto_5
    monitor-exit p1

    :cond_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p1

    throw v0

    :pswitch_b
    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    iget v0, p0, LX/SiA;->A00:I

    add-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-static {p1}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v4

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    if-eqz v0, :cond_8

    iget v2, p0, LX/SiA;->A00:I

    const/4 v3, 0x2

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const v1, 0x210e3f4a

    invoke-interface/range {v0 .. v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IISJLjava/util/concurrent/TimeUnit;)V

    :cond_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    invoke-static {p1}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v4

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    if-eqz v0, :cond_9

    iget v2, p0, LX/SiA;->A00:I

    const-string v3, "delta_processing_start"

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const v1, 0x210e0e3b

    invoke-interface/range {v0 .. v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;JLjava/util/concurrent/TimeUnit;)V

    :cond_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    invoke-static {p1}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v4

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    if-eqz v0, :cond_a

    iget v2, p0, LX/SiA;->A00:I

    const-string v3, "dispatch_to_mdcore"

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const v1, 0x210e0e3b

    invoke-interface/range {v0 .. v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;JLjava/util/concurrent/TimeUnit;)V

    :cond_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget v0, p0, LX/SiA;->A00:I

    if-eq v1, v0, :cond_b

    move v1, v0

    :cond_b
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_10
    check-cast p1, LX/Lod;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/Lod;->A00(LX/Lod;)V

    invoke-virtual {p1}, LX/Lod;->A03()Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    move-result-object v2

    iget v1, p0, LX/SiA;->A00:I

    const/4 v0, 0x1

    invoke-static {v0, v1, v3, v3}, LX/0V9;->A00(IIIZ)LX/0V9;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0J(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    check-cast p1, LX/86u;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p1, LX/86u;->A05:LX/7hO;

    iget v0, p0, LX/SiA;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, v1, LX/BrS;->A00:LX/ip2;

    const/16 v0, 0x51

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    check-cast p1, Landroid/graphics/Paint;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget v0, p0, LX/SiA;->A00:I

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    check-cast p1, LX/SgM;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget v0, p0, LX/SiA;->A00:I

    iput v0, p1, LX/SgM;->A02:I

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    check-cast p1, LX/SgM;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget v0, p0, LX/SiA;->A00:I

    iput v0, p1, LX/SgM;->A00:I

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    check-cast p1, LX/929;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget v0, p0, LX/SiA;->A00:I

    iput v0, p1, LX/929;->A00:I

    return-object p1

    :pswitch_16
    check-cast p1, LX/AQ4;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget v0, p0, LX/SiA;->A00:I

    iput v0, p1, LX/AQ4;->A00:I

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    check-cast p1, LX/Sge;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget v0, p0, LX/SiA;->A00:I

    iput v0, p1, LX/Sge;->A01:I

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    check-cast p1, LX/Sge;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget v0, p0, LX/SiA;->A00:I

    iput v0, p1, LX/Sge;->A00:I

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    check-cast p1, LX/Lod;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/Lod;->A00(LX/Lod;)V

    invoke-virtual {p1}, LX/Lod;->A03()Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    move-result-object v2

    const/4 v1, 0x1

    iget v0, p0, LX/SiA;->A00:I

    invoke-static {v3, v1, v0, v1, v3}, LX/0VA;->A00(IIIIZ)LX/0VA;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0K(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    invoke-static {p1}, LX/Sfu;->A0t(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    iget v0, p0, LX/SiA;->A00:I

    invoke-static {v0, v1}, LX/9jH;->A04(ILjava/lang/Throwable;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1b
    invoke-static {p1}, LX/Sfx;->A0g(Ljava/lang/Object;)Lcom/facebook/rsys/metaaivoicestate/api/gen/MetaAiVoiceStateApi;

    move-result-object v1

    if-eqz v1, :cond_c

    iget v0, p0, LX/SiA;->A00:I

    invoke-virtual {v1, v0}, Lcom/facebook/rsys/metaaivoicestate/api/gen/MetaAiVoiceStateApi;->sendEvent(I)V

    :cond_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1c
    check-cast p1, LX/1TG;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-array v2, v3, [Ljava/lang/Object;

    const/16 v1, 0x1e

    new-instance v0, LX/Vn0;

    invoke-direct {v0, v1}, LX/Vn0;-><init>(I)V

    invoke-virtual {p1, v0, v2}, LX/1TG;->A03(Lkotlin/jvm/functions/Function3;[Ljava/lang/Object;)V

    iget v2, p0, LX/SiA;->A00:I

    new-instance v1, LX/U97;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/U97;->value:I

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/Gfb;

    invoke-direct {v0, v2, v3}, LX/Gfb;-><init>(II)V

    invoke-virtual {p1, v0, v1}, LX/1TG;->A03(Lkotlin/jvm/functions/Function3;[Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1d
    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    iget v0, p0, LX/SiA;->A00:I

    rem-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_1e
    check-cast p1, Ljava/util/Collection;

    if-eqz p1, :cond_d

    invoke-static {p1}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    iget v1, p0, LX/SiA;->A00:I

    invoke-virtual {v2, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/Bab;->A0l(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :cond_d
    const/4 v0, 0x0

    return-object v0

    :pswitch_1f
    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_f

    iget v4, p0, LX/SiA;->A00:I

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v3}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v1, 0x0

    :goto_6
    if-ge v1, v3, :cond_e

    invoke-static {v1, v4}, LX/002;->A0y(II)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_e
    return-object v2

    :cond_f
    const/4 v0, 0x0

    return-object v0

    :pswitch_20
    check-cast p1, LX/jtL;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget v1, p1, LX/jtL;->A00:I

    iget v0, p0, LX/SiA;->A00:I

    invoke-static {v1, v0}, LX/002;->A0y(II)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_21
    check-cast p1, LX/3EC;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/3EC;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    iget v2, p1, LX/3EC;->A00:I

    if-ltz v2, :cond_10

    iget v1, p0, LX/SiA;->A00:I

    const/4 v0, 0x1

    if-lt v2, v1, :cond_11

    :cond_10
    const/4 v0, 0x0

    :cond_11
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_22
    check-cast p1, LX/Ny2;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget v1, p1, LX/Ny2;->A00:I

    iget v0, p0, LX/SiA;->A00:I

    invoke-static {v1, v0}, LX/19y;->A1M(II)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_23
    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    if-gtz v0, :cond_12

    iget v0, p0, LX/SiA;->A00:I

    :cond_12
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_24
    invoke-static {p1}, LX/Dvx;->A1H(Ljava/lang/Object;)V

    iget v1, p0, LX/SiA;->A00:I

    const/4 v0, 0x3

    if-eqz v1, :cond_13

    const/4 v0, 0x1

    if-ne v1, v0, :cond_13

    const/4 v0, 0x2

    :cond_13
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_25
    invoke-static {p1}, LX/Sfu;->A0F(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v1

    iget v0, p0, LX/SiA;->A00:I

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_26
    check-cast p1, Landroid/content/Context;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f120104

    iget v0, p0, LX/SiA;->A00:I

    invoke-static {v2, v0, v1}, LX/5NB;->A0r(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0

    :pswitch_27
    check-cast p1, LX/Vdf;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v1, LX/UTy;->A0I:LX/1Ab;

    iget v0, p0, LX/SiA;->A00:I

    add-int/lit8 v0, v0, 0x1

    invoke-interface {p1, v1, v0}, LX/Vdf;->Fz7(LX/1Aa;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_28
    check-cast p1, Ljava/util/List;

    iget v0, p0, LX/SiA;->A00:I

    new-instance v1, LX/NwZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/NwZ;->A00:I

    iput-object p1, v1, LX/NwZ;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_29
    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    iget v0, p0, LX/SiA;->A00:I

    add-int/2addr v2, v0

    const/4 v1, 0x1

    const/16 v0, 0x3e7

    if-ge v2, v1, :cond_15

    const/4 v2, 0x1

    :cond_14
    :goto_7
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_15
    if-le v2, v0, :cond_14

    const/16 v2, 0x3e7

    goto :goto_7

    :pswitch_2a
    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    iget v0, p0, LX/SiA;->A00:I

    neg-int v0, v0

    mul-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_2b
    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    iget v0, p0, LX/SiA;->A00:I

    mul-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_2c
    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    iget v0, p0, LX/SiA;->A00:I

    if-le v1, v0, :cond_16

    move v1, v0

    :cond_16
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_2d
    iget v0, p0, LX/SiA;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_2e
    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    iget v0, p0, LX/SiA;->A00:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_2f
    check-cast p1, LX/UWY;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget v2, p0, LX/SiA;->A00:I

    iget v1, p1, LX/UWY;->A01:I

    new-instance v0, LX/UWY;

    invoke-direct {v0, v2, v1}, LX/UWY;-><init>(II)V

    return-object v0

    :pswitch_30
    check-cast p1, LX/fkg;

    iget v0, p0, LX/SiA;->A00:I

    invoke-static {p1, v0}, LX/fkg;->A02(LX/fkg;I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_31
    check-cast p1, LX/fkg;

    iget v0, p0, LX/SiA;->A00:I

    invoke-virtual {p1, v0}, LX/fkg;->G8m(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_31
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2f
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2e
        :pswitch_0
        :pswitch_0
        :pswitch_2d
        :pswitch_2c
        :pswitch_0
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_0
        :pswitch_0
        :pswitch_2d
        :pswitch_24
        :pswitch_0
        :pswitch_0
        :pswitch_23
        :pswitch_23
        :pswitch_22
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_21
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_20
        :pswitch_0
        :pswitch_0
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_0
        :pswitch_0
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_0
        :pswitch_f
        :pswitch_2d
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method
