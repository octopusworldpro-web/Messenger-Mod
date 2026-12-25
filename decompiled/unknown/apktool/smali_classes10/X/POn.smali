.class public final LX/POn;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $backgroundDrawable:Landroid/graphics/drawable/GradientDrawable;

.field public final synthetic $backgroundImageUri:Landroid/net/Uri;

.field public final synthetic $lineHeightPx:I

.field public final synthetic $maxTextLines:I

.field public final synthetic $styledMessageText:Ljava/lang/CharSequence;

.field public final synthetic $textColor:I

.field public final synthetic $touchableSpanListener:LX/4fm;

.field public final synthetic this$0:LX/NWy;


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/GradientDrawable;Landroid/net/Uri;LX/NWy;LX/4fm;Ljava/lang/CharSequence;III)V
    .locals 1

    iput-object p2, p0, LX/POn;->$backgroundImageUri:Landroid/net/Uri;

    iput-object p3, p0, LX/POn;->this$0:LX/NWy;

    iput-object p1, p0, LX/POn;->$backgroundDrawable:Landroid/graphics/drawable/GradientDrawable;

    iput-object p5, p0, LX/POn;->$styledMessageText:Ljava/lang/CharSequence;

    iput p6, p0, LX/POn;->$textColor:I

    iput p7, p0, LX/POn;->$lineHeightPx:I

    iput p8, p0, LX/POn;->$maxTextLines:I

    iput-object p4, p0, LX/POn;->$touchableSpanListener:LX/4fm;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 50

    move-object/from16 v0, p1

    check-cast v0, LX/2LA;

    const/4 v7, 0x0

    invoke-static {v0, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v6, p0

    iget-object v1, v6, LX/POn;->$backgroundImageUri:Landroid/net/Uri;

    if-eqz v1, :cond_3

    iget-object v1, v0, LX/2LA;->A00:LX/1Wa;

    invoke-static {v1}, LX/8UG;->A09(LX/1Wa;)LX/8UI;

    move-result-object v3

    iget-object v1, v6, LX/POn;->$backgroundImageUri:Landroid/net/Uri;

    invoke-virtual {v3, v1}, LX/8UI;->A28(Landroid/net/Uri;)V

    invoke-static {}, LX/MnE;->A0I()LX/2jo;

    move-result-object v2

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/2jo;->A0c:Z

    invoke-static {v3, v2}, LX/8UI;->A04(LX/8UI;LX/2jo;)V

    sget-object v1, LX/NWy;->A09:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v3, v1}, LX/8UI;->A2C(Ljava/lang/Object;)V

    invoke-virtual {v3}, LX/3G4;->A0P()V

    invoke-virtual {v3}, LX/3G4;->A0O()V

    invoke-static {v3}, LX/Bad;->A0A(LX/8UI;)LX/8UG;

    move-result-object v2

    const/4 v4, 0x0

    iget-object v1, v0, LX/2LA;->A01:Ljava/util/List;

    invoke-static {v2, v0, v4, v1}, LX/Bac;->A1R(LX/1HM;LX/2LA;Ljava/lang/String;Ljava/util/List;)V

    :goto_0
    sget-object v44, LX/2LQ;->A04:LX/2LQ;

    sget-object v45, LX/2LP;->A02:LX/2LP;

    invoke-static {}, LX/KD9;->A0I()LX/1Yw;

    move-result-object v5

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v2

    invoke-static {v5, v2, v3}, LX/Bag;->A0L(LX/1Yw;J)LX/1Yw;

    move-result-object v8

    invoke-static {}, LX/2LC;->A0b()J

    move-result-wide v2

    invoke-static {v2, v3}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v9

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    move-object v14, v4

    move-object v15, v4

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    invoke-static/range {v8 .. v17}, LX/2Ke;->A12(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v40

    iget-object v5, v6, LX/POn;->$styledMessageText:Ljava/lang/CharSequence;

    iget v10, v6, LX/POn;->$textColor:I

    iget-object v8, v6, LX/POn;->this$0:LX/NWy;

    iget v9, v6, LX/POn;->$lineHeightPx:I

    iget v12, v6, LX/POn;->$maxTextLines:I

    iget-object v11, v6, LX/POn;->$touchableSpanListener:LX/4fm;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    if-eqz v5, :cond_2

    invoke-static {v5}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    sget-object v22, LX/NWy;->A0A:LX/23I;

    new-instance v2, LX/Ohj;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v10, v2, LX/Ohj;->A00:I

    iput v10, v2, LX/Ohj;->A02:I

    iput v10, v2, LX/Ohj;->A01:I

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v10, v8, LX/NWy;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v15, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    int-to-float v6, v9

    sget-object v14, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    iget-object v9, v8, LX/NWy;->A06:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_0

    iget-object v8, v8, LX/NWy;->A07:Lkotlin/jvm/functions/Function1;

    const/16 v34, 0x1

    if-nez v8, :cond_1

    :cond_0
    const/16 v34, 0x0

    :cond_1
    const/16 v33, 0x1

    const/high16 v28, 0x3f800000    # 1.0f

    sget-object v16, LX/1VG;->A03:LX/4Cg;

    sget-object v20, LX/2j2;->A04:LX/2j2;

    const/16 v31, -0x1

    new-instance v13, LX/2j3;

    move-object/from16 v18, v4

    move-object/from16 v19, v4

    move-object/from16 v26, v4

    move-object/from16 v27, v4

    move/from16 v29, v6

    move/from16 v30, v12

    move/from16 v32, v7

    move/from16 v35, v7

    move/from16 v36, v7

    move/from16 v37, v7

    move/from16 v38, v7

    move/from16 v39, v7

    move-object/from16 v21, v2

    move-object/from16 v23, v10

    move-object/from16 v24, v11

    move-object/from16 v25, v5

    invoke-direct/range {v13 .. v39}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v3, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    new-instance v2, LX/2Ky;

    move-object/from16 v39, v2

    move-object/from16 v41, v4

    move-object/from16 v42, v4

    move-object/from16 v43, v4

    move-object/from16 v46, v4

    move-object/from16 v47, v4

    move-object/from16 v48, v3

    move/from16 v49, v7

    invoke-direct/range {v39 .. v49}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v2, v0, v4, v1}, LX/Bac;->A1R(LX/1HM;LX/2LA;Ljava/lang/String;Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-static {}, LX/KD9;->A0I()LX/1Yw;

    move-result-object v3

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v1

    invoke-static {v3, v1, v2}, LX/Bag;->A0L(LX/1Yw;J)LX/1Yw;

    move-result-object v2

    iget-object v1, v6, LX/POn;->$backgroundDrawable:Landroid/graphics/drawable/GradientDrawable;

    invoke-static {v1, v2}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v9

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v17

    const/4 v10, 0x0

    new-instance v8, LX/2Ky;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move/from16 v18, v7

    invoke-direct/range {v8 .. v18}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    const/4 v4, 0x0

    iget-object v1, v0, LX/2LA;->A01:Ljava/util/List;

    invoke-static {v8, v0, v10, v1}, LX/Bac;->A1R(LX/1HM;LX/2LA;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_0
.end method
