.class public final LX/KoV;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:Lkotlin/jvm/functions/Function0;

.field public final A01:I

.field public final A02:LX/1HM;

.field public final A03:LX/1HM;

.field public final A04:LX/1Yw;

.field public final A05:LX/23I;

.field public final A06:LX/Wie;

.field public final A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A08:Ljava/lang/CharSequence;

.field public final A09:Ljava/lang/Integer;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Z


# direct methods
.method public constructor <init>(LX/1HM;LX/1HM;LX/1Yw;LX/23I;LX/Wie;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)V
    .locals 0

    invoke-static {p6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p9}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p10}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    invoke-static {p4}, LX/Vlt;->A12(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p6, p0, LX/KoV;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p9, p0, LX/KoV;->A0A:Ljava/lang/String;

    iput-object p5, p0, LX/KoV;->A06:LX/Wie;

    iput-object p8, p0, LX/KoV;->A09:Ljava/lang/Integer;

    iput-object p1, p0, LX/KoV;->A03:LX/1HM;

    iput-object p2, p0, LX/KoV;->A02:LX/1HM;

    iput-object p10, p0, LX/KoV;->A00:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/KoV;->A08:Ljava/lang/CharSequence;

    iput p11, p0, LX/KoV;->A01:I

    iput-object p4, p0, LX/KoV;->A05:LX/23I;

    iput-boolean p12, p0, LX/KoV;->A0B:Z

    iput-object p3, p0, LX/KoV;->A04:LX/1Yw;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 47

    const/4 v4, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v11, p0

    iget-object v2, v11, LX/KoV;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v3, v0, LX/2KW;->A0E:LX/1Wa;

    iget-object v1, v3, LX/1Wa;->A0E:LX/1Wc;

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-virtual {v1, v0}, LX/1Wc;->A01(F)I

    move-result v0

    int-to-float v1, v0

    iget-object v5, v11, LX/KoV;->A06:LX/Wie;

    invoke-virtual {v5, v3}, LX/Wie;->A00(LX/1Wa;)LX/kzS;

    move-result-object v0

    const/4 v13, 0x0

    invoke-static {v0, v13, v2, v1}, LX/2cz;->A02(LX/kzS;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;F)Landroid/graphics/drawable/RippleDrawable;

    move-result-object v7

    sget-object v3, LX/2LQ;->A04:LX/2LQ;

    sget-object v42, LX/2LP;->A02:LX/2LP;

    iget-object v0, v11, LX/KoV;->A04:LX/1Yw;

    if-nez v0, :cond_0

    sget-object v0, LX/1Yw;->A02:LX/23J;

    :cond_0
    invoke-static {v0, v3}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v8

    iget-object v6, v11, LX/KoV;->A09:Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v0

    rsub-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    const/4 v0, 0x0

    :goto_0
    int-to-double v0, v0

    invoke-static {v8, v0, v1}, LX/KDA;->A0G(LX/1Yw;D)LX/1Yw;

    move-result-object v12

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    const/16 v0, 0x8

    :goto_1
    invoke-static {v0}, LX/Baf;->A0k(I)LX/1Z2;

    move-result-object v10

    packed-switch v1, :pswitch_data_1

    const/16 v0, 0x8

    :goto_2
    invoke-static {v0}, LX/Bab;->A02(I)J

    move-result-wide v8

    invoke-static {v8, v9}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v6

    rsub-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_6

    const/16 v0, 0xa

    :goto_3
    invoke-static {v0}, LX/Baf;->A0k(I)LX/1Z2;

    move-result-object v1

    invoke-static {v8, v9}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v12, v10, v6, v1, v0}, LX/2Ke;->A0z(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-static {v7, v0}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v1

    iget-object v0, v11, LX/KoV;->A08:Ljava/lang/CharSequence;

    if-nez v0, :cond_1

    iget-object v0, v11, LX/KoV;->A0A:Ljava/lang/String;

    :cond_1
    invoke-static {v1, v0}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v36

    iget-boolean v0, v11, LX/KoV;->A0B:Z

    if-eqz v0, :cond_2

    invoke-static/range {v36 .. v36}, LX/Bac;->A0G(LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/Bab;->A0O(LX/1Yw;)LX/1Yw;

    move-result-object v1

    const/16 v0, 0xee

    invoke-static {v1, v11, v0}, LX/Bae;->A0W(LX/1Yw;Ljava/lang/Object;I)LX/1Yw;

    move-result-object v36

    :cond_2
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, v11, LX/KoV;->A03:LX/1HM;

    if-eqz v0, :cond_3

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object v8, v11, LX/KoV;->A0A:Ljava/lang/String;

    iget-object v7, v11, LX/KoV;->A05:LX/23I;

    iget-object v6, v5, LX/Wie;->labelColor:LX/kzS;

    iget v5, v11, LX/KoV;->A01:I

    sget-object v12, LX/1Yw;->A02:LX/23J;

    if-eqz v0, :cond_5

    invoke-static {}, LX/2LC;->A08()J

    move-result-wide v9

    :goto_4
    invoke-static {v9, v10}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v9

    iget-object v0, v11, LX/KoV;->A02:LX/1HM;

    if-eqz v0, :cond_4

    invoke-static {}, LX/2LC;->A07()J

    move-result-wide v10

    :goto_5
    invoke-static {v10, v11}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v10

    invoke-static {v12, v9, v10}, LX/2Ke;->A0a(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v14

    sget-object v11, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v10, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/16 v29, 0x1

    const/high16 v24, 0x3f800000    # 1.0f

    sget-object v12, LX/1VG;->A03:LX/4Cg;

    sget-object v16, LX/2j2;->A04:LX/2j2;

    const/16 v27, -0x1

    const v25, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v9, LX/2j3;

    move-object v15, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v8

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move/from16 v26, v5

    move/from16 v28, v4

    move/from16 v30, v4

    move/from16 v31, v29

    move/from16 v32, v4

    move/from16 v33, v4

    move/from16 v34, v4

    move/from16 v35, v4

    move-object/from16 v17, v6

    move-object/from16 v18, v7

    move-object/from16 v19, v2

    invoke-direct/range {v9 .. v35}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-static {v9, v0, v1}, LX/KDB;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    new-instance v35, LX/2LR;

    move-object/from16 v37, v13

    move-object/from16 v38, v13

    move-object/from16 v39, v13

    move-object/from16 v40, v13

    move-object/from16 v41, v3

    move-object/from16 v43, v13

    move-object/from16 v44, v13

    move-object/from16 v45, v1

    move/from16 v46, v4

    invoke-direct/range {v35 .. v46}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v35

    :cond_4
    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v10

    goto :goto_5

    :cond_5
    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v9

    goto :goto_4

    :cond_6
    const/16 v0, 0xc

    goto/16 :goto_3

    :pswitch_0
    const/16 v0, 0xc

    goto/16 :goto_2

    :pswitch_1
    const/16 v0, 0xc

    goto/16 :goto_1

    :cond_7
    const/16 v0, 0x30

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
