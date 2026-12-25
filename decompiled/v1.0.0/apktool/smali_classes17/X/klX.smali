.class public final LX/klX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/l0C;


# instance fields
.field public A00:LX/1Ry;

.field public A01:LX/1Ry;

.field public A02:LX/23z;

.field public A03:LX/kWd;

.field public A04:Ljava/lang/Exception;

.field public A05:Ljava/lang/Exception;

.field public A06:Ljava/lang/Integer;

.field public A07:[LX/1Rs;

.field public A08:J

.field public A09:LX/4zB;

.field public final A0A:I

.field public final A0B:LX/1Up;

.field public final A0C:LX/1Ui;

.field public final A0D:LX/2aU;

.field public final A0E:Ljava/util/List;

.field public final A0F:[LX/juO;

.field public final A0G:[LX/l0C;


# direct methods
.method public constructor <init>(LX/1Up;LX/1Ui;LX/2aU;)V
    .locals 5

    const/4 v2, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/klX;->A0D:LX/2aU;

    iput-object p2, p0, LX/klX;->A0C:LX/1Ui;

    iget-object v0, p3, LX/2aU;->A06:Ljava/lang/Object;

    check-cast v0, LX/1Wo;

    if-eqz v0, :cond_0

    invoke-static {p1, v0, p2}, LX/2aW;->A01(LX/1Up;LX/1Wo;LX/1Ui;)LX/1Up;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/klX;->A0B:LX/1Up;

    invoke-virtual {p2}, LX/1Ui;->A02()I

    move-result v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/002;->A0y(II)Z

    move-result v0

    iput v0, p0, LX/klX;->A0A:I

    iget-object v0, p2, LX/1Ui;->A0m:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    invoke-static {v4}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v4, :cond_1

    new-instance v0, LX/jsR;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v1, v0, LX/jsR;->A00:I

    iput-object p0, v0, LX/jsR;->A01:LX/klX;

    invoke-static {v0, v3, v1}, LX/8Or;->A07(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v1

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    iput-object v3, p0, LX/klX;->A0E:Ljava/util/List;

    iget-object v0, p0, LX/klX;->A0C:LX/1Ui;

    iget-object v0, v0, LX/1Ui;->A0m:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [LX/l0C;

    iput-object v0, p0, LX/klX;->A0G:[LX/l0C;

    iget-object v0, p0, LX/klX;->A0C:LX/1Ui;

    iget-object v0, v0, LX/1Ui;->A0m:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [LX/juO;

    iput-object v0, p0, LX/klX;->A0F:[LX/juO;

    const v0, 0x7fffffff

    invoke-static {v2, v0, v2}, LX/2aO;->A04(III)J

    move-result-wide v0

    iput-wide v0, p0, LX/klX;->A08:J

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/klX;->A06:Ljava/lang/Integer;

    return-void
.end method

.method public static final A00(LX/kY9;)J
    .locals 7

    iget-wide v5, p0, LX/kY9;->A00:J

    invoke-static {v5, v6}, LX/2aN;->A09(J)Z

    move-result v3

    invoke-static {v5, v6}, LX/2aN;->A07(J)Z

    move-result v2

    invoke-static {v5, v6}, LX/2aN;->A01(J)I

    move-result v1

    invoke-virtual {p0}, LX/kY9;->A00()I

    move-result v0

    invoke-static {v1, v0, v3, v2}, LX/kgO;->A01(IIZZ)I

    move-result v4

    invoke-static {v5, v6}, LX/2aN;->A08(J)Z

    move-result v3

    invoke-static {v5, v6}, LX/2aN;->A06(J)Z

    move-result v2

    invoke-static {v5, v6}, LX/2aN;->A00(J)I

    move-result v1

    invoke-virtual {p0}, LX/kY9;->A01()I

    move-result v0

    invoke-static {v1, v0, v3, v2}, LX/kgO;->A01(IIZZ)I

    move-result v0

    invoke-static {v4, v0}, LX/2aN;->A04(II)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final A01(LX/1Ul;LX/kY9;LX/klX;LX/2aN;)LX/1Ul;
    .locals 45

    move-object/from16 v8, p0

    move-object/from16 v7, p2

    iget-object v1, v7, LX/klX;->A06:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_23

    sget-object v29, LX/0PC;->A0C:Ljava/lang/Integer;

    move-object/from16 v0, v29

    iput-object v0, v7, LX/klX;->A06:Ljava/lang/Integer;

    move-object/from16 v2, p1

    invoke-static {v2}, LX/klX;->A00(LX/kY9;)J

    move-result-wide v0

    invoke-static {v7, v0, v1}, LX/klX;->A04(LX/klX;J)V

    iget-object v12, v7, LX/klX;->A03:LX/kWd;

    const/4 v0, 0x0

    if-eqz v12, :cond_0

    iget v1, v12, LX/kWd;->A01:I

    iget v0, v12, LX/kWd;->A00:I

    :goto_0
    invoke-static {v2, v1, v0}, LX/kgO;->A04(LX/kY9;II)J

    move-result-wide v16

    const/4 v11, 0x0

    if-eqz v12, :cond_8

    iget-object v13, v7, LX/klX;->A0C:LX/1Ui;

    invoke-virtual {v13}, LX/1Ui;->A07()LX/1Wa;

    move-result-object v0

    iget-object v4, v0, LX/1Wa;->A0E:LX/1Wc;

    iget-object v0, v13, LX/1Ui;->A0m:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    iget v1, v12, LX/kWd;->A01:I

    iget v0, v7, LX/klX;->A0A:I

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v6, LX/jw2;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v4, v6, LX/jw2;->A04:LX/1Wc;

    iput v1, v6, LX/jw2;->A00:I

    iput v0, v6, LX/jw2;->A01:I

    iput-object v7, v6, LX/jw2;->A03:LX/klX;

    mul-int/lit8 v0, v3, 0x2

    new-array v0, v0, [I

    iput-object v0, v6, LX/jw2;->A06:[I

    new-array v0, v3, [LX/juO;

    iput-object v0, v6, LX/jw2;->A07:[LX/juO;

    new-array v0, v3, [I

    iput-object v0, v6, LX/jw2;->A05:[I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v7, LX/klX;->A0D:LX/2aU;

    iget-object v0, v0, LX/2aU;->A06:Ljava/lang/Object;

    const-string v15, "Required value was null."

    if-eqz v0, :cond_7

    check-cast v0, LX/1Wo;

    iget v14, v0, LX/1Wo;->A0C:I

    invoke-static {}, LX/1Yj;->A00()LX/1Yj;

    move-result-object v10

    iget v9, v10, LX/1Yj;->A00:I

    const-string v1, "layout.placement:"

    if-ne v14, v9, :cond_3

    iget-boolean v0, v10, LX/1Yj;->A03:Z

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/Vrk;

    invoke-interface {v0}, LX/Vrk;->EbL()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/1Ui;->A04()LX/1HM;

    move-result-object v0

    invoke-static {v0, v1}, LX/19z;->A17(LX/1HM;Ljava/lang/String;)V

    :cond_1
    iget-object v0, v12, LX/kWd;->A03:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_2

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {}, LX/19z;->A0g()V

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_2
    :try_start_2
    invoke-static {v15}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_3
    invoke-static {}, LX/19z;->A0g()V

    throw v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v12

    goto :goto_4

    :cond_3
    iget-object v5, v10, LX/1Yj;->A01:LX/23z;

    iget-object v4, v10, LX/1Yj;->A02:Ljava/lang/String;

    iget-boolean v3, v10, LX/1Yj;->A03:Z

    iput-object v11, v10, LX/1Yj;->A01:LX/23z;

    iput v14, v10, LX/1Yj;->A00:I

    const-string v0, "layout placement"

    iput-object v0, v10, LX/1Yj;->A02:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, v10, LX/1Yj;->A03:Z

    :try_start_4
    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/Vrk;

    invoke-interface {v0}, LX/Vrk;->EbL()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v13}, LX/1Ui;->A04()LX/1HM;

    move-result-object v0

    invoke-static {v0, v1}, LX/19z;->A17(LX/1HM;Ljava/lang/String;)V

    :cond_4
    iget-object v0, v12, LX/kWd;->A03:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_5

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-static {}, LX/19z;->A0g()V

    move-object v12, v11

    goto :goto_2
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :cond_5
    :try_start_6
    invoke-static {v15}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_7
    invoke-static {}, LX/19z;->A0g()V

    throw v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catch_1
    move-exception v12

    :goto_2
    :try_start_8
    iget-object v1, v10, LX/1Yj;->A01:LX/23z;

    if-nez v1, :cond_6

    invoke-static {}, LX/23y;->A00()LX/23z;

    move-result-object v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :cond_6
    invoke-static {v5, v10, v4, v9, v3}, LX/19x;->A0v(LX/23z;LX/1Yj;Ljava/lang/String;II)V

    goto :goto_5

    :catchall_2
    move-exception v0

    invoke-static {v5, v10, v4, v9, v3}, LX/19x;->A0v(LX/23z;LX/1Yj;Ljava/lang/String;II)V

    throw v0

    :cond_7
    invoke-static {v15}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v2

    throw v2

    :cond_8
    move-object v6, v11

    goto :goto_6

    :goto_3
    move-object v12, v11

    :goto_4
    invoke-static {}, LX/23y;->A00()LX/23z;

    move-result-object v1

    :goto_5
    invoke-virtual {v1}, LX/fbQ;->A04()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-direct {v7, v1}, LX/klX;->A03(LX/fbQ;)V

    :cond_9
    iput-object v12, v7, LX/klX;->A05:Ljava/lang/Exception;

    if-nez v12, :cond_8

    :goto_6
    iget-object v0, v7, LX/klX;->A0C:LX/1Ui;

    move-object/from16 p2, v0

    iget-object v0, v0, LX/1Ui;->A0m:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    const/4 v1, 0x0

    :goto_7
    if-ge v1, v3, :cond_c

    if-eqz v6, :cond_a

    iget-object v0, v6, LX/jw2;->A07:[LX/juO;

    if-eqz v0, :cond_a

    aget-object v0, v0, v1

    if-nez v0, :cond_b

    :cond_a
    iget-object v0, v7, LX/klX;->A0G:[LX/l0C;

    aget-object v0, v0, v1

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/l0C;->Ao4()LX/23z;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-direct {v7, v0}, LX/klX;->A03(LX/fbQ;)V

    :cond_b
    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_c
    if-eqz v6, :cond_1b

    iget v0, v6, LX/jw2;->A02:I

    if-eqz v0, :cond_1b

    mul-int/lit8 v0, v0, 0x2

    new-array v0, v0, [I

    move-object/from16 v28, v0

    :goto_8
    invoke-static/range {v16 .. v17}, LX/2at;->A00(J)I

    move-result v5

    invoke-static/range {v16 .. v17}, LX/Dvz;->A02(J)I

    move-result v3

    iget-object v11, v2, LX/kY9;->A04:LX/kcZ;

    iget-object v10, v2, LX/kY9;->A02:LX/kcZ;

    iget v9, v7, LX/klX;->A0A:I

    const/4 v4, 0x0

    if-eqz p0, :cond_1a

    iget-object v1, v8, LX/1Ul;->A06:LX/3c2;

    instance-of v0, v1, LX/2aj;

    if-eqz v0, :cond_22

    check-cast v1, LX/2aj;

    iget-object v12, v1, LX/2aj;->A01:LX/3c0;

    :goto_9
    new-instance v1, LX/jeh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v5, v1, LX/jeh;->A02:I

    iput v3, v1, LX/jeh;->A00:I

    iput-object v11, v1, LX/jeh;->A04:LX/kcZ;

    iput-object v10, v1, LX/jeh;->A03:LX/kcZ;

    iput v9, v1, LX/jeh;->A01:I

    move-object/from16 v0, v28

    iput-object v0, v1, LX/jeh;->A06:[I

    iput-object v12, v1, LX/jeh;->A05:LX/3c0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-nez p0, :cond_19

    move-object/from16 v0, p2

    invoke-virtual {v0, v1}, LX/1Ui;->A0A(LX/3c2;)LX/1Ul;

    move-result-object v8

    iget-object v0, v7, LX/klX;->A0B:LX/1Up;

    iput-object v0, v8, LX/1Ul;->A04:LX/1Up;

    iget-object v0, v2, LX/kY9;->A03:LX/kcZ;

    iput-object v0, v8, LX/1Ul;->A0B:LX/kcZ;

    iget-object v0, v7, LX/klX;->A09:LX/4zB;

    iput-object v0, v8, LX/1Ul;->A0A:LX/4zB;

    :goto_a
    move-object/from16 v0, p3

    if-eqz p3, :cond_18

    iget-wide v0, v0, LX/2aN;->A00:J

    :goto_b
    invoke-static {v0, v1}, LX/2aO;->A03(J)I

    move-result v12

    invoke-static {v0, v1}, LX/2aO;->A02(J)I

    move-result v0

    iput v12, v8, LX/1Ul;->A01:I

    iput v0, v8, LX/1Ul;->A00:I

    invoke-virtual {v2}, LX/kY9;->A00()I

    move-result v0

    sub-int/2addr v5, v0

    const/16 v27, 0x0

    move/from16 v0, v27

    if-ge v5, v0, :cond_d

    const/4 v5, 0x0

    :cond_d
    invoke-virtual {v2}, LX/kY9;->A01()I

    move-result v0

    sub-int/2addr v3, v0

    move/from16 v0, v27

    if-ge v3, v0, :cond_e

    const/4 v3, 0x0

    :cond_e
    int-to-float v0, v5

    int-to-float v1, v3

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v2, v0

    const/16 v0, 0x20

    shl-long/2addr v2, v0

    int-to-long v0, v1

    or-long/2addr v0, v2

    iput-wide v0, v8, LX/1Ul;->A02:J

    iget-object v0, v7, LX/klX;->A04:Ljava/lang/Exception;

    if-nez v0, :cond_f

    iget-object v0, v7, LX/klX;->A05:Ljava/lang/Exception;

    :cond_f
    iput-object v0, v8, LX/1Ul;->A0E:Ljava/lang/Exception;

    const/4 v2, 0x1

    iput-boolean v2, v8, LX/1Ul;->A0M:Z

    if-eqz v6, :cond_1f

    iget v0, v11, LX/kcZ;->A01:I

    move/from16 v26, v0

    iget v0, v10, LX/kcZ;->A01:I

    add-int v26, v26, v0

    iget v0, v11, LX/kcZ;->A03:I

    move/from16 v25, v0

    iget v0, v10, LX/kcZ;->A03:I

    add-int v25, v25, v0

    invoke-static {v9, v2}, LX/002;->A0y(II)Z

    move-result v24

    const-string v23, "Required value was null."

    if-eqz v24, :cond_17

    iget-object v0, v7, LX/klX;->A03:LX/kWd;

    if-eqz v0, :cond_1e

    iget v0, v0, LX/kWd;->A01:I

    sub-int/2addr v5, v0

    :goto_c
    iget v0, v6, LX/jw2;->A02:I

    move/from16 p1, v0

    const/16 v22, 0x0

    :goto_d
    move/from16 v1, v22

    move/from16 v0, p1

    if-ge v1, v0, :cond_1f

    iget-object v0, v6, LX/jw2;->A05:[I

    aget v14, v0, v22

    iget-object v0, v6, LX/jw2;->A07:[LX/juO;

    aget-object v13, v0, v14

    if-eqz v13, :cond_1d

    if-eqz v24, :cond_16

    iget v9, v13, LX/juO;->A02:I

    iget v0, v13, LX/juO;->A01:I

    sub-int/2addr v9, v0

    :goto_e
    iget-object v0, v8, LX/1Ul;->A0R:Ljava/util/List;

    move-object/from16 p0, v0

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    move-result v0

    mul-int/lit8 v11, v0, 0x2

    add-int v3, v26, v5

    iget-object v10, v6, LX/jw2;->A06:[I

    mul-int/lit8 v1, v14, 0x2

    aget v0, v10, v1

    add-int/2addr v3, v0

    add-int/2addr v3, v9

    iget-object v12, v13, LX/juO;->A04:LX/kY9;

    iget-object v9, v12, LX/kY9;->A03:LX/kcZ;

    iget v0, v9, LX/kcZ;->A01:I

    add-int/2addr v3, v0

    aput v3, v28, v11

    add-int/lit8 v3, v11, 0x1

    add-int/lit8 v0, v1, 0x1

    aget v1, v10, v0

    add-int v1, v1, v25

    iget v0, v9, LX/kcZ;->A03:I

    add-int/2addr v1, v0

    aput v1, v28, v3

    iget-object v0, v7, LX/klX;->A0G:[LX/l0C;

    aget-object v3, v0, v14

    if-eqz v3, :cond_1c

    iget-wide v0, v13, LX/juO;->A03:J

    move-wide/from16 v43, v0

    invoke-static {}, LX/1Yj;->A00()LX/1Yj;

    move-result-object v15

    iget-object v11, v15, LX/1Yj;->A01:LX/23z;

    iget v10, v15, LX/1Yj;->A00:I

    iget-object v1, v15, LX/1Yj;->A02:Ljava/lang/String;

    iget-boolean v0, v15, LX/1Yj;->A03:Z

    iput-object v4, v15, LX/1Yj;->A01:LX/23z;

    const/high16 v16, -0x80000000

    move/from16 v9, v16

    iput v9, v15, LX/1Yj;->A00:I

    iput-object v4, v15, LX/1Yj;->A02:Ljava/lang/String;

    move/from16 v9, v27

    iput-boolean v9, v15, LX/1Yj;->A03:Z

    :try_start_9
    invoke-interface {v3, v12}, LX/l0C;->AXi(LX/kY9;)LX/1Ul;

    move-result-object v9
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    invoke-static {v11, v15, v1, v10, v0}, LX/19x;->A0v(LX/23z;LX/1Yj;Ljava/lang/String;II)V

    invoke-interface {v3}, LX/l0C;->DnL()LX/fbQ;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-direct {v7, v0}, LX/klX;->A03(LX/fbQ;)V

    :cond_10
    iget-object v11, v7, LX/klX;->A0D:LX/2aU;

    iget-object v10, v11, LX/2aU;->A06:Ljava/lang/Object;

    check-cast v10, LX/1Wo;

    if-eqz v10, :cond_11

    move-object/from16 v0, p2

    iget-object v0, v0, LX/1Ui;->A0m:Ljava/util/List;

    invoke-interface {v0, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Ui;

    iget-object v0, v1, LX/1Ui;->A0S:LX/5Zr;

    if-eqz v0, :cond_11

    iget-object v0, v0, LX/5Zr;->A00:LX/5Zc;

    invoke-virtual {v0}, LX/5Zc;->A00()Z

    move-result v0

    if-ne v0, v2, :cond_11

    invoke-virtual {v1}, LX/1Ui;->A09()LX/501;

    move-result-object v1

    iget-object v0, v10, LX/1Wo;->A02:LX/1Wa;

    if-eqz v0, :cond_12

    iget-object v0, v0, LX/1Wa;->A0C:LX/23c;

    if-eqz v0, :cond_12

    iget v0, v0, LX/23c;->A00:I

    :goto_f
    invoke-static {v1, v0}, LX/3kc;->A00(LX/501;I)LX/1Yf;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/1Ul;->A06(LX/1Yf;)V

    iget-object v0, v7, LX/klX;->A01:LX/1Ry;

    if-eqz v0, :cond_11

    invoke-virtual {v0, v13}, LX/fbT;->A01(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3YZ;

    if-eqz v0, :cond_11

    invoke-static {v10, v9, v0}, LX/2aW;->A0E(LX/1Wo;LX/1Ul;LX/3YZ;)V

    :cond_11
    instance-of v0, v3, LX/klX;

    if-nez v0, :cond_15

    sget-object v1, LX/kfv;->A00:LX/kfv;

    move-object/from16 v0, p2

    iget-object v0, v0, LX/1Ui;->A0m:Ljava/util/List;

    invoke-interface {v0, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1Ui;

    iget-object v0, v13, LX/juO;->A06:LX/2at;

    move-object/from16 v42, v0

    iget-object v0, v12, LX/kY9;->A01:LX/jwM;

    move-object/from16 v21, v0

    invoke-static {v3, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-boolean v0, LX/04Z;->customLayoutShadowValidation:Z

    if-eqz v0, :cond_15

    if-eqz v10, :cond_15

    iget-object v0, v10, LX/1Wo;->A01:LX/23z;

    if-eqz v0, :cond_15

    invoke-static {v0, v1, v9}, LX/kfv;->A02(LX/fbQ;LX/kfv;LX/1Ul;)Z

    move-result v0

    if-eqz v0, :cond_15

    sget-boolean v0, LX/04Z;->customLayoutShadowValidation:Z

    if-eqz v0, :cond_15

    invoke-static {}, LX/kfv;->A01()Z

    move-result v0

    if-nez v0, :cond_15

    invoke-virtual {v10}, LX/1Wo;->A00()LX/2aT;

    move-result-object v0

    iget-object v0, v0, LX/2aT;->A04:Ljava/util/Set;

    if-nez v0, :cond_15

    sget-object v0, LX/2aW;->A00:LX/2aW;

    invoke-virtual {v0, v9}, LX/2aW;->A0L(LX/1Ul;)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v0, v29

    if-eq v1, v0, :cond_15

    sget-object v12, LX/2Fl;->A0K:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, 0x1

    invoke-static {v12, v0, v1}, LX/2Fl;->A00(Ljava/util/concurrent/atomic/AtomicLong;J)V

    invoke-virtual {v3}, LX/1Ui;->A07()LX/1Wa;

    move-result-object v13

    iget v0, v10, LX/1Wo;->A0C:I

    move/from16 v17, v0

    new-instance v12, LX/2KP;

    invoke-direct {v12, v4}, LX/2KP;-><init>(LX/2KP;)V

    invoke-virtual {v10}, LX/1Wo;->Dlg()LX/23d;

    move-result-object v35

    iget v0, v10, LX/1Wo;->A0A:I

    move v15, v0

    iget v14, v10, LX/1Wo;->A0B:I

    iget-boolean v1, v10, LX/1Wo;->A0G:Z

    new-instance v0, LX/2aS;

    invoke-direct {v0, v4}, LX/2aS;-><init>(LX/2bJ;)V

    sget-object v36, LX/2KO;->A03:LX/2KO;

    new-instance v20, LX/1Wo;

    move-object/from16 v30, v20

    move-object/from16 v31, v13

    move-object/from16 v32, v4

    move-object/from16 v33, v12

    move-object/from16 v34, v4

    move-object/from16 v37, v0

    move/from16 v38, v17

    move/from16 v39, v15

    move/from16 v40, v14

    move/from16 v41, v1

    invoke-direct/range {v30 .. v41}, LX/1Wo;-><init>(LX/1Wa;LX/1Up;LX/2KP;LX/3As;LX/23d;LX/2KO;LX/2aS;IIIZ)V

    invoke-virtual {v10}, LX/1Wo;->A00()LX/2aT;

    move-result-object v0

    iget-object v12, v0, LX/2aT;->A02:LX/23m;

    iget-object v10, v0, LX/2aT;->A04:Ljava/util/Set;

    iget-object v0, v0, LX/2aT;->A00:LX/fbT;

    new-instance v1, LX/2aT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/2aT;->A02:LX/23m;

    iput-object v10, v1, LX/2aT;->A04:Ljava/util/Set;

    iput-object v0, v1, LX/2aT;->A00:LX/fbT;

    move-object/from16 v0, v20

    iput-object v1, v0, LX/1Wo;->A05:LX/2aT;

    iget-object v10, v11, LX/2aU;->A05:Landroid/content/Context;

    iget-object v0, v0, LX/1Wo;->A0F:LX/2aS;

    new-instance v1, LX/2aU;

    move-object/from16 v30, v1

    move-object/from16 v31, v10

    move-object/from16 v32, v0

    move-object/from16 v33, v20

    move/from16 v35, v27

    invoke-direct/range {v30 .. v35}, LX/2aU;-><init>(Landroid/content/Context;LX/2aS;Ljava/lang/Object;[LX/4gE;I)V

    iget-object v10, v13, LX/1Wa;->A0F:Ljava/lang/ThreadLocal;

    invoke-virtual {v10}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v19

    sget-object v18, LX/kfv;->A01:Ljava/lang/ThreadLocal;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    move-object/from16 v0, v18

    invoke-virtual {v0, v11}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    goto :goto_10

    :cond_12
    iget v0, v10, LX/1Wo;->A0C:I

    goto/16 :goto_f

    :goto_10
    :try_start_a
    move-object/from16 v0, v20

    invoke-virtual {v10, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    sget-object v0, LX/2Fl;->A00:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/kTI;

    if-nez v11, :cond_13

    new-instance v11, LX/kTI;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v11}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_13
    iget-boolean v0, v11, LX/kTI;->A00:Z

    move/from16 v41, v0

    iput-boolean v2, v11, LX/kTI;->A00:Z

    sget-object v17, LX/2Fl;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual/range {v17 .. v17}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I
    :try_end_a
    .catch LX/jnQ; {:try_start_a .. :try_end_a} :catch_3
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    :try_start_b
    invoke-static {}, LX/1Yj;->A00()LX/1Yj;

    move-result-object v12

    iget-object v0, v12, LX/1Yj;->A01:LX/23z;

    move-object/from16 v40, v0

    iget v0, v12, LX/1Yj;->A00:I

    move/from16 v39, v0

    iget-object v0, v12, LX/1Yj;->A02:Ljava/lang/String;

    move-object/from16 v38, v0

    iget-boolean v0, v12, LX/1Yj;->A03:Z

    move/from16 v37, v0

    iput-object v4, v12, LX/1Yj;->A01:LX/23z;

    move/from16 v0, v16

    iput v0, v12, LX/1Yj;->A00:I

    iput-object v4, v12, LX/1Yj;->A02:Ljava/lang/String;

    move/from16 v0, v27

    iput-boolean v0, v12, LX/1Yj;->A03:Z
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :try_start_c
    invoke-static {v4, v3, v1}, LX/jz2;->A00(LX/1Up;LX/1Ui;LX/2aU;)LX/l0C;

    move-result-object v16

    invoke-interface/range {v16 .. v16}, LX/l0C;->BKD()LX/4zB;

    move-result-object v1

    invoke-virtual {v3}, LX/1Ui;->A02()I
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    move-result v0

    invoke-static {v0, v2}, LX/002;->A0y(II)Z

    move-result v13

    :try_start_d
    move-object v15, v1

    move-object/from16 v14, v42

    move-wide/from16 v0, v43

    invoke-static {v15, v14, v0, v1, v13}, LX/kgO;->A05(LX/4zB;LX/2at;JZ)LX/kY9;

    move-result-object v13

    if-eqz v21, :cond_14

    iget-object v0, v13, LX/kY9;->A03:LX/kcZ;

    move-object/from16 v32, v0

    iget-object v0, v13, LX/kY9;->A04:LX/kcZ;

    move-object v15, v0

    iget-object v14, v13, LX/kY9;->A02:LX/kcZ;

    iget-wide v0, v13, LX/kY9;->A00:J

    new-instance v13, LX/kY9;

    move-object/from16 v30, v13

    move-object/from16 v31, v21

    move-object/from16 v33, v15

    move-object/from16 v34, v14

    move-wide/from16 v35, v0

    invoke-direct/range {v30 .. v36}, LX/kY9;-><init>(LX/jwM;LX/kcZ;LX/kcZ;LX/kcZ;J)V

    :cond_14
    move-object/from16 v0, v16

    invoke-interface {v0, v13}, LX/l0C;->Enq(LX/kY9;)J

    invoke-interface {v0, v13}, LX/l0C;->AXi(LX/kY9;)LX/1Ul;

    move-result-object v0

    invoke-static {v0}, LX/kfv;->A00(LX/1Ul;)LX/jwV;

    move-result-object v13
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :try_start_e
    move-object/from16 v15, v40

    move-object/from16 v14, v38

    move/from16 v1, v39

    move/from16 v0, v37

    invoke-static {v15, v12, v14, v1, v0}, LX/19x;->A0v(LX/23z;LX/1Yj;Ljava/lang/String;II)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    :try_start_f
    invoke-virtual/range {v17 .. v17}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move/from16 v0, v41

    iput-boolean v0, v11, LX/kTI;->A00:Z
    :try_end_f
    .catch LX/jnQ; {:try_start_f .. :try_end_f} :catch_3
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_2
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    move-object/from16 v0, v19

    invoke-virtual {v10, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    invoke-virtual/range {v18 .. v18}, Ljava/lang/ThreadLocal;->remove()V

    invoke-virtual/range {v20 .. v20}, LX/1Wo;->A01()V

    invoke-static {v9}, LX/kfv;->A00(LX/1Ul;)LX/jwV;

    move-result-object v10

    invoke-virtual {v13, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    invoke-static {v3}, LX/j4b;->A11(LX/1Ui;)Ljava/lang/String;

    move-result-object v0

    invoke-static/range {v43 .. v44}, LX/2aN;->A05(J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, LX/001;->A0w(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\'s layout reused from the last pass under "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " differs from a fresh one: fresh "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", reused "

    invoke-static {v10, v0, v1}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/jnQ;

    invoke-direct {v2, v0, v4}, Ljava/lang/AssertionError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :cond_15
    move-object/from16 v0, p0

    invoke-interface {v0, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v22, v22, 0x1

    goto/16 :goto_d

    :cond_16
    const/4 v9, 0x0

    goto/16 :goto_e

    :cond_17
    const/4 v5, 0x0

    goto/16 :goto_c

    :cond_18
    iget-wide v0, v7, LX/klX;->A08:J

    goto/16 :goto_b

    :cond_19
    iput-object v4, v8, LX/1Ul;->A0C:LX/klX;

    iput-object v1, v8, LX/1Ul;->A06:LX/3c2;

    goto/16 :goto_a

    :cond_1a
    move-object v12, v4

    goto/16 :goto_9

    :cond_1b
    sget-object v28, LX/kG5;->A00:[I

    goto/16 :goto_8

    :catchall_3
    move-exception v5

    :try_start_10
    move-object/from16 v4, v40

    move-object/from16 v2, v38

    move/from16 v1, v39

    move/from16 v0, v37

    invoke-static {v4, v12, v2, v1, v0}, LX/19x;->A0v(LX/23z;LX/1Yj;Ljava/lang/String;II)V

    throw v5
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    :catchall_4
    move-exception v1

    :try_start_11
    invoke-virtual/range {v17 .. v17}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move/from16 v0, v41

    iput-boolean v0, v11, LX/kTI;->A00:Z

    throw v1
    :try_end_11
    .catch LX/jnQ; {:try_start_11 .. :try_end_11} :catch_3
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_2
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    :catch_2
    move-exception v4

    goto :goto_11

    :catch_3
    move-exception v1

    goto :goto_12

    :goto_11
    :try_start_12
    invoke-static {v3}, LX/j4b;->A11(LX/1Ui;)Ljava/lang/String;

    move-result-object v3

    invoke-static/range {v43 .. v44}, LX/2aN;->A05(J)Ljava/lang/String;

    move-result-object v2

    const-string v1, " threw laid out fresh under "

    const-string v0, ", where the reused layout did not"

    invoke-static {v3, v1, v2, v0}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/jnQ;

    invoke-direct {v1, v0, v4}, Ljava/lang/AssertionError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_12
    throw v1
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    :catchall_5
    move-exception v2

    move-object/from16 v0, v19

    invoke-virtual {v10, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    invoke-virtual/range {v18 .. v18}, Ljava/lang/ThreadLocal;->remove()V

    invoke-virtual/range {v20 .. v20}, LX/1Wo;->A01()V

    throw v2

    :catchall_6
    move-exception v2

    invoke-static {v11, v15, v1, v10, v0}, LX/19x;->A0v(LX/23z;LX/1Yj;Ljava/lang/String;II)V

    throw v2

    :cond_1c
    invoke-static/range {v23 .. v23}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_1d
    invoke-static/range {v23 .. v23}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_1e
    invoke-static/range {v23 .. v23}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_1f
    iget-object v1, v7, LX/klX;->A02:LX/23z;

    if-eqz v1, :cond_20

    iput-object v4, v7, LX/klX;->A02:LX/23z;

    iget-object v0, v8, LX/1Ul;->A03:LX/23z;

    if-nez v0, :cond_21

    iput-object v1, v8, LX/1Ul;->A03:LX/23z;

    :cond_20
    return-object v8

    :cond_21
    invoke-virtual {v8, v1}, LX/1Ul;->A04(LX/fbQ;)V

    return-object v8

    :cond_22
    invoke-static {v8}, LX/2aj;->A00(LX/1Ul;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v2

    throw v2

    :cond_23
    iget-object v0, v7, LX/klX;->A0C:LX/1Ui;

    invoke-static {v0}, LX/j4b;->A11(LX/1Ui;)Ljava/lang/String;

    move-result-object v1

    const-string v0, " built twice, or after it was discarded"

    invoke-static {v1, v0}, LX/19y;->A0g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2
.end method

.method public static final A02(LX/jwM;LX/klX;LX/2at;IJ)LX/kY9;
    .locals 3

    iget-object v0, p1, LX/klX;->A0G:[LX/l0C;

    aget-object v0, v0, p3

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/l0C;->BKD()LX/4zB;

    move-result-object v2

    iget-object v0, p1, LX/klX;->A0C:LX/1Ui;

    iget-object v0, v0, LX/1Ui;->A0m:Ljava/util/List;

    invoke-interface {v0, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ui;

    invoke-virtual {v0}, LX/1Ui;->A02()I

    move-result v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/002;->A0y(II)Z

    move-result v0

    invoke-static {v2, p2, p4, p5, v0}, LX/kgO;->A05(LX/4zB;LX/2at;JZ)LX/kY9;

    move-result-object v0

    if-eqz p0, :cond_0

    iget-object p1, v0, LX/kY9;->A03:LX/kcZ;

    iget-object p2, v0, LX/kY9;->A04:LX/kcZ;

    iget-object p3, v0, LX/kY9;->A02:LX/kcZ;

    iget-wide p4, v0, LX/kY9;->A00:J

    new-instance v2, LX/kY9;

    invoke-direct/range {v2 .. v8}, LX/kY9;-><init>(LX/jwM;LX/kcZ;LX/kcZ;LX/kcZ;J)V

    return-object v2

    :cond_0
    return-object v0

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A03(LX/fbQ;)V
    .locals 1

    invoke-virtual {p1}, LX/fbQ;->A03()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/klX;->A02:LX/23z;

    if-nez v0, :cond_0

    invoke-static {}, LX/23y;->A01()LX/23z;

    move-result-object v0

    iput-object v0, p0, LX/klX;->A02:LX/23z;

    :cond_0
    invoke-virtual {v0, p1}, LX/23z;->A08(LX/fbQ;)V

    :cond_1
    return-void
.end method

.method public static final A04(LX/klX;J)V
    .locals 14

    move-object v11, p0

    iget-object v0, p0, LX/klX;->A0D:LX/2aU;

    iget-object v6, v0, LX/2aU;->A06:Ljava/lang/Object;

    move-object v5, v6

    check-cast v5, LX/1Wo;

    const/4 v12, 0x1

    const/4 v10, 0x0

    if-eqz v5, :cond_1

    invoke-virtual {v5}, LX/1Wo;->ESq()Z

    move-result v0

    if-ne v0, v12, :cond_1

    iput-object v10, p0, LX/klX;->A03:LX/kWd;

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/klX;->A04:Ljava/lang/Exception;

    if-nez v0, :cond_0

    iget-object v7, p0, LX/klX;->A03:LX/kWd;

    move-wide v2, p1

    if-eqz v7, :cond_2

    iget-wide v0, p0, LX/klX;->A08:J

    sget-wide v8, LX/2aN;->A01:J

    cmp-long v4, v0, p1

    if-eqz v4, :cond_0

    invoke-static {v2, v3}, LX/2aN;->A09(J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2, v3}, LX/2aN;->A08(J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v1, v7, LX/kWd;->A01:I

    invoke-static {v2, v3}, LX/2aN;->A01(J)I

    move-result v0

    if-ne v1, v0, :cond_2

    iget v1, v7, LX/kWd;->A00:I

    invoke-static {v2, v3}, LX/2aN;->A00(J)I

    move-result v0

    if-ne v1, v0, :cond_2

    return-void

    :cond_2
    iget-object v13, p0, LX/klX;->A0C:LX/1Ui;

    invoke-virtual {v13}, LX/1Ui;->A07()LX/1Wa;

    move-result-object v0

    iget-object v0, v0, LX/1Wa;->A0E:LX/1Wc;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v9, LX/kWd;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, LX/kWd;->A02:LX/1Wc;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v4, LX/2Fl;->A0H:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, 0x1

    invoke-static {v4, v0, v1}, LX/2Fl;->A00(Ljava/util/concurrent/atomic/AtomicLong;J)V

    const-string p2, "Required value was null."

    if-eqz v6, :cond_d

    iget p1, v5, LX/1Wo;->A0C:I

    invoke-static {}, LX/1Yj;->A00()LX/1Yj;

    move-result-object v8

    iget v7, v8, LX/1Yj;->A00:I

    const-string p0, "A layout function must finish by calling layout(width, height) { \u2026 }. This one returned without declaring a size, so the container has none and its children have nowhere to go."

    const-string v1, "layout.layoutFunction:"

    if-ne p1, v7, :cond_6

    iget-boolean v0, v8, LX/1Yj;->A03:Z

    if-eqz v0, :cond_6

    :try_start_0
    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/Vrk;

    invoke-interface {v0}, LX/Vrk;->EbL()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v13}, LX/1Ui;->A04()LX/1HM;

    move-result-object v0

    invoke-static {v0, v1}, LX/19z;->A17(LX/1HM;Ljava/lang/String;)V

    :cond_3
    iget-object v4, v11, LX/klX;->A06:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v0, v11, LX/klX;->A06:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, v13, LX/1Ui;->A0U:LX/kyT;

    if-eqz v1, :cond_4

    iget-object v0, v11, LX/klX;->A0E:Ljava/util/List;

    invoke-interface {v1, v9, v0, v2, v3}, LX/kyT;->Enu(LX/kWd;Ljava/util/List;J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iput-object v4, v11, LX/klX;->A06:Ljava/lang/Integer;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-static {}, LX/19z;->A0g()V

    iget-object v0, v9, LX/kWd;->A03:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_5

    goto :goto_2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :cond_4
    :try_start_4
    invoke-static/range {p2 .. p2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_5
    iput-object v4, v11, LX/klX;->A06:Ljava/lang/Integer;

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_6
    invoke-static {}, LX/19z;->A0g()V

    goto :goto_0

    :cond_5
    invoke-static {p0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_0
    throw v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    :catch_0
    move-exception v12

    goto :goto_3

    :cond_6
    iget-object v6, v8, LX/1Yj;->A01:LX/23z;

    iget-object v5, v8, LX/1Yj;->A02:Ljava/lang/String;

    iget-boolean v4, v8, LX/1Yj;->A03:Z

    iput-object v10, v8, LX/1Yj;->A01:LX/23z;

    iput p1, v8, LX/1Yj;->A00:I

    const-string v0, "layout function"

    iput-object v0, v8, LX/1Yj;->A02:Ljava/lang/String;

    iput-boolean v12, v8, LX/1Yj;->A03:Z

    :try_start_7
    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/Vrk;

    invoke-interface {v0}, LX/Vrk;->EbL()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v13}, LX/1Ui;->A04()LX/1HM;

    move-result-object v0

    invoke-static {v0, v1}, LX/19z;->A17(LX/1HM;Ljava/lang/String;)V

    :cond_7
    iget-object v12, v11, LX/klX;->A06:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v0, v11, LX/klX;->A06:Ljava/lang/Integer;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :try_start_8
    iget-object v1, v13, LX/1Ui;->A0U:LX/kyT;

    if-eqz v1, :cond_9

    iget-object v0, v11, LX/klX;->A0E:Ljava/util/List;

    invoke-interface {v1, v9, v0, v2, v3}, LX/kyT;->Enu(LX/kWd;Ljava/util/List;J)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :try_start_9
    iput-object v12, v11, LX/klX;->A06:Ljava/lang/Integer;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :try_start_a
    invoke-static {}, LX/19z;->A0g()V

    iget-object v0, v9, LX/kWd;->A03:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_8

    move-object v12, v10

    goto :goto_1

    :cond_8
    invoke-static {p0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :cond_9
    :try_start_b
    invoke-static/range {p2 .. p2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_c
    iput-object v12, v11, LX/klX;->A06:Ljava/lang/Integer;

    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_d
    invoke-static {}, LX/19z;->A0g()V

    throw v0
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_1
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :catch_1
    move-exception v12

    :goto_1
    :try_start_e
    iget-object v1, v8, LX/1Yj;->A01:LX/23z;

    if-nez v1, :cond_a

    invoke-static {}, LX/23y;->A00()LX/23z;

    move-result-object v1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    :cond_a
    invoke-static {v6, v8, v5, v7, v4}, LX/19x;->A0v(LX/23z;LX/1Yj;Ljava/lang/String;II)V

    goto :goto_4

    :goto_2
    move-object v12, v10

    :goto_3
    invoke-static {}, LX/23y;->A00()LX/23z;

    move-result-object v1

    :goto_4
    invoke-virtual {v1}, LX/fbQ;->A04()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-direct {v11, v1}, LX/klX;->A03(LX/fbQ;)V

    :cond_b
    iput-wide v2, v11, LX/klX;->A08:J

    if-nez v12, :cond_c

    move-object v10, v9

    :cond_c
    iput-object v10, v11, LX/klX;->A03:LX/kWd;

    iput-object v12, v11, LX/klX;->A04:Ljava/lang/Exception;

    return-void

    :catchall_4
    move-exception v0

    invoke-static {v6, v8, v5, v7, v4}, LX/19x;->A0v(LX/23z;LX/1Yj;Ljava/lang/String;II)V

    throw v0

    :cond_d
    invoke-static/range {p2 .. p2}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public AXi(LX/kY9;)LX/1Ul;
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0, p1, p0, v0}, LX/klX;->A01(LX/1Ul;LX/kY9;LX/klX;LX/2aN;)LX/1Ul;

    move-result-object v0

    return-object v0
.end method

.method public Ao4()LX/23z;
    .locals 5

    iget-object v1, p0, LX/klX;->A06:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    const/4 v4, 0x0

    if-ne v1, v0, :cond_0

    return-object v4

    :cond_0
    iput-object v0, p0, LX/klX;->A06:Ljava/lang/Integer;

    iget-object v3, p0, LX/klX;->A0G:[LX/l0C;

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_2

    aget-object v0, v3, v1

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/l0C;->Ao4()LX/23z;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-direct {p0, v0}, LX/klX;->A03(LX/fbQ;)V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/klX;->A02:LX/23z;

    iput-object v4, p0, LX/klX;->A02:LX/23z;

    return-object v0
.end method

.method public BKD()LX/4zB;
    .locals 5

    iget-object v1, p0, LX/klX;->A06:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/klX;->A09:LX/4zB;

    if-nez v0, :cond_1

    iget-object v1, p0, LX/klX;->A0D:LX/2aU;

    iget-object v4, p0, LX/klX;->A0C:LX/1Ui;

    new-instance v3, LX/4zB;

    invoke-direct {v3}, LX/4zB;-><init>()V

    const/4 v0, 0x1

    new-instance v2, LX/3sQ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/3sQ;->A00:LX/4zB;

    iput-boolean v0, v2, LX/3sQ;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v2, v1}, LX/1Ui;->A03(LX/4Ki;LX/2aU;)LX/23z;

    move-result-object v1

    invoke-virtual {v1}, LX/fbQ;->A04()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, v1}, LX/klX;->A03(LX/fbQ;)V

    :cond_0
    iget-boolean v0, v2, LX/3sQ;->A01:Z

    iput-boolean v0, v4, LX/1Ui;->A0w:Z

    iput-object v3, p0, LX/klX;->A09:LX/4zB;

    return-object v3

    :cond_1
    return-object v0

    :cond_2
    iget-object v0, p0, LX/klX;->A0C:LX/1Ui;

    invoke-static {v0}, LX/j4b;->A11(LX/1Ui;)Ljava/lang/String;

    move-result-object v1

    const-string v0, " box props read after it was built or discarded"

    invoke-static {v1, v0}, LX/19y;->A0g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public DnL()LX/fbQ;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public Enq(LX/kY9;)J
    .locals 3

    iget-object v1, p0, LX/klX;->A06:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    invoke-static {p1}, LX/klX;->A00(LX/kY9;)J

    move-result-wide v0

    invoke-static {p0, v0, v1}, LX/klX;->A04(LX/klX;J)V

    iget-object v2, p0, LX/klX;->A03:LX/kWd;

    const/4 v0, 0x0

    if-eqz v2, :cond_0

    iget v1, v2, LX/kWd;->A01:I

    iget v0, v2, LX/kWd;->A00:I

    :goto_0
    invoke-static {p1, v1, v0}, LX/kgO;->A04(LX/kY9;II)J

    move-result-wide v0

    return-wide v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/klX;->A0C:LX/1Ui;

    invoke-static {v0}, LX/j4b;->A11(LX/1Ui;)Ljava/lang/String;

    move-result-object v1

    const-string v0, " measured after it was built or discarded"

    invoke-static {v1, v0}, LX/19y;->A0g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
