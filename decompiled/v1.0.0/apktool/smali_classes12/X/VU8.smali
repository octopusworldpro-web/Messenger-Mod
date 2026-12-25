.class public final LX/VU8;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $acknowledge:Lkotlin/jvm/functions/Function0;

.field public final synthetic $alpha:LX/1We;

.field public final synthetic $backRotation:LX/1We;

.field public final synthetic $backScale:LX/1We;

.field public final synthetic $backTranslationX:LX/1We;

.field public final synthetic $backTranslationY:LX/1We;

.field public final synthetic $cardIndex:I

.field public final synthetic $flyoutAnimator:LX/2qU;

.field public final synthetic $reactionImage:LX/1HM;

.field public final synthetic $reduceMotion:Z

.field public final synthetic $rotation:LX/1We;

.field public final synthetic $scale:LX/1We;

.field public final synthetic $shapePath:Landroid/graphics/Path;

.field public final synthetic $step:LX/TrZ;

.field public final synthetic $tapThroughImage:LX/1HM;

.field public final synthetic $this_render:LX/2KW;

.field public final synthetic $tileLengthPx:I

.field public final synthetic $tileStyle:LX/1Yw;

.field public final synthetic $translationX:LX/1We;

.field public final synthetic $translationY:LX/1We;

.field public final synthetic this$0:LX/Ta0;


# direct methods
.method public constructor <init>(Landroid/graphics/Path;LX/1HM;LX/1HM;LX/2KW;LX/1We;LX/1We;LX/1We;LX/1We;LX/1We;LX/1We;LX/1We;LX/1We;LX/1We;LX/2qU;LX/1Yw;LX/TrZ;LX/Ta0;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 1

    move-object/from16 v0, p16

    iput-object v0, p0, LX/VU8;->$step:LX/TrZ;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/VU8;->$tileStyle:LX/1Yw;

    iput-object p5, p0, LX/VU8;->$translationX:LX/1We;

    iput-object p6, p0, LX/VU8;->$translationY:LX/1We;

    iput-object p7, p0, LX/VU8;->$rotation:LX/1We;

    iput-object p8, p0, LX/VU8;->$scale:LX/1We;

    iput-object p9, p0, LX/VU8;->$alpha:LX/1We;

    iput-object p4, p0, LX/VU8;->$this_render:LX/2KW;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/VU8;->this$0:LX/Ta0;

    iput-object p10, p0, LX/VU8;->$backRotation:LX/1We;

    iput-object p11, p0, LX/VU8;->$backScale:LX/1We;

    iput-object p12, p0, LX/VU8;->$backTranslationX:LX/1We;

    iput-object p13, p0, LX/VU8;->$backTranslationY:LX/1We;

    iput-object p1, p0, LX/VU8;->$shapePath:Landroid/graphics/Path;

    move-object/from16 v0, p18

    iput-object v0, p0, LX/VU8;->$acknowledge:Lkotlin/jvm/functions/Function0;

    iput-object p14, p0, LX/VU8;->$flyoutAnimator:LX/2qU;

    move/from16 v0, p21

    iput-boolean v0, p0, LX/VU8;->$reduceMotion:Z

    move/from16 v0, p19

    iput v0, p0, LX/VU8;->$cardIndex:I

    move/from16 v0, p20

    iput v0, p0, LX/VU8;->$tileLengthPx:I

    iput-object p2, p0, LX/VU8;->$tapThroughImage:LX/1HM;

    iput-object p3, p0, LX/VU8;->$reactionImage:LX/1HM;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v6, p1

    check-cast v6, LX/2LA;

    const/4 v5, 0x0

    invoke-static {v6, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v11, p0

    iget-object v1, v11, LX/VU8;->$step:LX/TrZ;

    sget-object v16, LX/TrZ;->A03:LX/TrZ;

    const-string v4, "practice"

    move-object/from16 v0, v16

    if-ne v1, v0, :cond_0

    iget-object v8, v11, LX/VU8;->$tileStyle:LX/1Yw;

    iget-object v10, v11, LX/VU8;->this$0:LX/Ta0;

    iget-object v14, v11, LX/VU8;->$backRotation:LX/1We;

    iget-object v13, v11, LX/VU8;->$backScale:LX/1We;

    iget-object v12, v11, LX/VU8;->$backTranslationX:LX/1We;

    iget-object v1, v11, LX/VU8;->$backTranslationY:LX/1We;

    iget-object v7, v11, LX/VU8;->$shapePath:Landroid/graphics/Path;

    iget-boolean v9, v11, LX/VU8;->$reduceMotion:Z

    iget-object v3, v11, LX/VU8;->$tapThroughImage:LX/1HM;

    iget-object v2, v11, LX/VU8;->$reactionImage:LX/1HM;

    sget-object v0, LX/Ta0;->A07:LX/Dvv;

    invoke-static {v14, v8}, LX/6iW;->A02(LX/1We;LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v13, v0}, LX/Sfv;->A0T(LX/1We;LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v12, v0}, LX/6iW;->A05(LX/1We;LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v1, v0}, LX/6iW;->A06(LX/1We;LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2LX;->A01(LX/1Yw;)LX/1Yw;

    move-result-object v26

    const/16 v22, 0x2

    new-instance v1, LX/SQe;

    move/from16 v23, v5

    move/from16 v24, v9

    move/from16 v25, v5

    move-object/from16 v17, v1

    move-object/from16 v18, v3

    move-object/from16 v19, v2

    move-object/from16 v20, v8

    move-object/from16 v21, v10

    invoke-direct/range {v17 .. v25}, LX/SQe;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZZ)V

    const/4 v2, 0x0

    new-instance v0, LX/2Kx;

    invoke-direct {v0, v8, v2, v2, v1}, LX/2Kx;-><init>(LX/1Yw;LX/2LQ;LX/2LP;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, LX/8hP;

    move-object/from16 v22, v7

    move-object/from16 v23, v0

    move-object/from16 v24, v2

    move-object/from16 v25, v2

    move-object/from16 v27, v2

    move/from16 v28, v5

    move/from16 v29, v5

    move-object/from16 v21, v1

    invoke-direct/range {v21 .. v29}, LX/8hP;-><init>(Landroid/graphics/Path;LX/1HM;Lcom/facebook/litho/ComponentTree;LX/3an;LX/1Yw;LX/8hN;ZZ)V

    const/4 v0, 0x1

    invoke-virtual {v6, v1, v4, v0}, LX/2LA;->A00(LX/1HM;Ljava/lang/String;I)V

    :cond_0
    iget-object v9, v11, LX/VU8;->$step:LX/TrZ;

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v0, v5, :cond_1

    const-string v4, "intro"

    :cond_1
    iget-object v8, v11, LX/VU8;->$tileStyle:LX/1Yw;

    iget-object v13, v11, LX/VU8;->$translationX:LX/1We;

    iget-object v12, v11, LX/VU8;->$translationY:LX/1We;

    iget-object v10, v11, LX/VU8;->$rotation:LX/1We;

    iget-object v7, v11, LX/VU8;->$scale:LX/1We;

    iget-object v3, v11, LX/VU8;->$alpha:LX/1We;

    iget-object v2, v11, LX/VU8;->$this_render:LX/2KW;

    iget-object v1, v11, LX/VU8;->this$0:LX/Ta0;

    iget-object v0, v11, LX/VU8;->$backRotation:LX/1We;

    move-object/from16 v24, v0

    iget-object v0, v11, LX/VU8;->$backScale:LX/1We;

    move-object/from16 v23, v0

    iget-object v0, v11, LX/VU8;->$backTranslationX:LX/1We;

    move-object/from16 v21, v0

    iget-object v0, v11, LX/VU8;->$backTranslationY:LX/1We;

    move-object/from16 v22, v0

    iget-object v0, v11, LX/VU8;->$shapePath:Landroid/graphics/Path;

    move-object/from16 v36, v0

    iget-object v0, v11, LX/VU8;->$acknowledge:Lkotlin/jvm/functions/Function0;

    move-object/from16 v20, v0

    iget-object v0, v11, LX/VU8;->$flyoutAnimator:LX/2qU;

    move-object/from16 v19, v0

    iget-boolean v0, v11, LX/VU8;->$reduceMotion:Z

    move/from16 v33, v0

    iget v0, v11, LX/VU8;->$cardIndex:I

    move/from16 v18, v0

    iget v0, v11, LX/VU8;->$tileLengthPx:I

    move/from16 v17, v0

    iget-object v0, v11, LX/VU8;->$tapThroughImage:LX/1HM;

    move-object/from16 v35, v0

    iget-object v0, v11, LX/VU8;->$reactionImage:LX/1HM;

    move-object/from16 v34, v0

    sget-object v0, LX/Ta0;->A07:LX/Dvv;

    invoke-static {v13, v8}, LX/6iW;->A05(LX/1We;LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v12, v0}, LX/6iW;->A06(LX/1We;LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v10, v0}, LX/6iW;->A02(LX/1We;LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v7, v0}, LX/Sfv;->A0T(LX/1We;LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v3, v0}, LX/6iW;->A00(LX/1We;LX/1Yw;)LX/1Yw;

    move-result-object v14

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v15

    const-string v11, "android.widget.Button"

    if-eq v15, v5, :cond_6

    const/4 v0, 0x3

    if-ne v15, v0, :cond_2

    iget-object v15, v1, LX/Ta0;->A04:Ljava/lang/String;

    invoke-static {v15}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x7f140eb5

    invoke-static {v2, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v14, v0}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v11}, LX/2LX;->A09(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v11

    new-instance v0, LX/VTx;

    move-object/from16 v26, v7

    move-object/from16 v27, v3

    move-object/from16 v28, v19

    move-object/from16 v29, v1

    move/from16 v30, v18

    move/from16 v31, v17

    move/from16 v32, v33

    move-object/from16 v17, v0

    move-object/from16 v18, v2

    move-object/from16 v19, v24

    move-object/from16 v20, v23

    move-object/from16 v23, v13

    move-object/from16 v24, v12

    move-object/from16 v25, v10

    invoke-direct/range {v17 .. v32}, LX/VTx;-><init>(LX/2KW;LX/1We;LX/1We;LX/1We;LX/1We;LX/1We;LX/1We;LX/1We;LX/1We;LX/1We;LX/2qU;LX/Ta0;IIZ)V

    :goto_1
    invoke-static {v11, v0}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v14

    :cond_2
    const/16 v0, 0x78

    invoke-static {v14, v1, v0}, LX/Sfw;->A0U(LX/1Yw;Ljava/lang/Object;I)LX/1Yw;

    move-result-object v18

    const/16 v17, 0x1

    move-object/from16 v0, v16

    if-eq v9, v0, :cond_3

    const/16 v17, 0x0

    sget-object v0, LX/TrZ;->A06:LX/TrZ;

    const/4 v15, 0x0

    if-ne v9, v0, :cond_4

    :cond_3
    const/4 v15, 0x1

    :cond_4
    const/4 v3, 0x2

    new-instance v9, LX/SQe;

    move-object/from16 v10, v35

    move-object/from16 v11, v34

    move-object v12, v8

    move-object v13, v1

    move v14, v3

    move/from16 v16, v33

    invoke-direct/range {v9 .. v17}, LX/SQe;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZZ)V

    const/4 v2, 0x0

    new-instance v1, LX/2Kx;

    invoke-direct {v1, v8, v2, v2, v9}, LX/2Kx;-><init>(LX/1Yw;LX/2LQ;LX/2LP;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/8hP;

    move-object v13, v0

    move-object/from16 v14, v36

    move-object v15, v1

    move-object/from16 v16, v2

    move-object/from16 v17, v2

    move-object/from16 v19, v2

    move/from16 v20, v5

    move/from16 v21, v5

    invoke-direct/range {v13 .. v21}, LX/8hP;-><init>(Landroid/graphics/Path;LX/1HM;Lcom/facebook/litho/ComponentTree;LX/3an;LX/1Yw;LX/8hN;ZZ)V

    invoke-virtual {v6, v0, v4, v3}, LX/2LA;->A00(LX/1HM;Ljava/lang/String;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    const v0, 0x7f140eb3

    invoke-static {v2, v15, v0}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_6
    const v0, 0x7f140eae

    invoke-static {v14, v2, v0}, LX/Bad;->A0V(LX/1Yw;LX/PTC;I)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v11}, LX/2LX;->A09(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v11

    new-instance v0, LX/VTz;

    move-object/from16 v26, v7

    move-object/from16 v27, v3

    move-object/from16 v28, v19

    move-object/from16 v29, v1

    move-object/from16 v30, v20

    move/from16 v31, v18

    move/from16 v32, v17

    move-object/from16 v17, v0

    move-object/from16 v18, v2

    move-object/from16 v19, v24

    move-object/from16 v20, v23

    move-object/from16 v23, v13

    move-object/from16 v24, v12

    move-object/from16 v25, v10

    invoke-direct/range {v17 .. v33}, LX/VTz;-><init>(LX/2KW;LX/1We;LX/1We;LX/1We;LX/1We;LX/1We;LX/1We;LX/1We;LX/1We;LX/1We;LX/2qU;LX/Ta0;Lkotlin/jvm/functions/Function0;IIZ)V

    goto :goto_1
.end method
