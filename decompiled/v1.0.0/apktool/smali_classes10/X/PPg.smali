.class public final LX/PPg;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/PPg;->$t:I

    iput-object p2, p0, LX/PPg;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/PPg;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 63

    move-object/from16 v5, p0

    move-object/from16 v2, p1

    move-object/from16 v6, p2

    iget v0, v5, LX/PPg;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v2, LX/6jS;

    check-cast v6, LX/219;

    invoke-static {v2, v6}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget v4, v6, LX/219;->A00:I

    iget-object v10, v6, LX/219;->A01:Ljava/lang/Object;

    check-cast v10, LX/glZ;

    iget-object v6, v10, LX/glZ;->A03:Ljava/lang/String;

    iget-object v3, v5, LX/PPg;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v0, v5, LX/PPg;->A01:Ljava/lang/Object;

    check-cast v0, LX/NLj;

    add-int/lit8 v11, v4, 0x1

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v9

    iget-object v8, v0, LX/NLj;->A01:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x50

    invoke-static {v2, v0}, LX/OYf;->A02(LX/PTC;I)I

    move-result v0

    invoke-static {}, LX/8Or;->A0L()LX/2wR;

    move-result-object v12

    sget-object v13, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v7, v10, LX/glZ;->A01:Landroid/net/Uri;

    iget-object v4, v10, LX/glZ;->A00:Landroid/net/Uri;

    invoke-static {v0}, LX/6gu;->A00(I)LX/6gu;

    move-result-object v3

    if-nez v3, :cond_0

    invoke-static {v0}, LX/8Os;->A0G(I)LX/6gu;

    move-result-object v3

    :cond_0
    sget-object v0, LX/2jp;->A01:LX/2jp;

    const/4 v14, 0x0

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v4, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/NX0;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v7, v1, LX/NX0;->A03:Landroid/net/Uri;

    iput-object v4, v1, LX/NX0;->A02:Landroid/net/Uri;

    iput-object v3, v1, LX/NX0;->A05:LX/6gu;

    iput-object v0, v1, LX/NX0;->A04:LX/2jp;

    iput-object v14, v1, LX/NX0;->A09:Lkotlin/jvm/functions/Function1;

    iput v11, v1, LX/NX0;->A00:I

    iput v9, v1, LX/NX0;->A01:I

    iput-object v14, v1, LX/NX0;->A08:Lkotlin/jvm/functions/Function1;

    iput-object v14, v1, LX/NX0;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v14, v1, LX/NX0;->A06:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/TWg;

    invoke-direct {v0, v4, v8, v11, v9}, LX/TWg;-><init>(Landroid/net/Uri;Lkotlin/jvm/functions/Function1;II)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v10, LX/glZ;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-virtual {v12}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-wide/32 v0, 0xea60

    div-long v0, v3, v0

    invoke-static {v3, v4}, LX/19w;->A09(J)J

    move-result-wide v11

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v0, v1}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v3

    sub-long/2addr v11, v3

    invoke-static {}, LX/2LC;->A0J()J

    move-result-wide v3

    invoke-static {v2, v3, v4}, LX/OYf;->A00(LX/PTC;J)F

    move-result v4

    const/16 v9, 0x8

    new-array v3, v9, [F

    const/4 v2, 0x0

    :cond_1
    aput v4, v3, v2

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v9, :cond_1

    new-instance v2, Landroid/graphics/drawable/shapes/RoundRectShape;

    invoke-direct {v2, v3, v14, v14}, Landroid/graphics/drawable/shapes/RoundRectShape;-><init>([FLandroid/graphics/RectF;[F)V

    new-instance v10, Landroid/graphics/drawable/ShapeDrawable;

    invoke-direct {v10, v2}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    invoke-virtual {v10}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v3

    invoke-interface {v7}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DKf()I

    move-result v2

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColor(I)V

    invoke-static {v13}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v4

    invoke-static {}, LX/2LC;->A07()J

    move-result-wide v7

    const/4 v2, 0x5

    invoke-static {v2}, LX/Bae;->A0m(I)LX/1Z2;

    move-result-object v3

    invoke-static {v7, v8}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v2

    invoke-static {v4, v3, v2}, LX/2Zk;->A0I(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v2

    invoke-static {v10, v2}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v4

    invoke-static {v9}, LX/Bae;->A0m(I)LX/1Z2;

    move-result-object v3

    const/4 v2, 0x2

    invoke-static {v2}, LX/Bae;->A0m(I)LX/1Z2;

    move-result-object v2

    invoke-static {v4, v3, v2}, LX/2Ke;->A0o(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v8

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%01d:%02d"

    invoke-static {v0, v1}, Lcom/facebook/common/util/StringLocaleUtil;->A00(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    sget-object v10, LX/0PC;->A1M:Ljava/lang/Integer;

    sget-object v11, LX/0PC;->A0i:Ljava/lang/Integer;

    const/16 v12, 0x38

    new-instance v7, LX/5TF;

    invoke-direct/range {v7 .. v12}, LX/5TF;-><init>(LX/1Yw;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-virtual {v5, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    const/16 v22, 0x0

    new-instance v1, LX/2Ky;

    move-object v12, v1

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v5

    invoke-direct/range {v12 .. v22}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v1, v6}, LX/23P;->A00(LX/1HM;Ljava/lang/String;)V

    return-object v1

    :pswitch_0
    check-cast v2, LX/6jS;

    check-cast v6, LX/OHu;

    invoke-static {v2, v6}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v18

    instance-of v0, v6, LX/NZO;

    if-eqz v0, :cond_6

    iget-object v7, v5, LX/PPg;->A01:Ljava/lang/Object;

    check-cast v7, LX/NSQ;

    check-cast v6, LX/NZO;

    iget-wide v8, v6, LX/NZO;->A00:J

    iget-wide v3, v7, LX/NSQ;->A04:J

    cmp-long v0, v8, v3

    invoke-static {v0}, LX/002;->A0w(I)Z

    move-result v8

    iget-boolean v0, v6, LX/NZO;->A02:Z

    sget-object v40, LX/2LQ;->A04:LX/2LQ;

    sget-object v3, LX/1Yw;->A02:LX/23J;

    iget-object v4, v7, LX/NSQ;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v3, v4}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A07(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v5

    invoke-static {}, LX/Bad;->A0l()LX/1Z2;

    move-result-object v1

    const/4 v9, 0x0

    invoke-static {v5, v1}, LX/2Ke;->A0W(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v1

    invoke-static {v1}, LX/Bab;->A0O(LX/1Yw;)LX/1Yw;

    move-result-object v5

    const v1, 0x7f1423ca

    if-eqz v0, :cond_3

    const v1, 0x7f1423c9

    :cond_3
    invoke-static {v2, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, LX/2LX;->A08(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v5

    const/4 v2, 0x7

    new-instance v1, LX/PPI;

    invoke-direct {v1, v7, v6, v2}, LX/PPI;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5, v1}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v35

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v1, v6, LX/NZO;->A01:Ljava/lang/String;

    sget-object v17, LX/23I;->A03:LX/23I;

    if-eqz v8, :cond_5

    sget-object v15, LX/2Kv;->A09:LX/2Kv;

    :goto_0
    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v5

    invoke-static {v3, v9, v5, v9, v9}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v12

    const/16 v29, 0x7d

    const/16 v25, 0x0

    const/16 v24, 0x0

    const/16 v28, -0x10

    new-instance v8, LX/2j3;

    move-object v10, v9

    move-object v11, v9

    move-object v13, v9

    move-object v14, v9

    move-object/from16 v16, v9

    move-object/from16 v18, v4

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v1

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move/from16 v26, v25

    move/from16 v27, v25

    move/from16 v30, v25

    move/from16 v31, v25

    move/from16 v32, v25

    move/from16 v33, v25

    move/from16 v34, v25

    invoke-direct/range {v8 .. v34}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v2, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v0, :cond_4

    sget-object v7, LX/1pt;->A1r:LX/1pt;

    :goto_1
    sget-object v6, LX/234;->A07:LX/234;

    sget-object v5, LX/2Km;->A0K:LX/2Km;

    invoke-static {}, LX/2LC;->A0H()J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v7, v6, v0, v5, v4}, LX/Bae;->A0Y(LX/1pt;LX/234;LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/2vi;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2LR;

    move-object/from16 v34, v1

    move-object/from16 v36, v9

    move-object/from16 v37, v9

    move-object/from16 v38, v9

    move-object/from16 v39, v9

    move-object/from16 v41, v9

    move-object/from16 v42, v9

    move-object/from16 v43, v9

    move-object/from16 v44, v2

    move/from16 v45, v25

    invoke-direct/range {v34 .. v45}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v1

    :cond_4
    sget-object v7, LX/1pt;->A1w:LX/1pt;

    goto :goto_1

    :cond_5
    sget-object v15, LX/2Kv;->A0D:LX/2Kv;

    goto :goto_0

    :cond_6
    instance-of v0, v6, LX/NZM;

    if-eqz v0, :cond_9

    iget-object v1, v5, LX/PPg;->A01:Ljava/lang/Object;

    check-cast v1, LX/NSQ;

    check-cast v6, LX/NZM;

    iget-object v0, v6, LX/NZM;->A01:LX/O3I;

    iget-object v5, v5, LX/PPg;->A00:Ljava/lang/Object;

    check-cast v5, LX/2lN;

    sget-object v3, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v17

    iget-object v4, v1, LX/NSQ;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v9, v0, LX/O3I;->A01:Ljava/lang/String;

    sget-object v51, LX/2LQ;->A04:LX/2LQ;

    invoke-static {}, LX/Bad;->A0l()LX/1Z2;

    move-result-object v7

    const/4 v6, 0x0

    invoke-static {v3, v7}, LX/2Ke;->A0W(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v46

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    const/high16 v34, 0x3f800000    # 1.0f

    invoke-static/range {v34 .. v34}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-static {v3, v6, v7, v7, v6}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v53

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    iget-object v11, v0, LX/O3I;->A03:Ljava/lang/String;

    sget-object v28, LX/23I;->A09:LX/23I;

    sget-object v27, LX/2Kv;->A0B:LX/2Kv;

    iget-object v13, v1, LX/NSQ;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/16 v16, 0x0

    sget-object v21, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v20, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    sget-object v22, LX/1VG;->A03:LX/4Cg;

    sget-object v26, LX/2j2;->A04:LX/2j2;

    const/16 v37, -0x1

    const v35, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v10, LX/2j3;

    move-object/from16 v23, v6

    move-object/from16 v24, v6

    move-object/from16 v25, v6

    move-object/from16 v29, v13

    move-object/from16 v30, v6

    move-object/from16 v31, v11

    move-object/from16 v32, v6

    move-object/from16 v33, v6

    move/from16 v36, v18

    move/from16 v38, v16

    move/from16 v39, v18

    move/from16 v40, v16

    move/from16 v41, v18

    move/from16 v42, v16

    move/from16 v43, v16

    move/from16 v44, v16

    move/from16 v45, v16

    move-object/from16 v19, v10

    invoke-direct/range {v19 .. v45}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v7, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v12, v0, LX/O3I;->A02:Ljava/lang/String;

    sget-object v28, LX/23I;->A0A:LX/23I;

    sget-object v27, LX/2Kv;->A0D:LX/2Kv;

    invoke-static {}, LX/2LC;->A07()J

    move-result-wide v10

    invoke-static {v3, v10, v11}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v24

    new-instance v10, LX/2j3;

    move-object/from16 v31, v12

    move-object/from16 v19, v10

    invoke-direct/range {v19 .. v45}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v7, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v10, LX/2Ky;

    move-object/from16 v52, v10

    move-object/from16 v54, v6

    move-object/from16 v55, v6

    move-object/from16 v56, v6

    move-object/from16 v57, v6

    move-object/from16 v58, v6

    move-object/from16 v59, v6

    move-object/from16 v60, v6

    move-object/from16 v61, v7

    move/from16 v62, v16

    invoke-direct/range {v52 .. v62}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v8, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v10, v0, LX/O3I;->A04:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_7

    iget-object v7, v1, LX/NSQ;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/Bad;->A0f()LX/1Z2;

    move-result-object v11

    invoke-static {v3, v11}, LX/2Ke;->A0U(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v21

    const-string v23, "HomebaseCalendarListComponent"

    move-object/from16 v19, v7

    move-object/from16 v20, v2

    move-object/from16 v22, v13

    move-object/from16 v24, v10

    invoke-static/range {v19 .. v24}, LX/USB;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/VlT;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/util/List;)LX/2LR;

    move-result-object v7

    invoke-virtual {v8, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    new-instance v10, LX/2LR;

    move-object/from16 v45, v10

    move-object/from16 v47, v6

    move-object/from16 v48, v6

    move-object/from16 v49, v6

    move-object/from16 v50, v6

    move-object/from16 v52, v6

    move-object/from16 v53, v6

    move-object/from16 v55, v8

    move/from16 v56, v16

    invoke-direct/range {v45 .. v56}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    const/4 v7, 0x2

    new-instance v13, LX/iZY;

    invoke-direct {v13, v0, v1, v7}, LX/iZY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v7, 0x3

    new-instance v12, LX/iZY;

    invoke-direct {v12, v0, v1, v7}, LX/iZY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v7, 0x4

    new-instance v11, LX/iZY;

    invoke-direct {v11, v0, v1, v7}, LX/iZY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v7, 0x5

    new-instance v8, LX/iZY;

    invoke-direct {v8, v0, v1, v7}, LX/iZY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, 0x7f142459

    invoke-static {v2, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v14

    const v1, 0x7f14244e

    invoke-static {v2, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v15

    const v7, 0x7f0b08f9

    const v1, 0x7f0b08f8

    move/from16 v2, v16

    invoke-static {v4, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move/from16 v2, v18

    invoke-static {v9, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/Vlt;->A10(Ljava/lang/Object;)V

    new-instance v2, LX/NS7;

    invoke-direct {v2}, LX/1HM;-><init>()V

    iput-object v4, v2, LX/NS7;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v9, v2, LX/NS7;->A07:Ljava/lang/String;

    iput-object v10, v2, LX/NS7;->A02:LX/1HM;

    iput-object v13, v2, LX/NS7;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v12, v2, LX/NS7;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object v11, v2, LX/NS7;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v8, v2, LX/NS7;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v5, v2, LX/NS7;->A03:LX/2lN;

    iput-object v14, v2, LX/NS7;->A06:Ljava/lang/String;

    iput-object v15, v2, LX/NS7;->A05:Ljava/lang/String;

    iput v7, v2, LX/NS7;->A01:I

    iput v1, v2, LX/NS7;->A00:I

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v1, v17

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v0, LX/O3I;->A05:Z

    if-eqz v0, :cond_8

    move/from16 v0, v16

    invoke-static {v6, v4, v1, v0}, LX/Bad;->A1R(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/util/AbstractCollection;I)V

    :cond_8
    new-instance v1, LX/2Ky;

    move-object v2, v3

    move-object v3, v6

    move-object v4, v6

    move-object v5, v6

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object/from16 v10, v17

    move/from16 v11, v16

    invoke-direct/range {v1 .. v11}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v1

    :cond_9
    instance-of v0, v6, LX/NZQ;

    if-eqz v0, :cond_a

    iget-object v0, v5, LX/PPg;->A01:Ljava/lang/Object;

    check-cast v0, LX/NSQ;

    check-cast v6, LX/NZQ;

    iget-object v14, v6, LX/NZQ;->A02:Ljava/lang/String;

    sget-object v10, LX/23I;->A03:LX/23I;

    sget-object v8, LX/2Kv;->A0D:LX/2Kv;

    iget-object v11, v0, LX/NSQ;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v1, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/Bad;->A0g()LX/1Z2;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/2Ke;->A0W(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v5

    const/16 v22, 0x7d

    const/16 v18, 0x0

    const/16 v17, 0x0

    const/16 v21, -0x10

    new-instance v1, LX/2j3;

    move-object v3, v2

    move-object v4, v2

    move-object v6, v2

    move-object v7, v2

    move-object v9, v2

    move-object v12, v2

    move-object v13, v2

    move-object v15, v2

    move-object/from16 v16, v2

    move/from16 v19, v18

    move/from16 v20, v18

    move/from16 v23, v18

    move/from16 v24, v18

    move/from16 v25, v18

    move/from16 v26, v18

    move/from16 v27, v18

    invoke-direct/range {v1 .. v27}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    return-object v1

    :cond_a
    instance-of v0, v6, LX/NZN;

    if-eqz v0, :cond_b

    iget-object v3, v5, LX/PPg;->A01:Ljava/lang/Object;

    check-cast v3, LX/NSQ;

    sget-object v8, LX/2LQ;->A04:LX/2LQ;

    sget-object v2, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/2LC;->A0L()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/Bad;->A0l()LX/1Z2;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/2Ke;->A0W(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v4

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    iget-object v2, v3, LX/NSQ;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v1, LX/2Km;->A02:LX/2Km;

    new-instance v0, LX/TWN;

    invoke-direct {v0, v5, v1, v2, v5}, LX/TWN;-><init>(LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Float;)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v13, 0x0

    new-instance v1, LX/2Ky;

    move-object v3, v1

    move-object v6, v5

    move-object v7, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    invoke-direct/range {v3 .. v13}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v1

    :cond_b
    instance-of v0, v6, LX/NZP;

    if-eqz v0, :cond_c

    iget-object v0, v5, LX/PPg;->A01:Ljava/lang/Object;

    check-cast v0, LX/NSQ;

    check-cast v6, LX/NZP;

    iget-object v4, v6, LX/NZP;->A02:Ljava/lang/String;

    sget-object v37, LX/2LQ;->A04:LX/2LQ;

    sget-object v1, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/Bad;->A0g()LX/1Z2;

    move-result-object v3

    const/4 v6, 0x0

    invoke-static {v1, v3}, LX/2Ke;->A0W(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v32

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    sget-object v14, LX/23I;->A03:LX/23I;

    sget-object v12, LX/2Kv;->A0D:LX/2Kv;

    iget-object v15, v0, LX/NSQ;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v5

    invoke-static {v1, v6, v5, v6, v6}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v9

    const/16 v26, 0x7d

    const/16 v22, 0x0

    const/16 v21, 0x0

    const/16 v25, -0x10

    new-instance v5, LX/2j3;

    move-object v7, v6

    move-object v8, v6

    move-object v10, v6

    move-object v11, v6

    move-object v13, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move/from16 v23, v22

    move/from16 v24, v22

    move/from16 v27, v22

    move/from16 v28, v22

    move/from16 v29, v22

    move/from16 v30, v22

    move/from16 v31, v22

    move-object/from16 v18, v4

    invoke-direct/range {v5 .. v31}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v3, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v4, 0x7f142431

    invoke-static {v2, v4}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v18

    sget-object v12, LX/2Kv;->A09:LX/2Kv;

    const/16 v2, 0x3b

    invoke-static {v1, v0, v2}, LX/KDB;->A0b(LX/1Yw;Ljava/lang/Object;I)LX/1Yw;

    move-result-object v9

    new-instance v5, LX/2j3;

    invoke-direct/range {v5 .. v31}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v3, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2LR;

    move-object/from16 v31, v1

    move-object/from16 v33, v6

    move-object/from16 v34, v6

    move-object/from16 v35, v6

    move-object/from16 v36, v6

    move-object/from16 v38, v6

    move-object/from16 v39, v6

    move-object/from16 v40, v6

    move-object/from16 v41, v3

    move/from16 v42, v22

    invoke-direct/range {v31 .. v42}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v1

    :cond_c
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_1
    check-cast v2, LX/2KW;

    check-cast v6, LX/2aN;

    iget-wide v7, v6, LX/2aN;->A00:J

    const/4 v6, 0x0

    invoke-static {v2}, LX/MnC;->A08(LX/2KW;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/8Or;->A0D(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->fontScale:F

    const/high16 v9, 0x3f800000    # 1.0f

    cmpl-float v0, v0, v9

    invoke-static {v0}, LX/002;->A0x(I)Z

    move-result v23

    invoke-static {v7, v8}, LX/2aN;->A07(J)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v7, v8}, LX/2aN;->A06(J)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v3, v5, LX/PPg;->A01:Ljava/lang/Object;

    check-cast v3, LX/QSV;

    iget-object v0, v5, LX/PPg;->A00:Ljava/lang/Object;

    check-cast v0, LX/1HM;

    sget-object v11, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    const/4 v12, 0x0

    sget-object v16, LX/QSV;->A09:LX/2uH;

    move-object v13, v0

    move-object v14, v2

    move-object v15, v3

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move/from16 v19, v23

    invoke-static/range {v13 .. v19}, LX/QSV;->A07(LX/1HM;LX/VlT;LX/QSV;LX/2uH;LX/1Z2;LX/1Z2;Z)LX/2Ky;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v2, v3}, LX/QSV;->A09(LX/VlT;LX/QSV;)LX/2Ky;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v10, LX/2Ky;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move/from16 v20, v6

    move-object/from16 v19, v1

    invoke-direct/range {v10 .. v20}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v7, v8}, LX/2aN;->A01(J)I

    move-result v0

    invoke-static {v0, v0, v6}, LX/2aO;->A04(III)J

    move-result-wide v0

    invoke-static {v10, v2, v0, v1}, LX/8fP;->A00(LX/1HM;LX/2KW;J)LX/YiF;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/YiF;->getHeight()I

    move-result v4

    :goto_2
    invoke-static {v7, v8}, LX/2aN;->A00(J)I

    move-result v0

    sub-int/2addr v4, v0

    if-gtz v4, :cond_f

    :goto_3
    if-nez v23, :cond_f

    iget-object v1, v5, LX/PPg;->A01:Ljava/lang/Object;

    check-cast v1, LX/QSV;

    iget-object v0, v5, LX/PPg;->A00:Ljava/lang/Object;

    check-cast v0, LX/1HM;

    invoke-static {v0, v2, v1, v6}, LX/QSV;->A08(LX/1HM;LX/VlT;LX/QSV;Z)LX/2Ky;

    move-result-object v1

    return-object v1

    :cond_d
    const/4 v4, 0x0

    goto :goto_2

    :cond_e
    const/4 v4, 0x0

    goto :goto_3

    :cond_f
    iget-object v3, v5, LX/PPg;->A01:Ljava/lang/Object;

    check-cast v3, LX/QSV;

    iget-object v11, v5, LX/PPg;->A00:Ljava/lang/Object;

    check-cast v11, LX/1HM;

    const v0, 0x7f1a0066

    invoke-static {v2, v0}, LX/8Oq;->A08(LX/PTC;I)I

    move-result v19

    const v0, 0x7f1a003d

    invoke-static {v2, v0}, LX/8Oq;->A08(LX/PTC;I)I

    move-result v21

    invoke-static {}, LX/2LC;->A0X()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/OYf;->A03(LX/PTC;J)I

    move-result v0

    sub-int v0, v21, v0

    mul-int/lit8 v5, v0, 0x2

    const/high16 v0, 0x43100000    # 144.0f

    invoke-static {v0}, LX/2LC;->A0e(F)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/OYf;->A03(LX/PTC;J)I

    move-result v0

    sub-int v7, v19, v0

    iget-object v1, v3, LX/QSV;->A03:LX/RRB;

    iget-object v0, v1, LX/RRB;->A01:Lcom/facebook/user/model/UserKey;

    if-nez v0, :cond_12

    iget-object v0, v1, LX/RRB;->A02:LX/Sfj;

    if-nez v0, :cond_12

    const/16 v18, 0x0

    :goto_4
    if-gt v4, v5, :cond_10

    const/16 v18, 0x0

    :cond_10
    sub-int v0, v4, v18

    invoke-static {v0, v6, v5}, LX/1IJ;->A04(III)I

    move-result v22

    sub-int v0, v0, v22

    invoke-static {v0, v6, v7}, LX/1IJ;->A04(III)I

    move-result v20

    sget-object v8, LX/1Yw;->A02:LX/23J;

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v8, v0, v1, v0, v0}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v10

    const/4 v9, 0x1

    invoke-static {v10, v9}, LX/23K;->A0c(LX/1Yw;Z)LX/1Yw;

    move-result-object v30

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    add-int v5, v5, v18

    add-int/2addr v5, v7

    if-gt v4, v5, :cond_11

    const/4 v9, 0x0

    :cond_11
    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v4

    invoke-static {v8, v1, v4, v5}, LX/MnE;->A0U(LX/1Yw;Ljava/lang/Float;J)LX/1Yw;

    move-result-object v12

    new-instance v15, LX/POp;

    move-object/from16 v16, v11

    move-object/from16 v17, v3

    invoke-direct/range {v15 .. v23}, LX/POp;-><init>(LX/1HM;LX/QSV;IIIIIZ)V

    const/16 v19, 0x1

    move-object v11, v2

    move-object v13, v0

    move-object v14, v0

    move-object/from16 v16, v0

    move-object/from16 v17, v0

    move-object/from16 v18, v0

    move-wide/from16 v20, v4

    move-wide/from16 v22, v4

    move/from16 v24, v9

    move/from16 v25, v6

    move/from16 v26, v6

    move/from16 v27, v6

    move/from16 v28, v6

    move/from16 v29, v19

    invoke-static/range {v11 .. v29}, LX/OaE;->A00(LX/VlT;LX/1Yw;LX/UIS;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;LX/j4H;LX/j4H;Lkotlin/jvm/functions/Function3;IJJZZZZZZ)LX/1Ys;

    move-result-object v1

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v2, v3}, LX/QSV;->A09(LX/VlT;LX/QSV;)LX/2Ky;

    move-result-object v1

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2Ky;

    move-object/from16 v29, v1

    move-object/from16 v32, v0

    move-object/from16 v33, v0

    move-object/from16 v34, v0

    move-object/from16 v35, v0

    move-object/from16 v36, v0

    move-object/from16 v37, v0

    move/from16 v39, v6

    move-object/from16 v31, v0

    move-object/from16 v38, v10

    invoke-direct/range {v29 .. v39}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v1

    :cond_12
    const-wide/high16 v0, 0x4046000000000000L    # 44.0

    invoke-static {v2, v0, v1}, LX/8Or;->A02(LX/PTC;D)I

    move-result v18

    goto/16 :goto_4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
