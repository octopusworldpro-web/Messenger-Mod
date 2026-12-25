.class public final LX/VWR;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic $inViewHintWidthState:LX/2Zw;

.field public final synthetic $inViewTextWidthState:LX/2Zw;

.field public final synthetic $inputText:Ljava/lang/String;

.field public final synthetic $inputTextState:LX/2Zw;

.field public final synthetic $lastReportedHintWidth:LX/2qU;

.field public final synthetic $lastReportedTextWidth:LX/2qU;

.field public final synthetic $placeholderText:Ljava/lang/String;

.field public final synthetic $showEmojiRow:Z

.field public final synthetic $this_render:LX/2KW;

.field public final synthetic this$0:LX/TbH;


# direct methods
.method public constructor <init>(LX/2KW;LX/2qU;LX/2qU;LX/2Zw;LX/2Zw;LX/2Zw;LX/TbH;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    iput-object p7, p0, LX/VWR;->this$0:LX/TbH;

    iput-object p1, p0, LX/VWR;->$this_render:LX/2KW;

    iput-object p8, p0, LX/VWR;->$inputText:Ljava/lang/String;

    iput-boolean p10, p0, LX/VWR;->$showEmojiRow:Z

    iput-object p9, p0, LX/VWR;->$placeholderText:Ljava/lang/String;

    iput-object p2, p0, LX/VWR;->$lastReportedHintWidth:LX/2qU;

    iput-object p4, p0, LX/VWR;->$inViewHintWidthState:LX/2Zw;

    iput-object p3, p0, LX/VWR;->$lastReportedTextWidth:LX/2qU;

    iput-object p5, p0, LX/VWR;->$inViewTextWidthState:LX/2Zw;

    iput-object p6, p0, LX/VWR;->$inputTextState:LX/2Zw;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 46

    move-object/from16 v6, p2

    invoke-static/range {p1 .. p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v9

    check-cast v6, Ljava/lang/Integer;

    move-object/from16 v12, p0

    iget-object v4, v12, LX/VWR;->this$0:LX/TbH;

    iget-object v2, v12, LX/VWR;->$this_render:LX/2KW;

    iget-object v1, v4, LX/TbH;->A02:LX/1X4;

    iget-object v0, v4, LX/TbH;->A03:LX/RcA;

    move-object/from16 v18, v0

    iget-object v14, v12, LX/VWR;->$inputText:Ljava/lang/String;

    iget-boolean v11, v12, LX/VWR;->$showEmojiRow:Z

    iget-object v10, v12, LX/VWR;->$placeholderText:Ljava/lang/String;

    iget-object v7, v12, LX/VWR;->$lastReportedHintWidth:LX/2qU;

    iget-object v3, v12, LX/VWR;->$inViewHintWidthState:LX/2Zw;

    const/16 v0, 0x36

    new-instance v5, LX/VVY;

    invoke-direct {v5, v7, v3, v0}, LX/VVY;-><init>(LX/2qU;LX/2Zw;I)V

    iget-object v8, v12, LX/VWR;->$lastReportedTextWidth:LX/2qU;

    iget-object v7, v12, LX/VWR;->$inViewTextWidthState:LX/2Zw;

    const/16 v0, 0x37

    new-instance v3, LX/VVY;

    invoke-direct {v3, v8, v7, v0}, LX/VVY;-><init>(LX/2qU;LX/2Zw;I)V

    iget-object v7, v12, LX/VWR;->$inputTextState:LX/2Zw;

    const/16 v0, 0x6a

    invoke-static {v7, v0}, LX/Sfu;->A10(Ljava/lang/Object;I)LX/fcq;

    move-result-object v15

    const/16 v17, 0x0

    invoke-static/range {v17 .. v17}, LX/4PP;->A00(LX/4PM;)LX/4PP;

    move-result-object v13

    iget-boolean v7, v4, LX/TbH;->A0M:Z

    iget-boolean v0, v4, LX/TbH;->A0H:Z

    if-eqz v7, :cond_7

    invoke-static {v14, v0}, LX/L6n;->A00(Ljava/lang/CharSequence;Z)LX/L6n;

    move-result-object v8

    :goto_0
    iget-object v7, v2, LX/2KW;->A0E:LX/1Wa;

    iget-object v12, v7, LX/1Wa;->A0B:Landroid/content/Context;

    if-eqz v8, :cond_0

    iget-object v0, v8, LX/L6n;->javaStyle:LX/L6J;

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/L6J;->A0K:LX/L6J;

    :cond_1
    invoke-static {v12, v13, v0}, LX/Lt6;->A03(Landroid/content/Context;LX/4PP;LX/L6J;)Landroid/graphics/Typeface;

    move-result-object v16

    sget-object v0, LX/1y3;->A1o:LX/1y3;

    invoke-static {v0, v7}, LX/Bad;->A00(LX/1y3;LX/1Wa;)I

    move-result v33

    if-nez v11, :cond_6

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_6

    invoke-static {v10}, LX/Bab;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v13

    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    new-instance v12, Landroid/text/style/AlignmentSpan$Standard;

    invoke-direct {v12, v0}, Landroid/text/style/AlignmentSpan$Standard;-><init>(Landroid/text/Layout$Alignment;)V

    invoke-virtual {v13}, Landroid/text/SpannableString;->length()I

    move-result v11

    const/16 v10, 0x12

    const/4 v0, 0x0

    invoke-virtual {v13, v12, v0, v11, v10}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :goto_1
    iget-object v0, v4, LX/TbH;->A04:Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;

    iget-boolean v0, v0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;->A0A:Z

    if-eqz v0, :cond_5

    sget-object v0, LX/1y3;->A1T:LX/1y3;

    invoke-static {v0, v7}, LX/Bad;->A00(LX/1y3;LX/1Wa;)I

    move-result v34

    :goto_2
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v35, 0x11

    if-nez v0, :cond_2

    const v35, 0x800013

    :cond_2
    sget-object v19, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    iget-boolean v0, v4, LX/TbH;->A0M:Z

    const/16 v37, 0x3

    if-eqz v0, :cond_3

    const/16 v37, 0x4

    :cond_3
    iget v0, v4, LX/TbH;->A00:I

    new-instance v10, LX/hjh;

    invoke-direct {v10, v7, v1, v0}, LX/hjh;-><init>(LX/1Wa;LX/1X4;I)V

    if-eqz v8, :cond_4

    iget v0, v8, LX/L6n;->sizeSp:F

    :goto_3
    invoke-static {v0}, LX/2LC;->A0d(F)J

    move-result-wide v41

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v0, v9}, LX/Sfx;->A0X(LX/1Yw;I)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Zk;->A05(LX/1Yw;)LX/1Yw;

    move-result-object v7

    const-string v0, "StatusBubbleActivityTextInput"

    invoke-static {v7, v0}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v8

    const/16 v7, 0x24

    new-instance v0, LX/Sl9;

    invoke-direct {v0, v1, v2, v4, v7}, LX/Sl9;-><init>(LX/1X4;LX/VlT;LX/TbH;I)V

    invoke-static {v8, v0}, LX/2aC;->A04(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v9

    const/16 v36, 0x1

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v8

    new-instance v0, LX/UxG;

    invoke-direct {v0, v4, v6, v5, v3}, LX/UxG;-><init>(LX/TbH;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v9, v0, v8}, LX/8h7;->A01(LX/1Yw;LX/VlU;[Ljava/lang/Object;)LX/1Yw;

    move-result-object v23

    const/16 v0, 0x35

    new-instance v9, LX/VVY;

    invoke-direct {v9, v15, v4, v0}, LX/VVY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x1d

    new-instance v8, LX/VS5;

    invoke-direct {v8, v14, v4, v0}, LX/VS5;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    new-instance v6, LX/VRS;

    invoke-direct {v6, v4, v7}, LX/VRS;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x19

    new-instance v5, LX/So9;

    invoke-direct {v5, v4, v0}, LX/So9;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x25

    new-instance v0, LX/Sl9;

    invoke-direct {v0, v1, v2, v4, v3}, LX/Sl9;-><init>(LX/1X4;LX/VlT;LX/TbH;I)V

    const v39, 0x80001

    const/16 v40, 0x6

    move-object/from16 v20, v18

    move-object/from16 v21, v1

    move-object/from16 v22, v2

    move-object/from16 v24, v14

    move-object/from16 v25, v13

    move-object/from16 v26, v17

    move-object/from16 v27, v9

    move-object/from16 v28, v8

    move-object/from16 v29, v6

    move-object/from16 v30, v17

    move-object/from16 v31, v5

    move-object/from16 v32, v0

    move/from16 v38, v36

    move/from16 v43, v36

    move/from16 v44, v36

    move/from16 v45, v36

    move-object/from16 v18, v10

    invoke-static/range {v16 .. v45}, LX/BER;->A00(Landroid/graphics/Typeface;Landroid/graphics/drawable/Drawable;Landroid/text/InputFilter;Landroid/text/TextUtils$TruncateAt;Landroid/text/TextWatcher;LX/1X4;LX/VlT;LX/1Yw;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIIIIIIJZZZ)LX/9WM;

    move-result-object v0

    return-object v0

    :cond_4
    const/high16 v0, 0x41600000    # 14.0f

    goto :goto_3

    :cond_5
    const v34, -0x40797167

    goto/16 :goto_2

    :cond_6
    const-string v13, ""

    goto/16 :goto_1

    :cond_7
    const/4 v8, 0x0

    goto/16 :goto_0
.end method
