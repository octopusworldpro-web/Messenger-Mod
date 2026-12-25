.class public final LX/VSk;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/VSk;->$t:I

    iput-object p3, p0, LX/VSk;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/VSk;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/VSk;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/VSk;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v5, p0

    move-object/from16 v0, p1

    iget v1, v5, LX/VSk;->$t:I

    packed-switch v1, :pswitch_data_0

    check-cast v0, LX/2LA;

    const/4 v8, 0x0

    invoke-static {v0, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, v5, LX/VSk;->A00:Ljava/lang/Object;

    check-cast v3, LX/GkY;

    sget-object v14, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    iget-object v2, v5, LX/VSk;->A01:Ljava/lang/Object;

    check-cast v2, LX/6gf;

    sget-object v7, LX/1Yw;->A02:LX/23J;

    const/high16 v9, 0x42c80000    # 100.0f

    invoke-static {v7, v9}, LX/Bad;->A0P(LX/1Yw;F)LX/1Yw;

    move-result-object v19

    const/4 v11, 0x0

    const-string v20, "ImaginePresetsIntentsPresetTile"

    const/16 v23, 0x1

    new-instance v1, LX/ZAd;

    move-object v10, v1

    move-object v12, v11

    move-object v13, v11

    move-object v15, v11

    move-object/from16 v16, v2

    move-object/from16 v17, v3

    move-object/from16 v18, v11

    move/from16 v21, v8

    move/from16 v22, v8

    move/from16 v24, v8

    move/from16 v25, v8

    invoke-direct/range {v10 .. v25}, LX/ZAd;-><init>(Landroid/graphics/ColorFilter;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/PUy;LX/6gf;LX/GkY;LX/5Kc;LX/1Yw;Ljava/lang/String;IZZZZ)V

    iget-object v6, v0, LX/2LA;->A01:Ljava/util/List;

    invoke-static {v1, v0, v11, v6}, LX/Bac;->A1R(LX/1HM;LX/2LA;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v7}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v3

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v1

    invoke-static {v3, v1, v2}, LX/Sfy;->A0S(LX/1Yw;J)LX/1Yw;

    move-result-object v10

    sget-wide v3, LX/NUG;->A05:J

    invoke-static {v10, v3, v4}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v3

    invoke-static {v3, v9}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v13

    iget-object v10, v5, LX/VSk;->A02:Ljava/lang/Object;

    check-cast v10, [I

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    const/16 v4, 0xe

    new-instance v3, LX/NYN;

    invoke-direct {v3, v11, v10, v4}, LX/NYN;-><init>([F[II)V

    invoke-virtual {v9, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/2Ky;

    move-object v12, v3

    move-object v14, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v9

    invoke-direct/range {v12 .. v22}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v3, v0, v11, v6}, LX/Bac;->A1R(LX/1HM;LX/2LA;Ljava/lang/String;Ljava/util/List;)V

    iget-object v3, v5, LX/VSk;->A03:Ljava/lang/Object;

    check-cast v3, LX/NUG;

    iget-object v3, v3, LX/NUG;->A02:LX/O6X;

    iget-object v3, v3, LX/O6X;->A00:Ljava/lang/String;

    sget-object v18, LX/Nrv;->A02:LX/Nrv;

    sget-object v17, LX/Nry;->A06:LX/Nry;

    invoke-static {v7}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v4

    invoke-static {v4, v1, v2}, LX/Sfy;->A0S(LX/1Yw;J)LX/1Yw;

    move-result-object v5

    invoke-static {}, LX/Bad;->A0f()LX/1Z2;

    move-result-object v4

    invoke-static {}, LX/2LC;->A0N()J

    move-result-wide v1

    invoke-static {v5, v4, v1, v2}, LX/Bae;->A0U(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v13

    const/16 v27, 0x3

    sget-object v14, LX/1T4;->A07:LX/1T4;

    sget-object v16, LX/1T5;->A03:LX/1T5;

    sget-object v19, LX/Nlk;->A00:LX/Nlk;

    new-instance v10, LX/NW8;

    move-object v12, v11

    move-object/from16 v20, v3

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    move/from16 v28, v8

    move/from16 v29, v8

    move/from16 v30, v8

    move/from16 v31, v8

    move/from16 v32, v8

    move/from16 v33, v8

    invoke-direct/range {v10 .. v33}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-static {v10, v0, v11, v6}, LX/Bac;->A1R(LX/1HM;LX/2LA;Ljava/lang/String;Ljava/util/List;)V

    :goto_0
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v9

    :pswitch_0
    check-cast v0, LX/2LA;

    const/4 v8, 0x0

    invoke-static {v0, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, v5, LX/VSk;->A00:Ljava/lang/Object;

    check-cast v2, LX/1HM;

    const/4 v4, 0x0

    iget-object v1, v0, LX/2LA;->A01:Ljava/util/List;

    invoke-static {v2, v0, v4, v1}, LX/Bac;->A1R(LX/1HM;LX/2LA;Ljava/lang/String;Ljava/util/List;)V

    iget-object v7, v5, LX/VSk;->A02:Ljava/lang/Object;

    check-cast v7, LX/1We;

    if-eqz v7, :cond_0

    iget-object v6, v5, LX/VSk;->A03:Ljava/lang/Object;

    check-cast v6, LX/TaE;

    iget-object v5, v5, LX/VSk;->A01:Ljava/lang/Object;

    sget-object v3, LX/1Yw;->A02:LX/23J;

    iget-wide v1, v6, LX/TaE;->A00:J

    invoke-static {v3, v1, v2}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v3

    iget-wide v1, v6, LX/TaE;->A00:J

    invoke-static {v3, v1, v2}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    invoke-static {v1, v8}, LX/23K;->A0c(LX/1Yw;Z)LX/1Yw;

    move-result-object v1

    invoke-static {v7, v1}, LX/Sfv;->A0T(LX/1We;LX/1Yw;)LX/1Yw;

    move-result-object v3

    const/4 v1, 0x6

    new-instance v2, LX/VRN;

    invoke-direct {v2, v5, v1}, LX/VRN;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/2Kx;

    invoke-direct {v1, v3, v4, v4, v2}, LX/2Kx;-><init>(LX/1Yw;LX/2LQ;LX/2LP;Lkotlin/jvm/functions/Function1;)V

    :goto_1
    const/4 v2, 0x1

    invoke-virtual {v0, v1, v4, v2}, LX/2LA;->A00(LX/1HM;Ljava/lang/String;I)V

    goto :goto_0

    :cond_0
    iget-object v1, v5, LX/VSk;->A01:Ljava/lang/Object;

    check-cast v1, LX/1HM;

    goto :goto_1

    :pswitch_1
    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v8

    const/4 v7, 0x0

    invoke-static {v8, v6}, LX/23K;->A0c(LX/1Yw;Z)LX/1Yw;

    move-result-object v2

    invoke-static {}, LX/Bad;->A0g()LX/1Z2;

    move-result-object v1

    invoke-static {}, LX/Bad;->A0m()LX/1Z2;

    move-result-object v0

    const/4 v13, 0x0

    invoke-static {v2, v1, v0}, LX/2Ke;->A0n(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v23

    iget-object v4, v5, LX/VSk;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v3, v5, LX/VSk;->A02:Ljava/lang/Object;

    check-cast v3, LX/2Dl;

    iget-object v5, v5, LX/VSk;->A01:Ljava/lang/Object;

    check-cast v5, LX/9NY;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    add-int/lit8 v9, v7, 0x1

    if-ltz v7, :cond_4

    if-eqz v7, :cond_1

    invoke-static {}, LX/2LC;->A0H()J

    move-result-wide v0

    invoke-static {v8, v0, v1}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v12

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v21

    new-instance v11, LX/2LR;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move/from16 v22, v6

    invoke-direct/range {v11 .. v22}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v2, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {v3}, LX/2L0;->A00(LX/1Wa;)LX/2L2;

    move-result-object v1

    sget-object v15, LX/5n9;->A00:LX/5n9;

    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/VcI;

    move-object v14, v3

    move-object/from16 v17, v5

    move-object/from16 v18, v4

    move/from16 v19, v7

    invoke-static/range {v14 .. v19}, LX/9bi;->A00(LX/2Dl;LX/5n9;LX/VcI;LX/9NY;Ljava/util/List;I)LX/1HM;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2L2;->A28(LX/1HM;)V

    invoke-static {v1, v2}, LX/Bac;->A1T(LX/2L2;Ljava/util/AbstractCollection;)V

    move v7, v9

    goto :goto_2

    :cond_2
    new-instance v9, LX/2LR;

    move-object/from16 v22, v9

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move-object/from16 v28, v13

    move-object/from16 v29, v13

    move-object/from16 v30, v13

    move-object/from16 v31, v13

    move-object/from16 v32, v2

    move/from16 v33, v6

    invoke-direct/range {v22 .. v33}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v9

    :pswitch_2
    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/Bab;->A0d(Ljava/lang/Object;I)LX/2LQ;

    move-result-object v15

    invoke-static {}, LX/Bae;->A0k()LX/1Z2;

    move-result-object v11

    iget-object v0, v5, LX/VSk;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v4, v5, LX/VSk;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v7, v5, LX/VSk;->A03:Ljava/lang/Object;

    check-cast v7, LX/TZu;

    iget-object v8, v5, LX/VSk;->A00:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    sget-object v10, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/U6C;

    iget-object v3, v1, LX/U6C;->A01:Ljava/lang/String;

    sget-object v0, LX/TZu;->A05:Ljava/util/List;

    iget-object v2, v7, LX/TZu;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/16 v0, 0x48

    invoke-static {v7, v1, v0}, LX/Skm;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/Skm;

    move-result-object v0

    invoke-static {v3, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/TP2;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v3, v1, LX/TP2;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/TP2;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v0, v1, LX/TP2;->A02:Lkotlin/jvm/functions/Function0;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v3, 0x1

    if-ltz v3, :cond_4

    check-cast v2, LX/U6C;

    invoke-interface {v8, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-static {v0, v7, v2}, LX/TZu;->A06(Landroid/graphics/drawable/Drawable;LX/TZu;LX/U6C;)LX/2LR;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v3, v1

    goto :goto_4

    :cond_4
    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    const/4 v12, 0x0

    new-instance v9, LX/2LR;

    move-object v13, v12

    move-object v14, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v5

    move/from16 v20, v6

    invoke-direct/range {v9 .. v20}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v9

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
