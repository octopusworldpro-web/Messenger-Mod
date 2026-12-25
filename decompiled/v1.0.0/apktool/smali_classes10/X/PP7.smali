.class public final LX/PP7;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $filmstripEndPadding:J

.field public final synthetic $filmstripStartPadding:J

.field public final synthetic $frameWidth:J

.field public final synthetic $handleWidthInPx:F

.field public final synthetic $isDragInProgress$delegate:LX/2Zw;

.field public final synthetic $isPlayHeadDragInProgress$delegate:LX/2Zw;

.field public final synthetic $leftHandlePositionPx$delegate:LX/2Zw;

.field public final synthetic $onPlayHeadDragToggled:Lkotlin/jvm/functions/Function1;

.field public final synthetic $onPlayHeadUpdate:Lkotlin/jvm/functions/Function1;

.field public final synthetic $playHeadPositionPx$delegate:LX/2Zw;

.field public final synthetic $playPausePaddingPx:F

.field public final synthetic $rightHandlePositionPx$delegate:LX/2Zw;

.field public final synthetic $this_render:LX/2KW;

.field public final synthetic this$0:LX/NSK;


# direct methods
.method public constructor <init>(LX/2KW;LX/2Zw;LX/2Zw;LX/2Zw;LX/2Zw;LX/2Zw;LX/NSK;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FFJJJ)V
    .locals 2

    iput-wide p12, p0, LX/PP7;->$filmstripStartPadding:J

    move-wide/from16 v0, p14

    iput-wide v0, p0, LX/PP7;->$filmstripEndPadding:J

    iput-object p7, p0, LX/PP7;->this$0:LX/NSK;

    iput p10, p0, LX/PP7;->$handleWidthInPx:F

    move-wide/from16 v0, p16

    iput-wide v0, p0, LX/PP7;->$frameWidth:J

    iput-object p1, p0, LX/PP7;->$this_render:LX/2KW;

    iput-object p2, p0, LX/PP7;->$isDragInProgress$delegate:LX/2Zw;

    iput-object p3, p0, LX/PP7;->$playHeadPositionPx$delegate:LX/2Zw;

    iput-object p8, p0, LX/PP7;->$onPlayHeadDragToggled:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/PP7;->$isPlayHeadDragInProgress$delegate:LX/2Zw;

    iput p11, p0, LX/PP7;->$playPausePaddingPx:F

    iput-object p9, p0, LX/PP7;->$onPlayHeadUpdate:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/PP7;->$leftHandlePositionPx$delegate:LX/2Zw;

    iput-object p6, p0, LX/PP7;->$rightHandlePositionPx$delegate:LX/2Zw;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 47

    const/4 v5, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v5}, LX/Bab;->A0d(Ljava/lang/Object;I)LX/2LQ;

    move-result-object v38

    sget-object v40, LX/2LP;->A02:LX/2LP;

    sget-object v9, LX/1Yw;->A02:LX/23J;

    invoke-static {v9}, LX/2Ke;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v3

    move-object/from16 v6, p0

    iget-wide v0, v6, LX/PP7;->$filmstripStartPadding:J

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v2

    iget-wide v0, v6, LX/PP7;->$filmstripEndPadding:J

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    const/4 v13, 0x0

    invoke-static {v3, v2, v0}, LX/2Ke;->A0k(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v2

    const/16 v1, 0x54

    new-instance v0, LX/YYX;

    invoke-direct {v0, v1}, LX/YYX;-><init>(I)V

    invoke-static {v2, v0}, LX/2aC;->A04(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v34

    iget-object v4, v6, LX/PP7;->this$0:LX/NSK;

    iget-wide v0, v6, LX/PP7;->$filmstripStartPadding:J

    move-wide/from16 v45, v0

    iget v0, v6, LX/PP7;->$handleWidthInPx:F

    move/from16 v44, v0

    iget-wide v2, v6, LX/PP7;->$frameWidth:J

    iget-object v15, v6, LX/PP7;->$this_render:LX/2KW;

    iget-object v14, v6, LX/PP7;->$isDragInProgress$delegate:LX/2Zw;

    iget-object v0, v6, LX/PP7;->$playHeadPositionPx$delegate:LX/2Zw;

    move-object/from16 v43, v0

    iget-object v0, v6, LX/PP7;->$onPlayHeadDragToggled:Lkotlin/jvm/functions/Function1;

    move-object/from16 v42, v0

    iget-object v0, v6, LX/PP7;->$isPlayHeadDragInProgress$delegate:LX/2Zw;

    move-object/from16 v41, v0

    iget v0, v6, LX/PP7;->$playPausePaddingPx:F

    move/from16 v39, v0

    iget-object v0, v6, LX/PP7;->$onPlayHeadUpdate:Lkotlin/jvm/functions/Function1;

    move-object/from16 v37, v0

    iget-object v0, v6, LX/PP7;->$leftHandlePositionPx$delegate:LX/2Zw;

    move-object/from16 v36, v0

    iget-object v0, v6, LX/PP7;->$rightHandlePositionPx$delegate:LX/2Zw;

    move-object/from16 v35, v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    iget-wide v0, v4, LX/NSK;->A02:J

    invoke-static {}, LX/2LC;->A06()J

    move-result-wide v16

    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v6

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v0

    add-double/2addr v6, v0

    invoke-static {v6, v7}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    iget-object v6, v4, LX/NSK;->A0B:LX/j43;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v12, 0x0

    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v16, v12, 0x1

    if-gez v12, :cond_0

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v6, Landroid/graphics/Bitmap;

    if-eqz v6, :cond_4

    sget-object v7, LX/6fm;->A04:LX/6fn;

    new-instance v8, LX/6hQ;

    invoke-direct {v8, v6}, LX/6hQ;-><init>(Landroid/graphics/Bitmap;)V

    :goto_1
    const/4 v10, 0x0

    if-nez v12, :cond_1

    move/from16 v10, v44

    :cond_1
    iget-object v6, v4, LX/NSK;->A0B:LX/j43;

    invoke-static {v6}, LX/Dw1;->A08(Ljava/util/List;)I

    move-result v7

    const/4 v6, 0x0

    if-ne v12, v7, :cond_2

    move/from16 v6, v44

    :cond_2
    sget-object v22, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-static {v10, v6, v6, v10}, LX/6gf;->A01(FFFF)LX/6gf;

    move-result-object v24

    invoke-static {v9, v2, v3}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v6

    invoke-static {v6}, LX/2Ke;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v6

    invoke-static {v6, v0, v1}, LX/Bae;->A0G(LX/1Yw;J)LX/1Yw;

    move-result-object v7

    iget-boolean v10, v4, LX/NSK;->A0C:Z

    invoke-static {v15}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    sget-object v6, LX/Nry;->A3k:LX/Nry;

    invoke-static {v15, v6, v13}, LX/OaY;->A06(LX/VlT;LX/Nry;Ljava/lang/String;)I

    move-result v6

    if-nez v10, :cond_3

    invoke-static {v7, v6}, LX/23K;->A0H(LX/1Yw;I)LX/1Yw;

    move-result-object v7

    :cond_3
    const-string v28, "TrimmerFilmstrip"

    const/16 v31, 0x1

    new-instance v6, LX/ZAd;

    move-object/from16 v18, v6

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v23, v13

    move-object/from16 v25, v8

    move-object/from16 v26, v13

    move-object/from16 v27, v7

    move/from16 v29, v5

    move/from16 v30, v5

    move/from16 v32, v5

    move/from16 v33, v5

    invoke-direct/range {v18 .. v33}, LX/ZAd;-><init>(Landroid/graphics/ColorFilter;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/PUy;LX/6gf;LX/GkY;LX/5Kc;LX/1Yw;Ljava/lang/String;IZZZZ)V

    invoke-virtual {v11, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v12, v16

    goto :goto_0

    :cond_4
    sget-object v8, LX/6fm;->A04:LX/6fn;

    goto :goto_1

    :cond_5
    iget-object v0, v4, LX/NSK;->A06:Ljava/lang/Float;

    if-eqz v0, :cond_6

    invoke-static {v14, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v14}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v6, LX/Nry;->A3e:LX/Nry;

    iget-wide v0, v4, LX/NSK;->A04:J

    invoke-static {v0, v1}, LX/1Z2;->A04(J)J

    move-result-wide v2

    iget-boolean v4, v4, LX/NSK;->A0C:Z

    const/high16 v7, 0x42b40000    # 90.0f

    invoke-static {v9, v7}, LX/2Ke;->A03(LX/1Yw;F)LX/1Yw;

    move-result-object v7

    invoke-static {v7, v0, v1}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    invoke-static/range {v45 .. v46}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/2Ke;->A0K(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v8

    invoke-static {}, LX/2LC;->A09()J

    move-result-wide v0

    sget-object v7, Landroid/view/ViewOutlineProvider;->BOUNDS:Landroid/view/ViewOutlineProvider;

    invoke-static {v7}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    invoke-static {v7, v8, v0, v1}, LX/23K;->A08(Landroid/view/ViewOutlineProvider;LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v1

    move-object/from16 v0, v43

    invoke-static {v0, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual/range {v43 .. v43}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v0}, LX/8Os;->A0P(I)LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/2Zk;->A0A(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v9

    const/16 v8, 0x25

    new-instance v7, LX/SjD;

    move-object/from16 v1, v41

    move-object/from16 v0, v42

    invoke-direct {v7, v1, v0, v8}, LX/SjD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v9, v7, v4}, LX/23K;->A0Y(LX/1Yw;Lkotlin/jvm/functions/Function1;Z)LX/1Yw;

    move-result-object v1

    const/16 v21, 0x1

    new-instance v0, LX/VTH;

    move-object v14, v0

    move-object/from16 v15, v37

    move-object/from16 v16, v36

    move-object/from16 v17, v42

    move-object/from16 v18, v35

    move/from16 v19, v44

    move/from16 v20, v39

    invoke-direct/range {v14 .. v21}, LX/VTH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FFI)V

    invoke-static {v1, v0, v4}, LX/23K;->A0a(LX/1Yw;Lkotlin/jvm/functions/Function1;Z)LX/1Yw;

    move-result-object v7

    sget-object v0, LX/Nry;->A3s:LX/Nry;

    new-instance v1, LX/NQg;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v0, v1, LX/NQg;->A03:LX/Nry;

    iput-object v6, v1, LX/NQg;->A04:LX/Nry;

    iput-wide v2, v1, LX/NQg;->A00:J

    iput-wide v2, v1, LX/NQg;->A01:J

    iput-boolean v4, v1, LX/NQg;->A06:Z

    iput-object v13, v1, LX/NQg;->A05:Ljava/lang/String;

    iput-object v7, v1, LX/NQg;->A02:LX/1Yw;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    new-instance v33, LX/2LR;

    move-object/from16 v35, v13

    move-object/from16 v36, v13

    move-object/from16 v37, v13

    move-object/from16 v39, v38

    move-object/from16 v41, v13

    move-object/from16 v42, v13

    move-object/from16 v43, v11

    move/from16 v44, v5

    invoke-direct/range {v33 .. v44}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v33
.end method
