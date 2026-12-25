.class public final LX/TWt;
.super LX/1Rh;
.source ""


# static fields
.field public static final A04:J

.field public static final A05:J

.field public static final A06:J

.field public static final A07:J


# instance fields
.field public A00:I

.field public A01:LX/UHg;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A03:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/2LC;->A0L()J

    move-result-wide v0

    sput-wide v0, LX/TWt;->A04:J

    invoke-static {}, LX/2LC;->A0G()J

    move-result-wide v0

    sput-wide v0, LX/TWt;->A05:J

    invoke-static {}, LX/2LC;->A09()J

    move-result-wide v0

    sput-wide v0, LX/TWt;->A06:J

    const/4 v0, -0x4

    invoke-static {v0}, LX/2LC;->A0f(I)J

    move-result-wide v0

    sput-wide v0, LX/TWt;->A07:J

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 63

    const/4 v7, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0xdff1566

    invoke-virtual {v3, v0, v7}, LX/2KW;->A0B(II)V

    :try_start_0
    move-object/from16 v0, p0

    iget-object v5, v0, LX/TWt;->A03:Ljava/util/List;

    invoke-static {v5}, LX/19x;->A0N(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v1

    const/4 v14, 0x1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v2, 0x3b

    new-instance v1, LX/Sj0;

    invoke-direct {v1, v0, v2}, LX/Sj0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1, v4}, LX/KDC;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)F

    move-result v13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v50, LX/2LQ;->A04:LX/2LQ;

    sget-object v4, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    iget-object v12, v0, LX/TWt;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/4 v15, 0x0

    invoke-static {v15, v12, v9, v7}, LX/Bad;->A1R(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/util/AbstractCollection;I)V

    sget-wide v1, LX/TWt;->A04:J

    invoke-static {v4, v1, v2}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v6

    sget-wide v1, LX/TWt;->A05:J

    invoke-static {v6, v1, v2}, LX/KDB;->A0V(LX/1Yw;J)LX/1Yw;

    move-result-object v45

    sget-object v51, LX/2LP;->A02:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v5, 0x0

    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v16, v5, 0x1

    if-gez v5, :cond_0

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v6, LX/dNO;

    invoke-static {v4, v13}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v8

    sget-wide v1, LX/TWt;->A06:J

    invoke-static {v8, v1, v2}, LX/KDB;->A0V(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    invoke-static {v1, v14}, LX/23K;->A0b(LX/1Yw;Z)LX/1Yw;

    move-result-object v8

    iget v1, v0, LX/TWt;->A00:I

    invoke-static {v5, v1}, LX/002;->A0y(II)Z

    move-result v2

    invoke-static {v8, v2}, LX/23K;->A0g(LX/1Yw;Z)LX/1Yw;

    move-result-object v8

    const/16 v2, 0x18

    invoke-static {v2}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v2}, LX/2LX;->A09(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v11

    const/16 v8, 0x1e

    new-instance v2, LX/Shz;

    invoke-direct {v2, v0, v5, v8}, LX/Shz;-><init>(Ljava/lang/Object;II)V

    invoke-static {v11, v2}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v53

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    iget-object v11, v6, LX/dNO;->A01:LX/1pt;

    if-ne v5, v1, :cond_3

    sget-object v23, LX/2Km;->A02:LX/2Km;

    :goto_1
    if-ne v5, v1, :cond_2

    sget-object v25, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_2
    sget-object v21, LX/234;->A07:LX/234;

    sget-object v19, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    new-instance v2, LX/2vi;

    move-object/from16 v18, v2

    move-object/from16 v20, v11

    move-object/from16 v22, v15

    move-object/from16 v24, v12

    invoke-direct/range {v18 .. v25}, LX/2vi;-><init>(Landroid/widget/ImageView$ScaleType;LX/1pt;LX/234;LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;)V

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v2, v3, LX/2KW;->A0E:LX/1Wa;

    iget-object v2, v2, LX/1Wa;->A0B:Landroid/content/Context;

    iget v6, v6, LX/dNO;->A00:I

    invoke-virtual {v2, v6}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v30

    sget-object v27, LX/23I;->A0A:LX/23I;

    if-ne v5, v1, :cond_1

    sget-object v26, LX/2Kv;->A09:LX/2Kv;

    :goto_3
    sget-object v20, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-wide v1, LX/TWt;->A07:J

    invoke-static {v4, v1, v2}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v23

    sget-object v19, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/high16 v33, 0x3f800000    # 1.0f

    sget-object v21, LX/1VG;->A03:LX/4Cg;

    sget-object v25, LX/2j2;->A04:LX/2j2;

    const/16 v36, -0x1

    const v34, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v1, LX/2j3;

    move-object/from16 v24, v15

    move-object/from16 v28, v12

    move-object/from16 v29, v15

    move-object/from16 v31, v15

    move-object/from16 v32, v15

    move/from16 v35, v14

    move/from16 v37, v7

    move/from16 v38, v14

    move/from16 v39, v7

    move/from16 v40, v14

    move/from16 v41, v7

    move/from16 v42, v7

    move/from16 v43, v7

    move/from16 v44, v7

    move-object/from16 v18, v1

    invoke-direct/range {v18 .. v44}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2Ky;

    move-object/from16 v52, v1

    move-object/from16 v54, v15

    move-object/from16 v55, v15

    move-object/from16 v56, v15

    move-object/from16 v57, v50

    move-object/from16 v58, v51

    move-object/from16 v59, v15

    move-object/from16 v60, v15

    move-object/from16 v61, v8

    move/from16 v62, v7

    invoke-direct/range {v52 .. v62}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v5, v16

    goto/16 :goto_0

    :cond_1
    sget-object v26, LX/2Kv;->A0D:LX/2Kv;

    goto :goto_3

    :cond_2
    sget-object v25, LX/0PC;->A00:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_3
    sget-object v23, LX/2Km;->A0K:LX/2Km;

    goto/16 :goto_1

    :cond_4
    new-instance v0, LX/2LR;

    move-object/from16 v44, v0

    move-object/from16 v46, v15

    move-object/from16 v47, v15

    move-object/from16 v48, v15

    move-object/from16 v49, v15

    move-object/from16 v52, v15

    move-object/from16 v53, v15

    move-object/from16 v54, v10

    move/from16 v55, v7

    invoke-direct/range {v44 .. v55}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v11, LX/2Ky;

    move-object v12, v4

    move-object v13, v15

    move-object v14, v15

    move-object/from16 v16, v50

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v9

    move/from16 v21, v7

    invoke-direct/range {v11 .. v21}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v11

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/2KW;->A08()V

    throw v0
.end method
