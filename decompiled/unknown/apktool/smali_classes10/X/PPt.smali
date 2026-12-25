.class public final LX/PPt;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic $fingerBob:LX/2qU;

.field public final synthetic $fingerBobPx:F

.field public final synthetic $fingerDrawable:Landroid/graphics/drawable/Drawable;

.field public final synthetic $fingerTranslationY:LX/1We;

.field public final synthetic $fontScale:F

.field public final synthetic $textRoomPx:I

.field public final synthetic $this_render:LX/2KW;

.field public final synthetic this$0:LX/NWW;


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;LX/2KW;LX/1We;LX/2qU;LX/NWW;FFI)V
    .locals 1

    iput p6, p0, LX/PPt;->$fontScale:F

    iput p8, p0, LX/PPt;->$textRoomPx:I

    iput-object p5, p0, LX/PPt;->this$0:LX/NWW;

    iput-object p2, p0, LX/PPt;->$this_render:LX/2KW;

    iput-object p1, p0, LX/PPt;->$fingerDrawable:Landroid/graphics/drawable/Drawable;

    iput-object p3, p0, LX/PPt;->$fingerTranslationY:LX/1We;

    iput-object p4, p0, LX/PPt;->$fingerBob:LX/2qU;

    iput p7, p0, LX/PPt;->$fingerBobPx:F

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v6, p1

    move-object/from16 v0, p2

    check-cast v6, LX/2KW;

    check-cast v0, LX/2aN;

    iget-wide v0, v0, LX/2aN;->A00:J

    const/4 v5, 0x0

    invoke-static {v6, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v7, p0

    iget v4, v7, LX/PPt;->$fontScale:F

    iget-object v9, v7, LX/PPt;->$this_render:LX/2KW;

    iget-object v8, v7, LX/PPt;->this$0:LX/NWW;

    iget v2, v7, LX/PPt;->$textRoomPx:I

    sget-object v16, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v9, v8, v4, v2}, LX/NWW;->A06(LX/2KW;LX/NWW;FI)LX/1Yu;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v17, 0x0

    new-instance v15, LX/2Ky;

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    move-object/from16 v21, v17

    move-object/from16 v22, v17

    move-object/from16 v23, v17

    move-object/from16 v24, v3

    move/from16 v25, v5

    invoke-direct/range {v15 .. v25}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v15, v6, v0, v1}, LX/8fP;->A00(LX/1HM;LX/2KW;J)LX/YiF;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-interface {v2}, LX/YiF;->getHeight()I

    move-result v3

    :goto_0
    const/high16 v8, 0x3f800000    # 1.0f

    cmpl-float v2, v4, v8

    if-lez v2, :cond_2

    iget v9, v7, LX/PPt;->$textRoomPx:I

    if-le v3, v9, :cond_2

    const v2, 0x3d924925

    sub-float/2addr v4, v2

    invoke-static {v4, v8}, Ljava/lang/Math;->max(FF)F

    move-result v4

    iget-object v8, v7, LX/PPt;->$this_render:LX/2KW;

    iget-object v2, v7, LX/PPt;->this$0:LX/NWW;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v8, v2, v4, v9}, LX/NWW;->A06(LX/2KW;LX/NWW;FI)LX/1Yu;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v15, LX/2Ky;

    move-object/from16 v24, v3

    invoke-direct/range {v15 .. v25}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v15, v6, v0, v1}, LX/8fP;->A00(LX/1HM;LX/2KW;J)LX/YiF;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/YiF;->getHeight()I

    move-result v3

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    goto :goto_0

    :cond_2
    invoke-static {}, LX/2LC;->A09()J

    move-result-wide v1

    invoke-static {v6, v1, v2}, LX/OYf;->A03(LX/PTC;J)I

    move-result v0

    add-int/2addr v3, v0

    const v0, 0x7f1a000b

    invoke-static {v6, v0}, LX/2a9;->A01(LX/PTC;I)I

    move-result v10

    iget-object v9, v7, LX/PPt;->$fingerDrawable:Landroid/graphics/drawable/Drawable;

    iget-object v12, v7, LX/PPt;->$fingerTranslationY:LX/1We;

    iget-object v6, v7, LX/PPt;->$fingerBob:LX/2qU;

    move-object/from16 v31, v6

    iget v6, v7, LX/PPt;->$fingerBobPx:F

    move/from16 v28, v6

    iget-object v6, v7, LX/PPt;->$this_render:LX/2KW;

    move-object/from16 v30, v6

    iget-object v8, v7, LX/PPt;->this$0:LX/NWW;

    iget v6, v7, LX/PPt;->$textRoomPx:I

    move/from16 v29, v6

    iget-object v11, v8, LX/NWW;->A03:LX/kg7;

    if-eqz v11, :cond_7

    iget v6, v11, LX/kg7;->A0B:I

    int-to-float v10, v6

    const/high16 v20, 0x40000000    # 2.0f

    div-float v10, v10, v20

    iget v6, v11, LX/kg7;->A09:I

    int-to-float v7, v6

    div-float v7, v7, v20

    add-float/2addr v7, v10

    iget v13, v11, LX/kg7;->A0G:I

    iget v6, v11, LX/kg7;->A07:I

    add-int/2addr v13, v6

    int-to-float v6, v13

    add-float/2addr v6, v10

    iget-boolean v13, v11, LX/kg7;->A0q:Z

    if-eqz v13, :cond_6

    move/from16 v20, v6

    :goto_1
    const v13, 0x3f933333    # 1.15f

    mul-float/2addr v13, v10

    sub-float v20, v20, v13

    int-to-float v3, v3

    iget-object v14, v11, LX/kg7;->A0g:Landroid/content/res/Resources;

    const v13, 0x7f1a0004

    invoke-virtual {v14, v13}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v13

    float-to-double v13, v13

    invoke-static {v13, v14}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v13

    double-to-float v15, v13

    add-float/2addr v3, v15

    iget-object v13, v11, LX/kg7;->A0g:Landroid/content/res/Resources;

    invoke-virtual {v13, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    move-object/from16 v18, v11

    move/from16 v19, v3

    move/from16 v21, v7

    move/from16 v22, v6

    move/from16 v23, v10

    move/from16 v24, v0

    invoke-static/range {v18 .. v24}, LX/kg7;->A02(LX/kg7;FFFFFI)Z

    move-result v13

    if-nez v13, :cond_3

    new-instance v13, LX/POR;

    move-object/from16 v21, v13

    move-object/from16 v22, v11

    move/from16 v23, v3

    move/from16 v25, v7

    move/from16 v26, v6

    move/from16 v27, v10

    move/from16 v24, v20

    invoke-direct/range {v21 .. v27}, LX/POR;-><init>(LX/kg7;FFFFF)V

    invoke-static {v13, v5, v0}, LX/k7x;->A00(Lkotlin/jvm/functions/Function1;II)I

    move-result v0

    :cond_3
    :goto_2
    if-gtz v0, :cond_4

    const/4 v9, 0x0

    :cond_4
    sget-object v13, LX/2LQ;->A04:LX/2LQ;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    if-eqz v9, :cond_5

    move-object/from16 v3, v16

    invoke-static {v3, v1, v2}, LX/Bae;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    invoke-static {v1}, LX/23K;->A0B(LX/1Yw;)LX/1Yw;

    move-result-object v1

    invoke-static {v12, v1}, LX/6iW;->A06(LX/1We;LX/1Yw;)LX/1Yw;

    move-result-object v11

    const/4 v7, 0x1

    new-instance v3, LX/VUh;

    move-object/from16 v2, v31

    move/from16 v1, v28

    invoke-direct {v3, v2, v12, v1, v7}, LX/VUh;-><init>(Ljava/lang/Object;Ljava/lang/Object;FI)V

    const/4 v10, 0x0

    invoke-static {v11, v3, v10, v10}, LX/2aC;->A07(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v7

    const/4 v3, 0x2

    new-instance v2, LX/VVI;

    move-object/from16 v1, v31

    invoke-direct {v2, v1, v12, v3}, LX/VVI;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v7, v2, v10, v10}, LX/2aC;->A06(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v19

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v0}, LX/Bad;->A01(I)J

    move-result-wide v0

    move-object/from16 v2, v16

    invoke-static {v2, v0, v1}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v9, v0, v3}, LX/Bac;->A1F(Landroid/graphics/drawable/Drawable;LX/1Yw;Ljava/util/AbstractCollection;)V

    new-instance v0, LX/2Ky;

    move-object/from16 v18, v0

    move-object/from16 v20, v17

    move-object/from16 v21, v17

    move-object/from16 v22, v17

    move-object/from16 v23, v17

    move-object/from16 v24, v17

    move-object/from16 v25, v17

    move-object/from16 v26, v17

    move-object/from16 v27, v3

    move/from16 v28, v5

    invoke-direct/range {v18 .. v28}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    move-object/from16 v1, v30

    move/from16 v0, v29

    invoke-static {v1, v8, v4, v0}, LX/NWW;->A06(LX/2KW;LX/NWW;FI)LX/1Yu;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2Ky;

    move-object v8, v1

    move-object/from16 v9, v16

    move-object/from16 v10, v17

    move-object v11, v10

    move-object v12, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v6

    move/from16 v18, v5

    invoke-direct/range {v8 .. v18}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    const-string v0, "coach"

    invoke-static {v1, v0}, LX/23P;->A00(LX/1HM;Ljava/lang/String;)V

    return-object v1

    :cond_6
    mul-float v20, v20, v10

    add-float v20, v20, v6

    iget v13, v11, LX/kg7;->A0A:I

    int-to-float v13, v13

    add-float v20, v20, v13

    iget v13, v11, LX/kg7;->A0E:I

    int-to-float v13, v13

    add-float v20, v20, v13

    goto/16 :goto_1

    :cond_7
    iget v0, v8, LX/NWW;->A00:I

    sub-int/2addr v0, v3

    invoke-static {v0, v5, v10}, LX/1IJ;->A04(III)I

    move-result v0

    goto/16 :goto_2
.end method
