.class public final LX/NRT;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/O3c;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/Integer;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 26

    const/4 v4, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v9, p0

    iget-object v0, v9, LX/NRT;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    int-to-double v0, v0

    invoke-static {v6, v0, v1}, LX/8Or;->A02(LX/PTC;D)I

    move-result v0

    invoke-static {v0}, LX/6gu;->A00(I)LX/6gu;

    move-result-object v14

    if-nez v14, :cond_0

    invoke-static {v0}, LX/8Os;->A0G(I)LX/6gu;

    move-result-object v14

    :cond_0
    invoke-static {}, LX/8Or;->A0L()LX/2wR;

    move-result-object v15

    sget-object v16, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v0, v9, LX/NRT;->A02:LX/O3c;

    iget-object v13, v0, LX/O3c;->A01:Landroid/net/Uri;

    iget-object v11, v0, LX/O3c;->A00:Landroid/net/Uri;

    sget-object v12, LX/2jp;->A01:LX/2jp;

    iget-object v10, v9, LX/NRT;->A07:Lkotlin/jvm/functions/Function1;

    iget v8, v9, LX/NRT;->A00:I

    iget v7, v9, LX/NRT;->A01:I

    iget-object v5, v9, LX/NRT;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v2, v9, LX/NRT;->A05:Lkotlin/jvm/functions/Function0;

    iget-object v0, v9, LX/NRT;->A03:Ljava/lang/Integer;

    invoke-static {v13, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/NX0;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v13, v1, LX/NX0;->A03:Landroid/net/Uri;

    iput-object v11, v1, LX/NX0;->A02:Landroid/net/Uri;

    iput-object v14, v1, LX/NX0;->A05:LX/6gu;

    iput-object v12, v1, LX/NX0;->A04:LX/2jp;

    iput-object v10, v1, LX/NX0;->A09:Lkotlin/jvm/functions/Function1;

    iput v8, v1, LX/NX0;->A00:I

    iput v7, v1, LX/NX0;->A01:I

    iput-object v5, v1, LX/NX0;->A08:Lkotlin/jvm/functions/Function1;

    iput-object v2, v1, LX/NX0;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/NX0;->A06:Ljava/lang/Integer;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v9, LX/NRT;->A08:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/TWg;

    invoke-direct {v0, v11, v1, v8, v7}, LX/TWg;-><init>(Landroid/net/Uri;Lkotlin/jvm/functions/Function1;II)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x0

    invoke-virtual {v15}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v11}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v9, LX/NRT;->A02:LX/O3c;

    iget-object v0, v0, LX/O3c;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    const-wide/32 v0, 0xea60

    div-long v0, v7, v0

    invoke-static {v7, v8}, LX/19w;->A09(J)J

    move-result-wide v9

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v5, v0, v1}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v7

    sub-long/2addr v9, v7

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v7, 0x2

    const/4 v5, 0x0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%01d:%02d"

    invoke-static {v0, v1}, Lcom/facebook/common/util/StringLocaleUtil;->A00(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-static {}, LX/2LC;->A0J()J

    move-result-wide v0

    invoke-static {v6, v0, v1}, LX/OYf;->A00(LX/PTC;J)F

    move-result v0

    const/16 v6, 0x8

    new-array v1, v6, [F

    :cond_1
    aput v0, v1, v5

    add-int/lit8 v5, v5, 0x1

    if-lt v5, v6, :cond_1

    new-instance v0, Landroid/graphics/drawable/shapes/RoundRectShape;

    invoke-direct {v0, v1, v2, v2}, Landroid/graphics/drawable/shapes/RoundRectShape;-><init>([FLandroid/graphics/RectF;[F)V

    new-instance v5, Landroid/graphics/drawable/ShapeDrawable;

    invoke-direct {v5, v0}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    invoke-virtual {v5}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v1

    invoke-interface {v11}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DKf()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-static/range {v16 .. v16}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v17

    invoke-static {}, LX/Bad;->A0j()LX/1Z2;

    move-result-object v23

    const/4 v0, 0x5

    invoke-static {v0}, LX/Bae;->A0m(I)LX/1Z2;

    move-result-object v25

    move-object/from16 v18, v2

    move-object/from16 v19, v2

    move-object/from16 v20, v2

    move-object/from16 v21, v2

    move-object/from16 v22, v2

    move-object/from16 v24, v2

    invoke-static/range {v17 .. v25}, LX/2Zk;->A0P(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-static {v5, v0}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v5

    invoke-static {v6}, LX/Bae;->A0m(I)LX/1Z2;

    move-result-object v1

    invoke-static {v7}, LX/Bae;->A0m(I)LX/1Z2;

    move-result-object v0

    invoke-static {v5, v1, v0}, LX/2Ke;->A0o(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v7

    sget-object v9, LX/0PC;->A1M:Ljava/lang/Integer;

    sget-object v10, LX/0PC;->A0i:Ljava/lang/Integer;

    const/16 v11, 0x38

    new-instance v0, LX/5TF;

    move-object v6, v0

    invoke-direct/range {v6 .. v11}, LX/5TF;-><init>(LX/1Yw;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    new-instance v15, LX/2Ky;

    move-object/from16 v18, v2

    move-object/from16 v19, v2

    move-object/from16 v20, v2

    move-object/from16 v21, v2

    move-object/from16 v22, v2

    move-object/from16 v23, v2

    move-object/from16 v24, v3

    move/from16 v25, v4

    move-object/from16 v17, v2

    invoke-direct/range {v15 .. v25}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v15

    :cond_3
    const/16 v0, 0x50

    goto/16 :goto_0
.end method
