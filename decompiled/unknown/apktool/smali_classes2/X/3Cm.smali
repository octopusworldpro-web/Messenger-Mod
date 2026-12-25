.class public final LX/3Cm;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/3Cm;->$t:I

    .line 268435458
    .line 268435459
    const/4 v0, 0x0

    .line 268435460
    iput-object v0, p0, LX/3Cm;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x2

    .line 268435463
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/3Cm;->$t:I

    iput-object p1, p0, LX/3Cm;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object/from16 v5, p2

    iget v0, v2, LX/3Cm;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {v3}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v8

    invoke-static {v5}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, v2, LX/3Cm;->A00:Ljava/lang/Object;

    check-cast v0, LX/1Jc;

    iget-object v0, v0, LX/1Jc;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DxS;

    const/4 v6, 0x0

    const/4 v7, 0x4

    new-instance v4, LX/49H;

    invoke-direct/range {v4 .. v9}, LX/49H;-><init>(Ljava/lang/Object;LX/4I3;IJ)V

    invoke-static {v4, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    check-cast v5, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x1

    invoke-static {v5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/3Cm;->A00:Ljava/lang/Object;

    check-cast v0, LX/2lS;

    iget-object v1, v0, LX/2lS;->A03:Landroid/os/Handler;

    new-instance v0, LX/4fr;

    invoke-direct {v0, v5}, LX/4fr;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    :pswitch_1
    check-cast v5, LX/1Z7;

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/3Cm;->A00:Ljava/lang/Object;

    check-cast v0, LX/2rm;

    iget-object v0, v0, LX/2rm;->A09:LX/Vm4;

    invoke-virtual {v5, v0}, LX/1Z7;->A0G(LX/Vm4;)V

    const/16 v0, 0xd

    goto :goto_1

    :pswitch_2
    check-cast v5, LX/1Z7;

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/2s8;->A00(LX/1Z7;)LX/2t2;

    move-result-object v5

    const/16 v0, 0xf

    goto :goto_1

    :pswitch_3
    check-cast v5, LX/1Z7;

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/2s8;->A00(LX/1Z7;)LX/2t2;

    move-result-object v5

    iget-object v0, v2, LX/3Cm;->A00:Ljava/lang/Object;

    check-cast v0, LX/2ub;

    if-eqz v0, :cond_0

    iput-object v0, v5, LX/2t2;->A00:LX/2ub;

    :cond_0
    const/16 v0, 0x10

    :goto_1
    new-instance v1, LX/3Cj;

    invoke-direct {v1, v5, v0}, LX/3Cj;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/2cv;

    invoke-direct {v0, v1}, LX/2cv;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_4
    check-cast v3, LX/2KW;

    check-cast v5, LX/2aN;

    iget-wide v0, v5, LX/2aN;->A00:J

    move-wide/from16 v17, v0

    const/4 v11, 0x0

    invoke-static {v3, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v1, 0x458a

    iget-object v0, v3, LX/2KW;->A0E:LX/1Wa;

    move-object/from16 v35, v0

    iget-object v12, v0, LX/1Wa;->A0B:Landroid/content/Context;

    new-instance v22, LX/2zF;

    move-object/from16 v0, v22

    invoke-direct {v0, v12, v1}, LX/2zF;-><init>(Landroid/content/Context;I)V

    const/16 v21, 0x15

    const/16 v16, 0x0

    iget-object v8, v2, LX/3Cm;->A00:Ljava/lang/Object;

    check-cast v8, LX/2ui;

    iget v10, v8, LX/2ui;->A00:F

    invoke-static {v12, v10}, LX/0CO;->A02(Landroid/content/Context;F)I

    move-result v20

    iget v0, v8, LX/2ui;->A01:I

    move/from16 v34, v0

    invoke-static/range {v35 .. v35}, LX/2jG;->A08(LX/1Wa;)LX/2jH;

    move-result-object v1

    iget-object v0, v1, LX/2jH;->A01:LX/2jG;

    iput-boolean v11, v0, LX/2jG;->A0T:Z

    move/from16 v2, v34

    iput v2, v0, LX/2jG;->A0B:I

    sget-object v9, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    iput-object v9, v0, LX/2jG;->A0J:Landroid/text/TextUtils$TruncateAt;

    iput v10, v0, LX/2jG;->A03:F

    iget v7, v8, LX/2ui;->A02:I

    invoke-virtual {v1, v7}, LX/2jH;->A28(I)V

    iget-object v3, v8, LX/2ui;->A06:Landroid/text/Layout$Alignment;

    iget-object v2, v8, LX/2ui;->A09:LX/2a0;

    invoke-static {v3, v2}, LX/2jI;->A00(Landroid/text/Layout$Alignment;LX/2a0;)LX/2a0;

    move-result-object v2

    iput-object v2, v0, LX/2jG;->A0L:LX/2a0;

    iget-object v6, v8, LX/2ui;->A03:Landroid/graphics/Typeface;

    iput-object v6, v0, LX/2jG;->A0H:Landroid/graphics/Typeface;

    iget-object v5, v8, LX/2ui;->A07:LX/4Cg;

    iput-object v5, v0, LX/2jG;->A0K:LX/4Cg;

    iget-object v3, v8, LX/2ui;->A0A:LX/2tP;

    const-string/jumbo v4, "thread_name"

    if-nez v3, :cond_1

    const-string v2, ""

    iput-object v2, v0, LX/2jG;->A0R:Ljava/lang/CharSequence;

    invoke-static/range {v35 .. v35}, LX/2L0;->A00(LX/1Wa;)LX/2L2;

    move-result-object v3

    invoke-virtual {v1}, LX/2jH;->A27()LX/2jG;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/2L2;->A28(LX/1HM;)V

    invoke-virtual {v3, v4}, LX/3G4;->A1t(Ljava/lang/String;)V

    :goto_2
    iget-object v2, v3, LX/2L2;->A01:Ljava/util/BitSet;

    sget-object v1, LX/2L2;->A02:[Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/3G4;->A07(Ljava/util/BitSet;[Ljava/lang/String;I)V

    iget-object v0, v3, LX/2L2;->A00:LX/1WB;

    return-object v0

    :cond_1
    iget-boolean v2, v8, LX/2ui;->A0B:Z

    if-eqz v2, :cond_2

    new-instance v2, LX/2vL;

    invoke-direct {v2, v12}, LX/2vL;-><init>(Landroid/content/Context;)V

    const v5, 0x7f145afb

    iget-object v2, v2, LX/2vL;->A00:Landroid/content/res/Resources;

    invoke-static {v2, v5}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v3

    new-instance v2, LX/2tQ;

    invoke-direct {v2, v3}, LX/2tQ;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/2tQ;->A01()LX/2vM;

    move-result-object v2

    iget-object v2, v2, LX/2vM;->A00:Ljava/lang/CharSequence;

    if-eqz v2, :cond_7

    iput-object v2, v0, LX/2jG;->A0R:Ljava/lang/CharSequence;

    invoke-static/range {v35 .. v35}, LX/2L0;->A00(LX/1Wa;)LX/2L2;

    move-result-object v3

    invoke-virtual {v1}, LX/2jH;->A27()LX/2jG;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/2L2;->A28(LX/1HM;)V

    invoke-virtual {v3, v4}, LX/3G4;->A1t(Ljava/lang/String;)V

    invoke-virtual {v3, v5}, LX/3G4;->A11(I)V

    goto :goto_2

    :cond_2
    iget-object v2, v3, LX/2tP;->A00:LX/2tQ;

    if-eqz v2, :cond_3

    invoke-virtual/range {v22 .. v22}, LX/2zF;->get()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/2vH;

    invoke-static/range {v16 .. v16}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v5, v8, LX/2ui;->A05:Landroid/graphics/drawable/Drawable;

    iget-object v3, v8, LX/2ui;->A04:Landroid/graphics/drawable/Drawable;

    :try_start_0
    invoke-static/range {v21 .. v21}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v15

    goto/16 :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_3
    iget-object v13, v3, LX/2tP;->A01:LX/2tR;

    iget-object v2, v13, LX/2tR;->A01:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v33, v2

    invoke-virtual/range {v33 .. v33}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    invoke-interface/range {v22 .. v22}, LX/13X;->DrS()Ljava/lang/Object;

    iget-boolean v14, v8, LX/2ui;->A0C:Z

    invoke-interface/range {v22 .. v22}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2vH;

    invoke-virtual/range {v33 .. v33}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v15

    if-nez v15, :cond_4

    iget-object v2, v2, LX/2vH;->A00:LX/2vK;

    invoke-virtual {v2, v13}, LX/2vK;->A00(LX/2tR;)LX/2tQ;

    move-result-object v15

    :goto_3
    invoke-static {v12, v15, v14}, LX/2vH;->A00(Landroid/content/Context;LX/2tQ;Z)LX/2tQ;

    move-result-object v19

    invoke-static/range {v17 .. v18}, LX/2aO;->A03(J)I

    move-result v14

    const/4 v2, 0x2

    if-lt v3, v2, :cond_5

    invoke-static {v14}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v2

    if-eqz v2, :cond_5

    const-string v12, "ThreadNameComponent#GroupName"

    const v2, 0x216d45a9

    invoke-static {v12, v2}, LX/0Ci;->A05(Ljava/lang/String;I)V

    goto/16 :goto_8

    :cond_4
    iget-object v2, v2, LX/2vH;->A01:LX/2vL;

    const v15, 0x7f145b00

    iget-object v2, v2, LX/2vL;->A00:Landroid/content/res/Resources;

    invoke-static {v2, v15}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v2

    new-instance v15, LX/2tQ;

    invoke-direct {v15, v2}, LX/2tQ;-><init>(Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    invoke-interface/range {v22 .. v22}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/2vH;

    invoke-static {v9}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface/range {v22 .. v22}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/2vH;

    invoke-virtual/range {v33 .. v33}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_6

    iget-object v2, v3, LX/2vH;->A00:LX/2vK;

    invoke-virtual {v2, v13}, LX/2vK;->A00(LX/2tR;)LX/2tQ;

    move-result-object v5

    :goto_4
    iget-object v3, v8, LX/2ui;->A05:Landroid/graphics/drawable/Drawable;

    iget-object v2, v8, LX/2ui;->A04:Landroid/graphics/drawable/Drawable;

    goto :goto_5

    :cond_6
    iget-object v2, v3, LX/2vH;->A01:LX/2vL;

    const v3, 0x7f145b00

    iget-object v2, v2, LX/2vL;->A00:Landroid/content/res/Resources;

    invoke-static {v2, v3}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v2

    new-instance v5, LX/2tQ;

    invoke-direct {v5, v2}, LX/2tQ;-><init>(Ljava/lang/String;)V

    goto :goto_4

    :goto_5
    :try_start_1
    invoke-static/range {v21 .. v21}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v8, LX/0nX;

    move-object v6, v3

    move-object v7, v2

    move-object v10, v5

    move/from16 v11, v20

    invoke-static/range {v6 .. v11}, LX/2ui;->A06(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;LX/0nX;LX/2vH;LX/2tQ;I)LX/2vM;

    move-result-object v2

    iget-object v2, v2, LX/2vM;->A00:Ljava/lang/CharSequence;

    if-eqz v2, :cond_10

    iput-object v2, v0, LX/2jG;->A0R:Ljava/lang/CharSequence;

    invoke-static/range {v35 .. v35}, LX/2L0;->A00(LX/1Wa;)LX/2L2;

    move-result-object v3

    invoke-virtual {v1}, LX/2jH;->A27()LX/2jG;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/2L2;->A28(LX/1HM;)V

    invoke-virtual {v3, v4}, LX/3G4;->A1t(Ljava/lang/String;)V

    invoke-static/range {v19 .. v19}, LX/2tQ;->A00(LX/2tQ;)Ljava/lang/String;

    move-result-object v0

    goto :goto_7

    :goto_6
    invoke-static {v15}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v15, LX/0nX;

    move-object v13, v5

    move-object v14, v3

    move-object/from16 v17, v2

    move/from16 v18, v20

    invoke-static/range {v13 .. v18}, LX/2ui;->A06(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;LX/0nX;LX/2vH;LX/2tQ;I)LX/2vM;

    move-result-object v3

    iget-object v3, v3, LX/2vM;->A00:Ljava/lang/CharSequence;

    if-eqz v3, :cond_f

    iput-object v3, v0, LX/2jG;->A0R:Ljava/lang/CharSequence;

    invoke-static/range {v35 .. v35}, LX/2L0;->A00(LX/1Wa;)LX/2L2;

    move-result-object v3

    invoke-virtual {v1}, LX/2jH;->A27()LX/2jG;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/2L2;->A28(LX/1HM;)V

    invoke-virtual {v3, v4}, LX/3G4;->A1t(Ljava/lang/String;)V

    invoke-interface/range {v22 .. v22}, LX/13X;->DrS()Ljava/lang/Object;

    iget-boolean v0, v8, LX/2ui;->A0C:Z

    invoke-static {v12, v2, v0}, LX/2vH;->A00(Landroid/content/Context;LX/2tQ;Z)LX/2tQ;

    move-result-object v0

    invoke-static {v0}, LX/2tQ;->A00(LX/2tQ;)Ljava/lang/String;

    move-result-object v0

    :goto_7
    invoke-virtual {v3, v0}, LX/3G4;->A24(Ljava/lang/CharSequence;)V

    goto/16 :goto_2

    :cond_7
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :goto_8
    :try_start_2
    invoke-static {v14}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v18

    invoke-static {v11, v11}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v29

    new-instance v17, LX/1UF;

    invoke-direct/range {v17 .. v17}, Ljava/lang/Object;-><init>()V

    invoke-interface/range {v22 .. v22}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/2vH;

    move-object/from16 v2, v33

    invoke-static {v2, v11}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    new-instance v14, LX/2tQ;

    invoke-direct {v14, v2}, LX/2tQ;-><init>(Ljava/lang/String;)V

    invoke-interface/range {v22 .. v22}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/2vH;

    add-int/lit8 v2, v3, -0x1

    invoke-virtual {v13, v2}, LX/2vH;->A02(I)LX/2tQ;

    move-result-object v2

    iget-object v13, v14, LX/2tQ;->A00:Ljava/lang/String;

    if-eqz v13, :cond_d

    iget-object v2, v2, LX/2tQ;->A00:Ljava/lang/String;

    if-eqz v2, :cond_e

    invoke-static {v13, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    new-instance v2, LX/2tQ;

    invoke-direct {v2, v13}, LX/2tQ;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/2tQ;->A01()LX/2vM;

    move-result-object v13

    move/from16 v2, v20

    invoke-virtual {v12, v13, v2}, LX/2vH;->A01(LX/2vM;I)LX/2vM;

    move-result-object v2

    iget-object v2, v2, LX/2vM;->A00:Ljava/lang/CharSequence;

    if-eqz v2, :cond_c

    iput-object v2, v0, LX/2jG;->A0R:Ljava/lang/CharSequence;

    invoke-virtual {v1}, LX/2jH;->A27()LX/2jG;

    move-result-object v14

    const/4 v2, 0x1

    :goto_9
    invoke-interface/range {v22 .. v22}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/2vH;

    move-object/from16 v0, v33

    invoke-virtual {v0, v11, v2}, Lcom/google/common/collect/ImmutableList;->subList(II)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v1, LX/2tR;

    invoke-direct {v1, v0}, LX/2tR;-><init>(Lcom/google/common/collect/ImmutableList;)V

    iget-object v0, v12, LX/2vH;->A00:LX/2vK;

    invoke-virtual {v0, v1}, LX/2vK;->A00(LX/2tR;)LX/2tQ;

    move-result-object v0

    invoke-static {v0}, LX/2tQ;->A00(LX/2tQ;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    if-ge v2, v3, :cond_8

    invoke-interface/range {v22 .. v22}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/2vH;

    sub-int v1, v3, v2

    invoke-virtual {v12, v1}, LX/2vH;->A02(I)LX/2tQ;

    move-result-object v1

    invoke-static {v1}, LX/2tQ;->A00(LX/2tQ;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_8
    invoke-static/range {v35 .. v35}, LX/2jG;->A08(LX/1Wa;)LX/2jH;

    move-result-object v12

    iget-object v1, v12, LX/2jH;->A01:LX/2jG;

    iput-boolean v11, v1, LX/2jG;->A0T:Z

    move/from16 v13, v34

    iput v13, v1, LX/2jG;->A0B:I

    iput-object v9, v1, LX/2jG;->A0J:Landroid/text/TextUtils$TruncateAt;

    iput v10, v1, LX/2jG;->A03:F

    invoke-virtual {v12, v7}, LX/2jH;->A28(I)V

    iput-object v6, v1, LX/2jG;->A0H:Landroid/graphics/Typeface;

    invoke-interface/range {v22 .. v22}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v26

    check-cast v26, LX/2vH;

    invoke-static/range {v26 .. v26}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    new-instance v0, LX/2tQ;

    invoke-direct {v0, v13}, LX/2tQ;-><init>(Ljava/lang/String;)V

    iget-object v15, v8, LX/2ui;->A05:Landroid/graphics/drawable/Drawable;

    iget-object v13, v8, LX/2ui;->A04:Landroid/graphics/drawable/Drawable;

    if-nez v16, :cond_9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-static/range {v21 .. v21}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v16
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_9
    :try_start_4
    invoke-static/range {v16 .. v16}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    move-object/from16 v25, v16

    check-cast v25, LX/0nX;

    move-object/from16 v23, v15

    move-object/from16 v24, v13

    move-object/from16 v27, v0

    move/from16 v28, v20

    invoke-static/range {v23 .. v28}, LX/2ui;->A06(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;LX/0nX;LX/2vH;LX/2tQ;I)LX/2vM;

    move-result-object v0

    iget-object v0, v0, LX/2vM;->A00:Ljava/lang/CharSequence;

    if-eqz v0, :cond_b

    iput-object v0, v1, LX/2jG;->A0R:Ljava/lang/CharSequence;

    iput-object v5, v1, LX/2jG;->A0K:LX/4Cg;

    invoke-virtual {v12}, LX/2jH;->A27()LX/2jG;

    move-result-object v27

    move-object/from16 v28, v35

    move/from16 v30, v29

    move-object/from16 v31, v17

    move/from16 v32, v11

    invoke-virtual/range {v27 .. v32}, LX/1HM;->measure(LX/1Wa;IILX/1UF;Z)V

    move-object/from16 v0, v17

    iget v1, v0, LX/1UF;->A01:I

    move/from16 v0, v18

    if-gt v1, v0, :cond_a

    move-object/from16 v14, v27

    if-eq v2, v3, :cond_a

    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_0
    move-exception v0

    goto :goto_a

    :cond_a
    :try_start_5
    invoke-static/range {v35 .. v35}, LX/2L0;->A00(LX/1Wa;)LX/2L2;

    move-result-object v1

    invoke-virtual {v1, v14}, LX/2L2;->A28(LX/1HM;)V

    invoke-virtual {v1, v4}, LX/3G4;->A1t(Ljava/lang/String;)V

    invoke-static/range {v19 .. v19}, LX/2tQ;->A00(LX/2tQ;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/3G4;->A24(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/2L2;->A27()LX/1WB;

    move-result-object v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    const v0, -0x1d98238f

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-object v1

    :cond_b
    :try_start_6
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_a

    :cond_e
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_a
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v1

    const v0, 0x6c636dfd

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1

    :cond_f
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_2
    move-exception v1

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_4
    .end packed-switch
.end method
