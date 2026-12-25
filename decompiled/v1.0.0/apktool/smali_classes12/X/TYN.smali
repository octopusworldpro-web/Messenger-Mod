.class public final LX/TYN;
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

.field public A06:I

.field public A07:LX/1Yw;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/2LC;->A0N()J

    move-result-wide v0

    sput-wide v0, LX/TYN;->A08:J

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 39

    const/4 v6, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v7, p0

    iget v5, v7, LX/TYN;->A05:I

    const/4 v2, 0x1

    if-ge v5, v2, :cond_0

    const/4 v5, 0x1

    :cond_0
    iget v4, v7, LX/TYN;->A06:I

    if-ge v4, v2, :cond_1

    const/4 v4, 0x1

    :cond_1
    iget v12, v7, LX/TYN;->A01:I

    add-int v1, v12, v4

    if-ge v1, v2, :cond_2

    const/4 v1, 0x1

    :cond_2
    iget-object v0, v8, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v0, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/A6w;->A01(Landroid/content/Context;)I

    move-result v0

    iget v11, v7, LX/TYN;->A03:I

    sub-int/2addr v0, v11

    div-int/2addr v0, v1

    add-int/lit8 v3, v0, 0x1

    if-ge v3, v2, :cond_3

    const/4 v3, 0x1

    :cond_3
    sget-wide v0, LX/TYN;->A08:J

    invoke-static {v8, v0, v1}, LX/OYf;->A00(LX/PTC;J)F

    move-result v0

    const v1, -0x6b259b2f

    const/4 v2, 0x0

    invoke-virtual {v8, v1, v6}, LX/2KW;->A0B(II)V

    :try_start_0
    iget v1, v7, LX/TYN;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    iget v1, v7, LX/TYN;->A02:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v17

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    filled-new-array/range {v13 .. v18}, [Ljava/lang/Object;

    move-result-object v10

    const/16 v9, 0x9

    new-instance v1, LX/MZg;

    invoke-direct {v1, v7, v0, v3, v9}, LX/MZg;-><init>(Ljava/lang/Object;FII)V

    invoke-static {v8, v1, v10}, LX/Bae;->A17(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v10, v7, LX/TYN;->A07:LX/1Yw;

    if-nez v10, :cond_4

    sget-object v10, LX/1Yw;->A02:LX/23J;

    :cond_4
    sget-object v8, LX/1Yw;->A02:LX/23J;

    iget v0, v7, LX/TYN;->A04:I

    if-ge v0, v5, :cond_5

    move v0, v5

    :cond_5
    int-to-long v0, v0

    const-wide/high16 v14, 0x7ff9000000000000L

    or-long/2addr v0, v14

    invoke-static {v8, v0, v1}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v28

    sget-object v33, LX/2LQ;->A04:LX/2LQ;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    :cond_6
    invoke-static {v8, v4}, LX/Sfu;->A0T(LX/1Yw;I)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v5}, LX/Sfv;->A0W(LX/1Yw;I)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v0

    const/4 v7, 0x0

    invoke-static {v1, v7, v7, v0, v7}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v13

    move v0, v12

    if-nez v2, :cond_7

    move v0, v11

    :cond_7
    int-to-long v0, v0

    or-long/2addr v0, v14

    invoke-static {v13, v0, v1}, LX/Bae;->A0N(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    invoke-interface {v9, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-static {v0, v1}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v17

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v26

    new-instance v0, LX/2LR;

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    move-object/from16 v25, v7

    move/from16 v27, v6

    move-object/from16 v18, v7

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v27}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v3, :cond_6

    new-instance v27, LX/2LR;

    move-object/from16 v29, v7

    move-object/from16 v30, v7

    move-object/from16 v31, v7

    move-object/from16 v32, v7

    move-object/from16 v34, v7

    move-object/from16 v35, v7

    move-object/from16 v36, v7

    move-object/from16 v37, v10

    move/from16 v38, v6

    invoke-direct/range {v27 .. v38}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v27

    :catchall_0
    move-exception v0

    invoke-virtual {v8}, LX/2KW;->A08()V

    throw v0
.end method
