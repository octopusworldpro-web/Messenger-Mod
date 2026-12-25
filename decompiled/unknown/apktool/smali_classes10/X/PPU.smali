.class public final LX/PPU;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Z

.field public final A03:Z


# direct methods
.method public constructor <init>(LX/KPl;LX/2KW;I)V
    .locals 1

    .line 1073741824
    iput p3, p0, LX/PPU;->$t:I

    .line 1073741825
    .line 1073741826
    const/4 v0, 0x0

    .line 1073741827
    iput-boolean v0, p0, LX/PPU;->A02:Z

    .line 1073741828
    .line 1073741829
    iput-boolean v0, p0, LX/PPU;->A03:Z

    .line 1073741830
    .line 1073741831
    iput-object p1, p0, LX/PPU;->A01:Ljava/lang/Object;

    .line 1073741832
    .line 1073741833
    iput-object p2, p0, LX/PPU;->A00:Ljava/lang/Object;

    .line 1073741834
    .line 1073741835
    const/4 v0, 0x1

    .line 1073741836
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 1073741837
    .line 1073741838
    .line 1073741839
    return-void
.end method

.method public constructor <init>(LX/OSO;LX/OlW;IZZ)V
    .locals 1

    iput p3, p0, LX/PPU;->$t:I

    iput-object p2, p0, LX/PPU;->A01:Ljava/lang/Object;

    rsub-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    iput-object p1, p0, LX/PPU;->A00:Ljava/lang/Object;

    iput-boolean p4, p0, LX/PPU;->A02:Z

    iput-boolean p5, p0, LX/PPU;->A03:Z

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void

    :cond_0
    iput-boolean p4, p0, LX/PPU;->A03:Z

    iput-boolean p5, p0, LX/PPU;->A02:Z

    iput-object p1, p0, LX/PPU;->A00:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(LX/XD1;ZZ)V
    .locals 1

    .line 805306368
    const/4 v0, 0x4

    .line 805306369
    iput v0, p0, LX/PPU;->$t:I

    .line 805306370
    .line 805306371
    const/4 v0, 0x0

    .line 805306372
    iput-object p1, p0, LX/PPU;->A01:Ljava/lang/Object;

    .line 805306373
    .line 805306374
    iput-boolean p2, p0, LX/PPU;->A03:Z

    .line 805306375
    .line 805306376
    iput-boolean p3, p0, LX/PPU;->A02:Z

    .line 805306377
    .line 805306378
    iput-object v0, p0, LX/PPU;->A00:Ljava/lang/Object;

    .line 805306379
    .line 805306380
    const/4 v0, 0x1

    .line 805306381
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 805306382
    .line 805306383
    .line 805306384
    return-void
.end method

.method public constructor <init>(LX/irY;Lkotlin/jvm/functions/Function1;Z)V
    .locals 1

    .line 536870912
    const/4 v0, 0x0

    .line 536870913
    iput v0, p0, LX/PPU;->$t:I

    .line 536870914
    .line 536870915
    iput-boolean p3, p0, LX/PPU;->A03:Z

    .line 536870916
    .line 536870917
    iput-object p1, p0, LX/PPU;->A01:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    iput-object p2, p0, LX/PPU;->A00:Ljava/lang/Object;

    .line 536870920
    .line 536870921
    iput-boolean v0, p0, LX/PPU;->A02:Z

    .line 536870922
    .line 536870923
    const/4 v0, 0x1

    .line 536870924
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 536870925
    .line 536870926
    .line 536870927
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IZZ)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/PPU;->$t:I

    .line 268435457
    .line 268435458
    iput-boolean p4, p0, LX/PPU;->A02:Z

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/PPU;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-boolean p5, p0, LX/PPU;->A03:Z

    .line 268435463
    .line 268435464
    iput-object p1, p0, LX/PPU;->A00:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    const/4 v0, 0x1

    .line 268435467
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 45

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget v2, v1, LX/PPU;->$t:I

    packed-switch v2, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    check-cast v0, LX/EDv;

    iget-boolean v4, v1, LX/PPU;->A03:Z

    iget-object v3, v1, LX/PPU;->A01:Ljava/lang/Object;

    check-cast v3, LX/irY;

    iget-object v2, v1, LX/PPU;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-boolean v1, v1, LX/PPU;->A02:Z

    new-instance v5, LX/F8E;

    move-object v6, v0

    move-object v7, v3

    move-object v8, v2

    move v9, v4

    move v10, v1

    invoke-direct/range {v5 .. v10}, LX/F8E;-><init>(LX/EDv;LX/irY;Lkotlin/jvm/functions/Function1;ZZ)V

    return-object v5

    :pswitch_1
    check-cast v0, LX/Lod;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/Lod;->A00(LX/Lod;)V

    iget-boolean v2, v1, LX/PPU;->A02:Z

    const/4 v4, 0x1

    if-eqz v2, :cond_0

    invoke-virtual {v0}, LX/Lod;->A03()Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    move-result-object v2

    invoke-virtual {v2, v4}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0M(Z)V

    invoke-virtual {v0}, LX/Lod;->A03()Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    move-result-object v3

    iget-boolean v2, v1, LX/PPU;->A03:Z

    invoke-virtual {v3, v2}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0N(Z)V

    :cond_0
    invoke-virtual {v0}, LX/Lod;->A03()Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    move-result-object v3

    iget-object v6, v1, LX/PPU;->A01:Ljava/lang/Object;

    check-cast v6, LX/KPl;

    iget-object v2, v6, LX/KPl;->A02:LX/Lgn;

    iget-object v2, v2, LX/Lgn;->A01:Ljava/lang/String;

    invoke-virtual {v3, v2}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0G(Ljava/lang/CharSequence;)V

    iget v5, v6, LX/KPl;->A01:I

    if-le v5, v4, :cond_19

    invoke-virtual {v0}, LX/Lod;->A03()Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    move-result-object v4

    iget-object v3, v1, LX/PPU;->A00:Ljava/lang/Object;

    check-cast v3, LX/2KW;

    const v2, 0x7f141a1a

    iget v0, v6, LX/KPl;->A00:I

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v1, v0, v2}, LX/Bad;->A0z(LX/PTC;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A02:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setHintText(Ljava/lang/CharSequence;)V

    goto/16 :goto_c

    :pswitch_2
    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v6

    iget-object v5, v1, LX/PPU;->A01:Ljava/lang/Object;

    check-cast v5, LX/OlW;

    iget-object v0, v5, LX/OlW;->A02:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    const v4, 0x20f7144f

    invoke-interface {v0, v4, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    iget-object v0, v5, LX/OlW;->A02:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-static {v0, v4, v6}, LX/MnD;->A1J(Lcom/facebook/quicklog/QuickPerformanceLogger;II)V

    iget-object v0, v5, LX/OlW;->A02:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    invoke-static {v5}, LX/OlW;->A00(LX/OlW;)LX/4jR;

    move-result-object v0

    invoke-static {v0, v2, v4, v6}, LX/6J0;->A01(LX/4jR;Lcom/facebook/quicklog/QuickPerformanceLogger;II)V

    iget-object v0, v5, LX/OlW;->A02:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    const-string v2, "media_type"

    const-string v0, "photo"

    invoke-interface {v3, v4, v6, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/OlW;->A02:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    const-string v2, "is_practice_round"

    iget-boolean v0, v1, LX/PPU;->A03:Z

    invoke-interface {v3, v4, v6, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    iget-object v0, v5, LX/OlW;->A02:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    iget-boolean v0, v1, LX/PPU;->A02:Z

    if-eqz v0, :cond_1

    const-string v2, "front"

    :goto_0
    const-string v0, "camera_facing"

    invoke-interface {v3, v4, v6, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, LX/PPU;->A00:Ljava/lang/Object;

    check-cast v0, LX/OSO;

    iget-object v2, v0, LX/OSO;->A01:Ljava/lang/String;

    if-eqz v2, :cond_19

    iget-object v0, v5, LX/OlW;->A02:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "capture_id"

    invoke-interface {v1, v4, v6, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v2, v4, v6}, LX/OlW;->A06(LX/OlW;Ljava/lang/String;II)V

    goto/16 :goto_c

    :cond_1
    const-string v2, "back"

    goto :goto_0

    :pswitch_3
    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v5

    iget-object v4, v1, LX/PPU;->A01:Ljava/lang/Object;

    check-cast v4, LX/OlW;

    iget-object v0, v4, LX/OlW;->A02:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    const v3, 0x20f7144f

    invoke-interface {v0, v3, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    iget-object v0, v4, LX/OlW;->A02:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-static {v0, v3, v5}, LX/MnD;->A1J(Lcom/facebook/quicklog/QuickPerformanceLogger;II)V

    iget-object v0, v4, LX/OlW;->A02:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    invoke-static {v4}, LX/OlW;->A00(LX/OlW;)LX/4jR;

    move-result-object v0

    invoke-static {v0, v2, v3, v5}, LX/6J0;->A01(LX/4jR;Lcom/facebook/quicklog/QuickPerformanceLogger;II)V

    iget-object v3, v1, LX/PPU;->A00:Ljava/lang/Object;

    check-cast v3, LX/OSO;

    iget-boolean v2, v1, LX/PPU;->A02:Z

    iget-boolean v0, v1, LX/PPU;->A03:Z

    invoke-static {v3, v4, v5, v2, v0}, LX/OlW;->A04(LX/OSO;LX/OlW;IZZ)V

    goto/16 :goto_c

    :pswitch_4
    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v4, LX/Xdk;->A01:LX/Xdk;

    iget-object v3, v1, LX/PPU;->A01:Ljava/lang/Object;

    check-cast v3, LX/XD1;

    iget-boolean v2, v1, LX/PPU;->A03:Z

    iget-boolean v1, v1, LX/PPU;->A02:Z

    invoke-static {v0, v3, v4, v2, v1}, LX/Xdk;->A02(Landroid/view/View;LX/XD1;LX/Xdk;ZZ)Lorg/json/JSONObject;

    move-result-object v0

    return-object v0

    :pswitch_5
    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v2, v1, LX/PPU;->A02:Z

    if-eqz v2, :cond_2

    const/16 v2, 0x171

    invoke-static {v2}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    :cond_2
    instance-of v2, v0, Landroid/webkit/WebView;

    if-eqz v2, :cond_19

    check-cast v0, Landroid/webkit/WebView;

    if-eqz v0, :cond_19

    :try_start_0
    iget-object v2, v1, LX/PPU;->A00:Ljava/lang/Object;

    invoke-static {v2, v0}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v2, v1, LX/PPU;->A01:Ljava/lang/Object;

    check-cast v2, LX/F3J;

    invoke-virtual {v2, v0}, LX/F3J;->A00(Landroid/webkit/WebView;)V

    iget-boolean v1, v1, LX/PPU;->A03:Z

    if-nez v1, :cond_3

    iget-object v1, v2, LX/F3J;->A06:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-eqz v1, :cond_19

    :cond_3
    invoke-static {v0}, LX/FUl;->A00(Landroid/webkit/WebView;)V

    goto/16 :goto_c

    :catchall_0
    move-exception v3

    iget-object v2, v1, LX/PPU;->A01:Ljava/lang/Object;

    check-cast v2, LX/F3J;

    invoke-virtual {v2, v0}, LX/F3J;->A00(Landroid/webkit/WebView;)V

    iget-boolean v1, v1, LX/PPU;->A03:Z

    if-nez v1, :cond_4

    iget-object v1, v2, LX/F3J;->A06:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-eqz v1, :cond_5

    :cond_4
    invoke-static {v0}, LX/FUl;->A00(Landroid/webkit/WebView;)V

    :cond_5
    throw v3

    :pswitch_6
    check-cast v0, LX/VlT;

    const/4 v12, 0x0

    invoke-static {v0, v12}, LX/Bab;->A0d(Ljava/lang/Object;I)LX/2LQ;

    move-result-object v39

    sget-object v40, LX/2LP;->A05:LX/2LP;

    iget-boolean v3, v1, LX/PPU;->A03:Z

    iget-object v2, v1, LX/PPU;->A00:Ljava/lang/Object;

    check-cast v2, LX/1HM;

    iget-boolean v5, v1, LX/PPU;->A02:Z

    iget-object v4, v1, LX/PPU;->A01:Ljava/lang/Object;

    check-cast v4, LX/NXV;

    sget-object v11, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v1

    if-eqz v3, :cond_6

    sget-object v20, LX/2LP;->A04:LX/2LP;

    invoke-static {v11}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v6

    invoke-static {v6}, LX/2Zk;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v21

    invoke-static {}, LX/2LC;->A0N()J

    move-result-wide v6

    invoke-static {}, LX/Bad;->A0g()LX/1Z2;

    move-result-object v25

    invoke-static {v6, v7}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v26

    const/4 v15, 0x0

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move-object/from16 v27, v15

    move-object/from16 v28, v15

    invoke-static/range {v21 .. v28}, LX/2Ke;->A10(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v14

    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v10

    sget-object v7, LX/5Ua;->A11:LX/5Ua;

    sget-object v6, LX/Nry;->A2c:LX/Nry;

    invoke-static {v0, v7, v6}, LX/OaY;->A0D(LX/VlT;LX/5Ua;LX/Nry;)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    invoke-static {v11}, LX/MnE;->A0P(LX/1Yw;)LX/1Yw;

    move-result-object v8

    const/16 v7, 0x1a

    new-instance v6, LX/PNt;

    invoke-direct {v6, v4, v7}, LX/PNt;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v6}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v6

    invoke-static {v9, v6}, LX/2aA;->A01(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/2Lf;

    move-result-object v6

    invoke-static {v6, v10}, LX/Bab;->A0x(LX/1HM;LX/1Z1;)Ljava/util/List;

    move-result-object v23

    new-instance v13, LX/2LR;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v21, v15

    move/from16 v24, v12

    invoke-direct/range {v13 .. v24}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v1, v13}, LX/1Z1;->A00(LX/1HM;)V

    const/16 v6, 0x4a

    invoke-static {v11, v6}, LX/Bah;->A0J(LX/1Yw;I)LX/1Yw;

    move-result-object v14

    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v6

    iget-object v7, v6, LX/1Z1;->A00:Ljava/util/List;

    new-instance v6, LX/2Ky;

    move-object v13, v6

    move-object/from16 v20, v15

    move-object/from16 v22, v7

    move/from16 v23, v12

    invoke-direct/range {v13 .. v23}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v1, v6}, LX/1Z1;->A00(LX/1HM;)V

    :cond_6
    invoke-virtual {v1, v2}, LX/1Z1;->A00(LX/1HM;)V

    invoke-static {}, LX/2LC;->A0N()J

    move-result-wide v6

    invoke-static {v6, v7}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v2

    const/4 v10, 0x0

    invoke-static {v11, v2}, LX/2Ke;->A0H(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v18

    const v2, 0x7f142e19

    if-eqz v3, :cond_7

    const v2, 0x7f1425ce

    :cond_7
    invoke-static {v0, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v25

    sget-object v22, LX/Nry;->A2e:LX/Nry;

    sget-object v23, LX/Nrv;->A0b:LX/Nrv;

    const/4 v8, 0x6

    invoke-static {v8}, LX/2LC;->A0f(I)J

    move-result-wide v13

    invoke-static {v13, v14}, LX/Nll;->A00(J)LX/Nll;

    move-result-object v24

    if-eqz v5, :cond_e

    sget-object v19, LX/1T4;->A07:LX/1T4;

    :goto_1
    sget-object v21, LX/1T5;->A03:LX/1T5;

    new-instance v15, LX/NW8;

    move-object/from16 v17, v10

    move-object/from16 v20, v10

    move-object/from16 v26, v10

    move-object/from16 v27, v10

    move-object/from16 v28, v10

    move-object/from16 v29, v10

    move-object/from16 v30, v10

    move-object/from16 v31, v10

    move/from16 v32, v12

    move/from16 v33, v12

    move/from16 v34, v12

    move/from16 v35, v12

    move/from16 v36, v12

    move/from16 v37, v12

    move/from16 v38, v12

    move-object/from16 v16, v10

    invoke-direct/range {v15 .. v38}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v1, v15}, LX/1Z1;->A00(LX/1HM;)V

    iget-boolean v2, v4, LX/NXV;->A03:Z

    if-eqz v2, :cond_d

    if-nez v3, :cond_d

    invoke-static {v11, v6, v7}, LX/KDB;->A0W(LX/1Yw;J)LX/1Yw;

    move-result-object v18

    const v9, 0x7f142e20

    invoke-static {v0, v9}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v25

    sget-object v23, LX/Nrv;->A0l:LX/Nrv;

    if-eqz v5, :cond_c

    sget-object v19, LX/1T4;->A07:LX/1T4;

    :goto_2
    invoke-static {v13, v14}, LX/Nll;->A00(J)LX/Nll;

    move-result-object v24

    new-instance v15, LX/NW8;

    invoke-direct/range {v15 .. v38}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    :goto_3
    invoke-virtual {v1, v15}, LX/1Z1;->A00(LX/1HM;)V

    if-eqz v3, :cond_8

    sget-object v3, LX/5Ua;->A2F:LX/5Ua;

    const v2, 0x7f1425d1

    invoke-static {v0, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v3, v2}, LX/NXV;->A07(LX/VlT;LX/5Ua;Ljava/lang/String;)LX/2LR;

    move-result-object v2

    invoke-virtual {v1, v2}, LX/1Z1;->A00(LX/1HM;)V

    sget-object v3, LX/5Ua;->A26:LX/5Ua;

    const v2, 0x7f1425cf

    invoke-static {v0, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v3, v2}, LX/NXV;->A07(LX/VlT;LX/5Ua;Ljava/lang/String;)LX/2LR;

    move-result-object v2

    invoke-virtual {v1, v2}, LX/1Z1;->A00(LX/1HM;)V

    sget-object v3, LX/5Ua;->A0U:LX/5Ua;

    const v2, 0x7f1425d0

    invoke-static {v0, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v3, v2}, LX/NXV;->A07(LX/VlT;LX/5Ua;Ljava/lang/String;)LX/2LR;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1Z1;->A00(LX/1HM;)V

    :goto_4
    iget-object v0, v1, LX/1Z1;->A00:Ljava/util/List;

    new-instance v34, LX/2Ky;

    move-object/from16 v35, v11

    move-object/from16 v36, v10

    move-object/from16 v37, v10

    move-object/from16 v38, v10

    move-object/from16 v41, v10

    move-object/from16 v42, v10

    move-object/from16 v43, v0

    move/from16 v44, v12

    invoke-direct/range {v34 .. v44}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v34

    :cond_8
    if-nez v2, :cond_b

    sget-object v14, LX/5Ua;->A2F:LX/5Ua;

    const v3, 0x7f142e1b

    invoke-static {v0, v3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v15

    const v3, 0x7f142e1a

    invoke-static {v0, v3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v16

    const-string v18, "memu-consent-create-icon"

    const-string v19, "memu-consent-create-text"

    const-string v17, "memu-consent-create-row"

    move-object v13, v0

    invoke-static/range {v13 .. v19}, LX/NXV;->A06(LX/VlT;LX/5Ua;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/2Ky;

    move-result-object v3

    :goto_5
    invoke-virtual {v1, v3}, LX/1Z1;->A00(LX/1HM;)V

    if-nez v2, :cond_a

    if-nez v5, :cond_a

    sget-object v14, LX/5Ua;->A26:LX/5Ua;

    const v3, 0x7f142e1f

    invoke-static {v0, v3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v15

    const v3, 0x7f142e1e

    invoke-static {v0, v3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v16

    const-string v18, "memu-consent-suggested-icon"

    const-string v19, "memu-consent-suggested-text"

    const-string v17, "memu-consent-suggested-row"

    move-object v13, v0

    invoke-static/range {v13 .. v19}, LX/NXV;->A06(LX/VlT;LX/5Ua;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/2Ky;

    move-result-object v3

    :goto_6
    invoke-virtual {v1, v3}, LX/1Z1;->A00(LX/1HM;)V

    if-nez v2, :cond_9

    sget-object v14, LX/5Ua;->A0U:LX/5Ua;

    const v2, 0x7f142e1d

    invoke-static {v0, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v15

    const v2, 0x7f142e1c

    invoke-static {v0, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v16

    const-string v18, "memu-consent-quality-icon"

    const-string v19, "memu-consent-quality-text"

    const-string v17, "memu-consent-quality-row"

    move-object v13, v0

    invoke-static/range {v13 .. v19}, LX/NXV;->A06(LX/VlT;LX/5Ua;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/2Ky;

    move-result-object v2

    :goto_7
    invoke-virtual {v1, v2}, LX/1Z1;->A00(LX/1HM;)V

    invoke-static {v11, v6, v7}, LX/KDB;->A0W(LX/1Yw;J)LX/1Yw;

    move-result-object v2

    invoke-static {v2}, LX/2LX;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {v2, v3}, LX/23K;->A0f(LX/1Yw;Z)LX/1Yw;

    move-result-object v2

    invoke-static {v2, v3}, LX/2LX;->A0B(LX/1Yw;Z)LX/1Yw;

    move-result-object v2

    invoke-static {v2}, LX/Bab;->A0O(LX/1Yw;)LX/1Yw;

    move-result-object v3

    const v2, 0x7f142e3d

    invoke-static {v0, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, LX/2LX;->A06(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v3

    const-string v2, "memu-consent-disclaimer"

    invoke-static {v3, v2}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v18

    const v2, 0x7f142e22

    invoke-static {v0, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v0}, LX/Bab;->A04(LX/VlT;)Landroid/content/Context;

    move-result-object v23

    iget-object v2, v4, LX/NXV;->A01:LX/5UX;

    iget-object v6, v2, LX/5UX;->A01:Ljava/lang/String;

    const v3, 0x7f142e0d

    invoke-static {v0, v3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v26

    new-instance v3, LX/PNR;

    invoke-direct {v3, v0, v8}, LX/PNR;-><init>(Ljava/lang/Object;I)V

    const/16 v28, 0xe

    new-instance v7, LX/SQj;

    move-object/from16 v22, v7

    move-object/from16 v24, v4

    move-object/from16 v25, v3

    move-object/from16 v27, v6

    invoke-direct/range {v22 .. v28}, LX/SQj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v0, v7}, LX/OXP;->A00(LX/VlT;Lkotlin/jvm/functions/Function1;)LX/MsA;

    move-result-object v6

    iget-object v8, v2, LX/5UX;->A04:Ljava/lang/String;

    const v3, 0x7f142e0f

    invoke-static {v0, v3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v26

    const/4 v3, 0x7

    new-instance v7, LX/PNR;

    invoke-direct {v7, v0, v3}, LX/PNR;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/SQj;

    move-object/from16 v22, v3

    move-object/from16 v25, v7

    move-object/from16 v27, v8

    invoke-direct/range {v22 .. v28}, LX/SQj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v0, v3}, LX/OXP;->A00(LX/VlT;Lkotlin/jvm/functions/Function1;)LX/MsA;

    move-result-object v7

    iget-object v8, v2, LX/5UX;->A09:Ljava/lang/String;

    const v2, 0x7f142e50

    invoke-static {v0, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v26

    const/16 v2, 0x8

    new-instance v3, LX/PNR;

    invoke-direct {v3, v0, v2}, LX/PNR;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/SQj;

    move-object/from16 v22, v2

    move-object/from16 v25, v3

    move-object/from16 v27, v8

    invoke-direct/range {v22 .. v28}, LX/SQj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v0, v2}, LX/OXP;->A00(LX/VlT;Lkotlin/jvm/functions/Function1;)LX/MsA;

    move-result-object v2

    filled-new-array {v6, v7, v2}, [Ljava/lang/CharSequence;

    move-result-object v2

    invoke-static {v5, v2}, Landroid/text/TextUtils;->expandTemplate(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v25

    invoke-static/range {v25 .. v25}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v19, LX/1T4;->A01:LX/1T4;

    sget-object v22, LX/Nry;->A2r:LX/Nry;

    sget-object v23, LX/Nrv;->A0y:LX/Nrv;

    sget-object v2, LX/Nry;->A3X:LX/Nry;

    invoke-static {v0, v2, v10}, LX/OaY;->A06(LX/VlT;LX/Nry;Ljava/lang/String;)I

    move-result v0

    sget-object v24, LX/Nlk;->A00:LX/Nlk;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v29

    new-instance v15, LX/NW8;

    move-object/from16 v17, v10

    move-object/from16 v26, v10

    move-object/from16 v27, v10

    move-object/from16 v28, v10

    move-object/from16 v16, v10

    invoke-direct/range {v15 .. v38}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v1, v15}, LX/1Z1;->A00(LX/1HM;)V

    goto/16 :goto_4

    :cond_9
    move-object v2, v10

    goto/16 :goto_7

    :cond_a
    move-object v3, v10

    goto/16 :goto_6

    :cond_b
    move-object v3, v10

    goto/16 :goto_5

    :cond_c
    sget-object v19, LX/1T4;->A01:LX/1T4;

    goto/16 :goto_2

    :cond_d
    move-object v15, v10

    goto/16 :goto_3

    :cond_e
    sget-object v19, LX/1T4;->A01:LX/1T4;

    goto/16 :goto_1

    :pswitch_7
    check-cast v0, LX/2LA;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v5, v1, LX/PPU;->A02:Z

    if-eqz v5, :cond_f

    sget-wide v6, LX/NXm;->A08:J

    sget-object v14, LX/0PC;->A00:Ljava/lang/Integer;

    sget-wide v6, LX/OD6;->A00:J

    invoke-static {v6, v7}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v8

    sget-wide v6, LX/NXm;->A09:J

    invoke-static {v6, v7}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v10

    const/high16 v2, 0x42c80000    # 100.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    const/4 v7, 0x0

    new-instance v6, LX/NVH;

    move-object v9, v7

    move-object v11, v7

    move-object v13, v7

    move v15, v3

    invoke-direct/range {v6 .. v15}, LX/NVH;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/OM5;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;I)V

    iget-object v2, v0, LX/2LA;->A01:Ljava/util/List;

    invoke-static {v6, v0, v7, v2}, LX/Bac;->A1R(LX/1HM;LX/2LA;Ljava/lang/String;Ljava/util/List;)V

    :cond_f
    iget-object v4, v1, LX/PPU;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_19

    iget-object v6, v1, LX/PPU;->A01:Ljava/lang/Object;

    check-cast v6, LX/NXm;

    iget-boolean v7, v1, LX/PPU;->A03:Z

    invoke-static {}, LX/Bab;->A0N()LX/1Yw;

    move-result-object v14

    if-eqz v5, :cond_10

    sget-object v2, LX/Nry;->A1D:LX/Nry;

    const/4 v1, 0x0

    invoke-static {v0, v14, v2, v1}, LX/OaY;->A0H(LX/VlT;LX/1Yw;LX/Nry;Ljava/lang/String;)LX/1Yw;

    move-result-object v14

    :cond_10
    sget-wide v1, LX/NXm;->A08:J

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v4, 0x0

    :goto_8
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_15

    add-int/lit8 v12, v4, 0x1

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Nur;

    instance-of v1, v2, LX/Nj4;

    if-eqz v1, :cond_13

    iget-object v11, v6, LX/NXm;->A00:Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIViewModel;

    check-cast v2, LX/Nj4;

    iget-object v10, v2, LX/Nj4;->A00:LX/NjE;

    iget-object v9, v6, LX/NXm;->A02:Lkotlin/jvm/functions/Function1;

    if-nez v4, :cond_12

    iget-object v8, v6, LX/NXm;->A01:Lkotlin/jvm/functions/Function0;

    :goto_9
    sget-wide v1, LX/NUy;->A07:J

    const/4 v4, 0x1

    const/4 v1, 0x2

    invoke-static {v3, v4, v11, v10, v9}, LX/8Or;->A17(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/NUy;

    invoke-direct {v2}, LX/1HM;-><init>()V

    iput-object v11, v2, LX/NUy;->A01:Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIViewModel;

    iput-object v10, v2, LX/NUy;->A02:LX/NjE;

    iput-boolean v7, v2, LX/NUy;->A06:Z

    iput-object v9, v2, LX/NUy;->A04:Lkotlin/jvm/functions/Function1;

    iput-boolean v4, v2, LX/NUy;->A05:Z

    iput v1, v2, LX/NUy;->A00:I

    iput-object v8, v2, LX/NUy;->A03:Lkotlin/jvm/functions/Function0;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_a
    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_11
    move v4, v12

    goto :goto_8

    :cond_12
    const/4 v8, 0x0

    goto :goto_9

    :cond_13
    instance-of v1, v2, LX/Nj5;

    if-eqz v1, :cond_14

    sget-wide v1, LX/NXm;->A08:J

    invoke-static {v0, v1, v2}, LX/NXm;->A06(LX/VlT;J)LX/2Ky;

    move-result-object v2

    goto :goto_a

    :cond_14
    instance-of v1, v2, LX/Nj6;

    if-nez v1, :cond_11

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_15
    const/4 v15, 0x0

    new-instance v13, LX/2Ky;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v5

    move/from16 v23, v3

    invoke-direct/range {v13 .. v23}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    iget-object v1, v0, LX/2LA;->A01:Ljava/util/List;

    invoke-static {v13, v0, v15, v1}, LX/Bac;->A1R(LX/1HM;LX/2LA;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_c

    :pswitch_8
    check-cast v0, LX/OU9;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v5, v0, LX/OU9;->A05:Ljava/lang/String;

    iget-boolean v3, v1, LX/PPU;->A02:Z

    iget-boolean v2, v1, LX/PPU;->A03:Z

    invoke-static {v0, v3, v2}, LX/NWR;->A06(LX/OU9;ZZ)Z

    move-result v2

    if-eqz v2, :cond_19

    if-eqz v5, :cond_19

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_19

    sget-object v2, LX/NWR;->A03:Ljava/lang/Integer;

    invoke-static {v2}, LX/9Yh;->A00(Ljava/lang/Integer;)LX/9Yi;

    move-result-object v3

    iget-object v2, v0, LX/OU9;->A02:Ljava/lang/Integer;

    invoke-static {v2}, LX/OAn;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, LX/OP1;->A01(LX/9Yi;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/9Yi;->A03()V

    iget-object v4, v1, LX/PPU;->A00:Ljava/lang/Object;

    check-cast v4, LX/2Zw;

    const/16 v3, 0x5f

    new-instance v2, LX/Srt;

    invoke-direct {v2, v5, v3}, LX/Srt;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v4, v2}, LX/2Zw;->A04(Lkotlin/jvm/functions/Function1;)V

    sget-object v2, LX/OCo;->A00:Ljava/util/Set;

    invoke-interface {v2, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v1, v1, LX/PPU;->A01:Ljava/lang/Object;

    check-cast v1, LX/NWR;

    iget-object v1, v1, LX/NWR;->A02:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_19

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    :pswitch_9
    iget-boolean v0, v1, LX/PPU;->A02:Z

    if-eqz v0, :cond_16

    iget-object v0, v1, LX/PPU;->A01:Ljava/lang/Object;

    check-cast v0, LX/NXU;

    sget-wide v2, LX/NXU;->A06:J

    iget-object v2, v0, LX/NXU;->A00:LX/O78;

    iget-boolean v0, v1, LX/PPU;->A03:Z

    invoke-virtual {v2, v0}, LX/O78;->A00(Z)V

    :cond_16
    iget-object v4, v1, LX/PPU;->A00:Ljava/lang/Object;

    check-cast v4, LX/VlT;

    invoke-interface {v4}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v3

    iget-object v2, v1, LX/PPU;->A01:Ljava/lang/Object;

    check-cast v2, LX/NXU;

    sget-wide v0, LX/NXU;->A06:J

    iget-boolean v0, v2, LX/NXU;->A03:Z

    const v1, 0x7f14345d

    if-eqz v0, :cond_18

    const v1, 0x7f14345e

    goto :goto_b

    :pswitch_a
    iget-boolean v0, v1, LX/PPU;->A02:Z

    if-eqz v0, :cond_17

    iget-object v0, v1, LX/PPU;->A01:Ljava/lang/Object;

    check-cast v0, LX/NXU;

    sget-wide v2, LX/NXU;->A06:J

    iget-object v2, v0, LX/NXU;->A00:LX/O78;

    iget-boolean v0, v1, LX/PPU;->A03:Z

    invoke-virtual {v2, v0}, LX/O78;->A01(Z)V

    :cond_17
    iget-object v4, v1, LX/PPU;->A00:Ljava/lang/Object;

    check-cast v4, LX/VlT;

    invoke-interface {v4}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v3

    iget-boolean v0, v1, LX/PPU;->A03:Z

    const v1, 0x7f143439

    if-eqz v0, :cond_18

    const v1, 0x7f14343a

    :cond_18
    :goto_b
    invoke-static {v4, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/NXU;->A07(LX/1Wa;Ljava/lang/String;)V

    :cond_19
    :goto_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
    .end packed-switch
.end method
