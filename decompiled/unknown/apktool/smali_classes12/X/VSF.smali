.class public final LX/VSF;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:J

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JIJLjava/lang/Object;)V
    .locals 1

    iput p3, p0, LX/VSF;->$t:I

    iput-wide p1, p0, LX/VSF;->A00:J

    iput-wide p4, p0, LX/VSF;->A01:J

    iput-object p6, p0, LX/VSF;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v2, p0

    move-object/from16 v9, p1

    iget v0, v2, LX/VSF;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {v9}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v2, LX/VSF;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;

    iget-wide v6, v2, LX/VSF;->A00:J

    iget-wide v8, v2, LX/VSF;->A01:J

    iget-object v0, v3, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0U:LX/DxS;

    const/4 v5, 0x0

    new-instance v2, Lcom/meta/wearable/warp/core/api/transport/acdc/Device$onConnectionRetry$1;

    invoke-direct/range {v2 .. v9}, Lcom/meta/wearable/warp/core/api/transport/acdc/Device$onConnectionRetry$1;-><init>(Lcom/meta/wearable/warp/core/api/transport/acdc/Device;Ljava/lang/String;LX/4I3;JJ)V

    invoke-static {v2, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    :cond_0
    :goto_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :pswitch_0
    invoke-static {v9}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v5

    iget-object v3, v2, LX/VSF;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;

    iget-wide v6, v2, LX/VSF;->A00:J

    iget-wide v8, v2, LX/VSF;->A01:J

    iget-object v0, v3, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0U:LX/DxS;

    const/4 v4, 0x0

    new-instance v2, Lcom/meta/wearable/warp/core/api/transport/acdc/Device$onConnectionReady$1;

    invoke-direct/range {v2 .. v9}, Lcom/meta/wearable/warp/core/api/transport/acdc/Device$onConnectionReady$1;-><init>(Lcom/meta/wearable/warp/core/api/transport/acdc/Device;LX/4I3;IJJ)V

    invoke-static {v2, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    goto :goto_0

    :pswitch_1
    check-cast v9, LX/hqt;

    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-wide v6, v2, LX/VSF;->A00:J

    invoke-static {v6, v7}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v8

    int-to-float v5, v8

    iget-wide v3, v2, LX/VSF;->A01:J

    invoke-static {v3, v4}, LX/Dw2;->A02(J)F

    move-result v0

    div-float/2addr v5, v0

    invoke-static {v6, v7}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v6

    int-to-float v1, v6

    invoke-static {v3, v4}, LX/Dw2;->A01(J)F

    move-result v0

    div-float/2addr v1, v0

    invoke-static {v5, v1}, Ljava/lang/Math;->max(FF)F

    move-result v5

    iget-object v4, v2, LX/VSF;->A02:Ljava/lang/Object;

    check-cast v4, LX/hpY;

    iget v0, v4, LX/hpY;->A01:I

    sub-int/2addr v8, v0

    div-int/lit8 v3, v8, 0x2

    iget v0, v4, LX/hpY;->A00:I

    sub-int/2addr v6, v0

    div-int/lit8 v2, v6, 0x2

    const/16 v1, 0xb

    new-instance v0, LX/VRA;

    invoke-direct {v0, v5, v1}, LX/VRA;-><init>(FI)V

    invoke-virtual {v9, v4, v0, v3, v2}, LX/hqt;->A09(LX/hpY;Lkotlin/jvm/functions/Function1;II)V

    goto :goto_0

    :pswitch_2
    check-cast v9, LX/irX;

    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/high16 v0, 0x40800000    # 4.0f

    invoke-interface {v9, v0}, LX/irY;->GiN(F)F

    move-result v8

    const/high16 v5, 0x40000000    # 2.0f

    div-float v0, v8, v5

    invoke-static {v0}, LX/Dvx;->A02(F)J

    move-result-wide v3

    const/16 v7, 0x20

    shl-long v18, v3, v7

    const-wide v0, 0xffffffffL

    and-long/2addr v3, v0

    or-long v18, v18, v3

    invoke-interface {v9}, LX/irX;->DQu()J

    move-result-wide v3

    invoke-static {v3, v4, v0, v1}, LX/Dvz;->A01(JJ)F

    move-result v6

    sub-float/2addr v6, v8

    div-float/2addr v6, v5

    iget-wide v12, v2, LX/VSF;->A01:J

    const/4 v5, 0x0

    invoke-static {v5, v6}, LX/Dw4;->A0C(FF)J

    move-result-wide v14

    invoke-static {v3, v4}, LX/Dvz;->A00(J)F

    move-result v3

    invoke-static {v3}, LX/Dvx;->A02(F)J

    move-result-wide v16

    invoke-static {v8}, LX/Dvx;->A02(F)J

    move-result-wide v3

    shl-long v16, v16, v7

    and-long/2addr v3, v0

    or-long v16, v16, v3

    sget-object v10, LX/fle;->A00:LX/fle;

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-interface/range {v9 .. v19}, LX/irX;->Aq3(LX/hHh;FJJJJ)V

    invoke-interface {v9}, LX/irX;->DQu()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/Dvz;->A00(J)F

    move-result v1

    iget-object v0, v2, LX/VSF;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfx;->A02(Ljava/lang/Object;)F

    move-result v0

    invoke-static {v0, v5, v11}, LX/1IJ;->A03(FFF)F

    move-result v0

    mul-float/2addr v1, v0

    cmpl-float v0, v1, v5

    if-lez v0, :cond_0

    iget-wide v12, v2, LX/VSF;->A00:J

    invoke-static {v1}, LX/Dvx;->A02(F)J

    move-result-wide v16

    shl-long v16, v16, v7

    or-long v16, v16, v3

    invoke-interface/range {v9 .. v19}, LX/irX;->Aq3(LX/hHh;FJJJJ)V

    goto/16 :goto_0

    :pswitch_3
    invoke-static {v9}, LX/Sfu;->A0S(Ljava/lang/Object;)LX/Lod;

    move-result-object v7

    invoke-static {v7}, LX/Lod;->A00(LX/Lod;)V

    invoke-virtual {v7}, LX/Lod;->A03()Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    move-result-object v1

    sget-object v0, LX/0J0;->A0Z:LX/0J0;

    invoke-virtual {v1, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0C(LX/0J0;)V

    invoke-virtual {v7}, LX/Lod;->A03()Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    move-result-object v1

    sget-object v0, LX/0J0;->A0X:LX/0J0;

    invoke-virtual {v1, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0C(LX/0J0;)V

    invoke-virtual {v7}, LX/Lod;->A03()Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    move-result-object v6

    iget-object v5, v2, LX/VSF;->A02:Ljava/lang/Object;

    check-cast v5, LX/Dvv;

    invoke-interface {v5}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XVy;

    iget v4, v0, LX/XVy;->A00:F

    const/high16 v3, 0x42c80000    # 100.0f

    mul-float/2addr v4, v3

    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-static {v1, v0, v3, v4}, Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;->obtain(IFFF)Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;

    move-result-object v1

    iget-object v0, v6, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A02:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setRangeInfo(Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;)V

    invoke-virtual {v7}, LX/Lod;->A03()Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    move-result-object v1

    invoke-virtual {v7}, LX/Lod;->A01()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/PlK;->A0A(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v3

    invoke-interface {v5}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XVy;

    iget v4, v0, LX/XVy;->A00:F

    iget-wide v5, v2, LX/VSF;->A00:J

    iget-wide v7, v2, LX/VSF;->A01:J

    invoke-static/range {v3 .. v8}, LX/UZJ;->A03(Landroid/content/res/Resources;FJJ)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0I(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    :pswitch_4
    invoke-static {v9}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v5

    iget-object v1, v2, LX/VSF;->A02:Ljava/lang/Object;

    check-cast v1, LX/OlW;

    invoke-static {v1}, LX/OlW;->A02(LX/OlW;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    const/16 v0, 0x2e

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v6

    iget-wide v7, v2, LX/VSF;->A00:J

    const v4, 0x20f7144f

    invoke-interface/range {v3 .. v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    invoke-static {v1}, LX/OlW;->A02(LX/OlW;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    const-string v6, "transcode_duration_ms"

    iget-wide v7, v2, LX/VSF;->A01:J

    invoke-interface/range {v3 .. v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    const/4 v0, 0x2

    invoke-static {v1, v5, v0}, LX/OlW;->A05(LX/OlW;IS)V

    goto/16 :goto_0

    :pswitch_5
    iget-object v0, v2, LX/VSF;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/PlL;->A07(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f140156

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v5, LX/0PC;->A01:Ljava/lang/Integer;

    sget-object v6, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v3, LX/1T4;->A01:LX/1T4;

    iget-wide v7, v2, LX/VSF;->A01:J

    iget-wide v9, v2, LX/VSF;->A00:J

    const/4 v2, 0x0

    new-instance v1, LX/NWc;

    invoke-direct/range {v1 .. v10}, LX/NWc;-><init>(LX/1Yw;LX/1T4;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;JJ)V

    return-object v1

    :pswitch_6
    check-cast v9, LX/O3n;

    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-wide v5, v9, LX/O3n;->A02:J

    iget-wide v3, v2, LX/VSF;->A01:J

    cmp-long v0, v5, v3

    if-gez v0, :cond_1

    sget-object v3, LX/OX8;->A00:LX/OX8;

    iget-wide v7, v9, LX/O3n;->A00:J

    iget-boolean v9, v9, LX/O3n;->A0F:Z

    iget-object v4, v2, LX/VSF;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/util/Calendar;

    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual/range {v3 .. v9}, LX/OX8;->A02(Ljava/util/Calendar;JJZ)J

    move-result-wide v4

    iget-wide v2, v2, LX/VSF;->A00:J

    cmp-long v1, v4, v2

    const/4 v0, 0x1

    if-gtz v1, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_4
        :pswitch_3
        :pswitch_5
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
