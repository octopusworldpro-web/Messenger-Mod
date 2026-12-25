.class public final LX/Mbl;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic $cardBackgroundColor:I

.field public final synthetic $cardEndPadding:J

.field public final synthetic $cardMargin:J

.field public final synthetic $cardPadding:J

.field public final synthetic $chevronGap:J

.field public final synthetic $consentValue:LX/LKG;

.field public final synthetic $faceCount:I

.field public final synthetic $faceUrls:Ljava/util/List;

.field public final synthetic $lockup:LX/LE5;

.field public final synthetic $onCardClick:Lkotlin/jvm/functions/Function1;

.field public final synthetic $photoGap:J

.field public final synthetic $sectionGap:J

.field public final synthetic $sheetWidthPx:I

.field public final synthetic $socialProofValue:LX/acN;

.field public final synthetic $textGap:J

.field public final synthetic $textMargin:J

.field public final synthetic $this_render:LX/2KW;

.field public final synthetic this$0:LX/Kpe;


# direct methods
.method public constructor <init>(LX/2KW;LX/LKG;LX/LE5;LX/acN;LX/Kpe;Ljava/util/List;Lkotlin/jvm/functions/Function1;IIIJJJJJJJJ)V
    .locals 2

    iput p8, p0, LX/Mbl;->$faceCount:I

    iput-object p4, p0, LX/Mbl;->$socialProofValue:LX/acN;

    iput p9, p0, LX/Mbl;->$sheetWidthPx:I

    iput-wide p11, p0, LX/Mbl;->$sectionGap:J

    iput-object p5, p0, LX/Mbl;->this$0:LX/Kpe;

    iput-object p1, p0, LX/Mbl;->$this_render:LX/2KW;

    iput-object p3, p0, LX/Mbl;->$lockup:LX/LE5;

    iput-wide p13, p0, LX/Mbl;->$textMargin:J

    iput-object p2, p0, LX/Mbl;->$consentValue:LX/LKG;

    move-wide/from16 v0, p15

    iput-wide v0, p0, LX/Mbl;->$cardMargin:J

    iput-object p6, p0, LX/Mbl;->$faceUrls:Ljava/util/List;

    move-wide/from16 v0, p17

    iput-wide v0, p0, LX/Mbl;->$textGap:J

    move-wide/from16 v0, p19

    iput-wide v0, p0, LX/Mbl;->$cardPadding:J

    move-wide/from16 v0, p21

    iput-wide v0, p0, LX/Mbl;->$cardEndPadding:J

    move-wide/from16 v0, p23

    iput-wide v0, p0, LX/Mbl;->$photoGap:J

    move-wide/from16 v0, p25

    iput-wide v0, p0, LX/Mbl;->$chevronGap:J

    iput p10, p0, LX/Mbl;->$cardBackgroundColor:I

    iput-object p7, p0, LX/Mbl;->$onCardClick:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 47

    move-object/from16 v7, p1

    move-object/from16 v0, p2

    check-cast v7, LX/2KW;

    check-cast v0, LX/2aN;

    iget-wide v0, v0, LX/2aN;->A00:J

    move-wide/from16 v45, v0

    const/4 v4, 0x0

    invoke-static {v7, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static/range {v45 .. v46}, LX/2aN;->A06(J)Z

    move-result v0

    move-object/from16 v8, p0

    if-eqz v0, :cond_5

    iget v0, v8, LX/Mbl;->$faceCount:I

    if-gtz v0, :cond_0

    iget-object v0, v8, LX/Mbl;->$socialProofValue:LX/acN;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/acN;->A00:Ljava/lang/CharSequence;

    if-eqz v0, :cond_5

    :cond_0
    invoke-static/range {v45 .. v46}, LX/2aN;->A07(J)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static/range {v45 .. v46}, LX/2aN;->A01(J)I

    move-result v13

    :goto_0
    iget-wide v0, v8, LX/Mbl;->$sectionGap:J

    move-wide/from16 v27, v0

    iget-object v0, v8, LX/Mbl;->$this_render:LX/2KW;

    move-object/from16 v22, v0

    iget-object v0, v8, LX/Mbl;->$lockup:LX/LE5;

    move-object/from16 v19, v0

    iget-object v0, v8, LX/Mbl;->$socialProofValue:LX/acN;

    move-object/from16 v20, v0

    iget-wide v0, v8, LX/Mbl;->$textMargin:J

    move-wide/from16 v43, v0

    iget-object v0, v8, LX/Mbl;->$consentValue:LX/LKG;

    move-object/from16 v18, v0

    iget-wide v15, v8, LX/Mbl;->$cardMargin:J

    iget-object v0, v8, LX/Mbl;->$faceUrls:Ljava/util/List;

    move-object/from16 v21, v0

    iget v0, v8, LX/Mbl;->$sheetWidthPx:I

    move/from16 v23, v0

    iget-wide v11, v8, LX/Mbl;->$textGap:J

    iget-wide v9, v8, LX/Mbl;->$cardPadding:J

    iget-wide v5, v8, LX/Mbl;->$cardEndPadding:J

    iget-wide v2, v8, LX/Mbl;->$photoGap:J

    iget-wide v0, v8, LX/Mbl;->$chevronGap:J

    iget v14, v8, LX/Mbl;->$cardBackgroundColor:I

    move/from16 v24, v14

    iget-object v14, v8, LX/Mbl;->$onCardClick:Lkotlin/jvm/functions/Function1;

    const/16 v17, 0x0

    const/16 v41, 0x1

    move-wide/from16 v29, v15

    move-wide/from16 v31, v11

    move-wide/from16 v33, v9

    move-wide/from16 v35, v5

    move-wide/from16 v37, v2

    move-wide/from16 v39, v0

    move/from16 v42, v4

    move-object/from16 v16, v22

    move-object/from16 v22, v14

    move-wide/from16 v25, v27

    move-wide/from16 v27, v43

    invoke-static/range {v16 .. v42}, LX/Kpe;->A06(LX/2KW;LX/LJB;LX/LKG;LX/LE5;LX/acN;Ljava/util/List;Lkotlin/jvm/functions/Function1;IIJJJJJJJJZZ)LX/2Ky;

    move-result-object v2

    invoke-static {v13, v13, v4}, LX/2aO;->A04(III)J

    move-result-wide v0

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2, v7, v0, v1}, LX/8fP;->A00(LX/1HM;LX/2KW;J)LX/YiF;

    move-result-object v5

    if-eqz v5, :cond_5

    iget-wide v0, v8, LX/Mbl;->$sectionGap:J

    invoke-interface {v5}, LX/YiF;->getHeight()I

    move-result v2

    invoke-static/range {v45 .. v46}, LX/2aN;->A00(J)I

    move-result v3

    const/4 v9, 0x0

    const/16 v37, 0x0

    if-gt v2, v3, :cond_1

    const/16 v37, 0x1

    invoke-interface {v5}, LX/YiF;->getHeight()I

    move-result v2

    sub-int/2addr v3, v2

    invoke-static {v7, v0, v1}, LX/OYf;->A03(LX/PTC;J)I

    move-result v0

    sub-int/2addr v3, v0

    if-lt v3, v4, :cond_1

    move v9, v3

    :cond_1
    :goto_1
    iget-wide v0, v8, LX/Mbl;->$sectionGap:J

    move-wide/from16 v43, v0

    iget-object v0, v8, LX/Mbl;->$this_render:LX/2KW;

    move-object/from16 v42, v0

    iget-object v0, v8, LX/Mbl;->$lockup:LX/LE5;

    move-object/from16 v41, v0

    iget-object v0, v8, LX/Mbl;->$socialProofValue:LX/acN;

    move-object/from16 v40, v0

    iget-wide v0, v8, LX/Mbl;->$textMargin:J

    move-wide/from16 v25, v0

    iget-object v0, v8, LX/Mbl;->$consentValue:LX/LKG;

    move-object/from16 v39, v0

    iget-wide v0, v8, LX/Mbl;->$cardMargin:J

    move-wide/from16 v21, v0

    iget-object v0, v8, LX/Mbl;->$faceUrls:Ljava/util/List;

    move-object/from16 v19, v0

    iget v10, v8, LX/Mbl;->$sheetWidthPx:I

    iget-wide v0, v8, LX/Mbl;->$textGap:J

    move-wide/from16 v16, v0

    iget-wide v14, v8, LX/Mbl;->$cardPadding:J

    iget-wide v5, v8, LX/Mbl;->$cardEndPadding:J

    iget-wide v2, v8, LX/Mbl;->$photoGap:J

    iget-wide v0, v8, LX/Mbl;->$chevronGap:J

    iget v11, v8, LX/Mbl;->$cardBackgroundColor:I

    move/from16 v20, v11

    iget-object v11, v8, LX/Mbl;->$onCardClick:Lkotlin/jvm/functions/Function1;

    move-object/from16 v18, v11

    iget-object v7, v7, LX/2KW;->A0E:LX/1Wa;

    iget-object v11, v7, LX/1Wa;->A0B:Landroid/content/Context;

    iget v12, v8, LX/Mbl;->$faceCount:I

    sget-object v7, LX/Kpe;->A04:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v11, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v7, -0x1

    invoke-static {v11, v12, v10, v7}, LX/Kpe;->A07(Landroid/content/Context;III)LX/LJB;

    move-result-object v7

    const/4 v13, 0x0

    if-eqz v7, :cond_2

    if-ltz v9, :cond_3

    iget v8, v7, LX/LJB;->A00:I

    if-le v8, v9, :cond_3

    int-to-float v9, v9

    int-to-float v8, v8

    div-float/2addr v9, v8

    const/high16 v8, 0x3f000000    # 0.5f

    cmpg-float v8, v9, v8

    if-ltz v8, :cond_2

    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    iget-object v7, v7, LX/LJB;->A01:Ljava/util/List;

    invoke-static {v7}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/Lgw;

    iget v7, v7, LX/Lgw;->A02:I

    int-to-float v8, v7

    const v7, 0x7f1a0075

    invoke-virtual {v13, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    int-to-float v7, v7

    div-float/2addr v8, v7

    const v7, 0x7f1a0142

    invoke-virtual {v13, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    int-to-float v7, v7

    mul-float/2addr v7, v8

    mul-float/2addr v7, v9

    float-to-int v7, v7

    invoke-static {v11, v12, v10, v7}, LX/Kpe;->A07(Landroid/content/Context;III)LX/LJB;

    move-result-object v13

    :cond_2
    :goto_2
    const/16 v38, 0x1

    move-wide/from16 v23, v25

    move-wide/from16 v25, v21

    move-wide/from16 v27, v16

    move-wide/from16 v29, v14

    move-wide/from16 v31, v5

    move-wide/from16 v33, v2

    move-wide/from16 v35, v0

    move-object/from16 v12, v42

    move-object/from16 v14, v39

    move-object/from16 v15, v41

    move-object/from16 v16, v40

    move-object/from16 v17, v19

    move/from16 v19, v10

    move-wide/from16 v21, v43

    invoke-static/range {v12 .. v38}, LX/Kpe;->A06(LX/2KW;LX/LJB;LX/LKG;LX/LE5;LX/acN;Ljava/util/List;Lkotlin/jvm/functions/Function1;IIJJJJJJJJZZ)LX/2Ky;

    move-result-object v6

    const v11, 0xfffa

    const/4 v7, 0x0

    new-instance v5, LX/1Ys;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move v12, v4

    move/from16 v13, v38

    move v14, v4

    move v15, v4

    move/from16 v16, v4

    invoke-direct/range {v5 .. v16}, LX/1Ys;-><init>(LX/1HM;LX/1Yw;LX/6jq;LX/j4H;Lkotlin/jvm/functions/Function3;IZZZZZ)V

    return-object v5

    :cond_3
    move-object v13, v7

    goto :goto_2

    :cond_4
    iget v13, v8, LX/Mbl;->$sheetWidthPx:I

    goto/16 :goto_0

    :cond_5
    const/4 v9, -0x1

    const/16 v37, 0x1

    goto/16 :goto_1
.end method
