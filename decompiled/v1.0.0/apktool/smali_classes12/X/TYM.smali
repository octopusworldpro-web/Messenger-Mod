.class public final LX/TYM;
.super LX/1Rh;
.source ""


# static fields
.field public static final A08:J


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:LX/1Yw;

.field public A07:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/2LC;->A0N()J

    move-result-wide v0

    sput-wide v0, LX/TYM;->A08:J

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 43

    const/4 v9, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-wide v0, LX/TYM;->A08:J

    invoke-static {v3, v0, v1}, LX/OYf;->A00(LX/PTC;J)F

    move-result v15

    move-object/from16 v10, p0

    iget v8, v10, LX/TYM;->A01:I

    const/4 v2, 0x1

    if-ge v8, v2, :cond_0

    const/4 v8, 0x1

    :cond_0
    iget v12, v10, LX/TYM;->A04:I

    iget v0, v10, LX/TYM;->A05:I

    move/from16 v19, v0

    mul-int/lit8 v0, v0, 0x2

    add-int v1, v12, v0

    if-ge v1, v2, :cond_1

    const/4 v1, 0x1

    :cond_1
    iget-object v0, v10, LX/TYM;->A07:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    :goto_0
    if-ge v7, v2, :cond_2

    const/4 v7, 0x1

    :cond_2
    const v0, 0x77a93d7d

    invoke-virtual {v3, v0, v9}, LX/2KW;->A0B(II)V

    goto :goto_1

    :cond_3
    iget-object v0, v3, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v0, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/A6w;->A00(Landroid/content/Context;)I

    move-result v0

    div-int/2addr v0, v1

    add-int/lit8 v7, v0, 0x1

    goto :goto_0

    :goto_1
    :try_start_0
    iget v0, v10, LX/TYM;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget v0, v10, LX/TYM;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/4 v4, 0x5

    filled-new-array {v6, v1, v5, v2, v0}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/VOI;

    move/from16 v17, v8

    move/from16 v18, v9

    move-object v13, v0

    move-object v14, v10

    move/from16 v16, v7

    invoke-direct/range {v13 .. v18}, LX/VOI;-><init>(Ljava/lang/Object;FIII)V

    invoke-static {v3, v0, v1}, LX/Bae;->A17(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x77a93d7e

    invoke-virtual {v3, v0, v9}, LX/2KW;->A0B(II)V

    :try_start_1
    filled-new-array {v5, v2}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0xa

    new-instance v0, LX/PLA;

    invoke-direct {v0, v7, v8, v1}, LX/PLA;-><init>(III)V

    invoke-static {v3, v0, v2}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [F
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v3}, LX/2KW;->A08()V

    const v0, 0x77a93d7f

    invoke-virtual {v3, v0, v9}, LX/2KW;->A0B(II)V

    :try_start_2
    filled-new-array {v11, v2}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/VQh;

    invoke-direct {v0, v2, v11, v4}, LX/VQh;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v0, v1}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v3}, LX/2KW;->A08()V

    iget-object v6, v10, LX/TYM;->A06:LX/1Yw;

    if-nez v6, :cond_4

    invoke-static {}, LX/Sfx;->A0U()LX/1Yw;

    move-result-object v6

    :cond_4
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v18

    const/4 v5, 0x0

    :cond_5
    sget-object v38, LX/2LP;->A07:LX/2LP;

    sget-object v15, LX/1Yw;->A02:LX/23J;

    invoke-static {v15}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v4

    const/4 v3, 0x0

    invoke-static {v0, v3, v3, v4, v3}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v32

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    const/4 v2, 0x0

    :cond_6
    int-to-long v0, v12

    const-wide/high16 v16, 0x7ff9000000000000L

    or-long v0, v0, v16

    invoke-static {v15, v0, v1}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v3, v3, v4, v3}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v13

    iget v0, v10, LX/TYM;->A03:I

    invoke-static {v0}, LX/8Oq;->A0P(I)LX/1Z2;

    move-result-object v1

    invoke-static/range {v19 .. v19}, LX/8Oq;->A0P(I)LX/1Z2;

    move-result-object v0

    invoke-static {v13, v1, v0}, LX/2Ke;->A0f(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v1

    mul-int v0, v5, v8

    add-int/2addr v0, v2

    invoke-interface {v11, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-static {v0, v1}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v21

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v30

    new-instance v0, LX/2LR;

    move-object/from16 v23, v3

    move-object/from16 v24, v3

    move-object/from16 v25, v3

    move-object/from16 v26, v3

    move-object/from16 v27, v3

    move-object/from16 v28, v3

    move-object/from16 v29, v3

    move/from16 v31, v9

    move-object/from16 v22, v3

    move-object/from16 v20, v0

    invoke-direct/range {v20 .. v31}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v8, :cond_6

    new-instance v1, LX/2LR;

    move-object/from16 v31, v1

    move-object/from16 v33, v3

    move-object/from16 v34, v3

    move-object/from16 v35, v3

    move-object/from16 v36, v3

    move-object/from16 v37, v3

    move-object/from16 v39, v3

    move-object/from16 v40, v3

    move-object/from16 v41, v14

    move/from16 v42, v9

    invoke-direct/range {v31 .. v42}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v0, v18

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    if-lt v5, v7, :cond_5

    new-instance v19, LX/2Ky;

    move-object/from16 v20, v6

    move-object/from16 v21, v3

    move-object/from16 v28, v0

    move/from16 v29, v9

    invoke-direct/range {v19 .. v29}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v19

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/2KW;->A08()V

    throw v0
.end method
