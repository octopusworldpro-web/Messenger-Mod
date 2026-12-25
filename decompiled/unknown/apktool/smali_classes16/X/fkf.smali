.class public final LX/fkf;
.super LX/hps;
.source ""

# interfaces
.implements LX/irK;
.implements LX/idu;
.implements LX/ir6;


# instance fields
.field public A00:J

.field public A01:LX/h9y;

.field public A02:LX/ipZ;

.field public A03:LX/EDt;

.field public A04:Landroidx/compose/foundation/gestures/ScrollingLogic;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Z

.field public A07:Z

.field public A08:Z


# direct methods
.method public static final A00(LX/ipZ;LX/fkf;J)F
    .locals 11

    iget-wide v3, p1, LX/fkf;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    invoke-static {v0}, LX/002;->A0w(I)Z

    move-result v0

    const/4 v10, 0x0

    if-nez v0, :cond_9

    iget-object v0, p1, LX/fkf;->A01:LX/h9y;

    iget-object v1, v0, LX/h9y;->A00:LX/iKT;

    iget v0, v1, LX/iKT;->A00:I

    add-int/lit8 v8, v0, -0x1

    iget-object v7, v1, LX/iKT;->A01:[Ljava/lang/Object;

    array-length v0, v7

    const/4 v9, 0x0

    if-ge v8, v0, :cond_5

    :goto_0
    if-ltz v8, :cond_4

    aget-object v0, v7, v8

    check-cast v0, LX/595;

    iget-object v0, v0, LX/595;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/hSG;

    if-eqz v6, :cond_0

    invoke-virtual {v6}, LX/hSG;->A01()J

    move-result-wide v2

    iget-wide v0, p1, LX/fkf;->A00:J

    invoke-static {v0, v1}, LX/gva;->A00(J)J

    move-result-wide v4

    iget-object v0, p1, LX/fkf;->A03:LX/EDt;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    const/16 v0, 0x20

    invoke-static {v2, v3}, LX/Dvz;->A00(J)F

    move-result v2

    shr-long/2addr v4, v0

    :goto_1
    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-gtz v0, :cond_3

    move-object v9, v6

    :cond_0
    add-int/lit8 v8, v8, -0x1

    goto :goto_0

    :cond_1
    const-wide v0, 0xffffffffL

    invoke-static {v2, v3, v0, v1}, LX/Dvz;->A01(JJ)F

    move-result v2

    and-long/2addr v4, v0

    goto :goto_1

    :cond_2
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_3
    if-eqz v9, :cond_6

    :cond_4
    move-object v6, v9

    if-nez v9, :cond_6

    :cond_5
    iget-boolean v0, p1, LX/fkf;->A08:Z

    if-eqz v0, :cond_9

    iget-object v0, p1, LX/fkf;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/hSG;

    if-nez v6, :cond_6

    return v10

    :cond_6
    iget-wide v0, p1, LX/fkf;->A00:J

    invoke-static {v0, v1}, LX/gva;->A00(J)J

    move-result-wide v1

    iget-object v0, p1, LX/fkf;->A03:LX/EDt;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v0, 0x0

    if-eq v3, v0, :cond_7

    const/4 v0, 0x1

    if-ne v3, v0, :cond_8

    iget v4, v6, LX/hSG;->A01:F

    const/16 v3, 0x20

    shr-long/2addr p2, v3

    long-to-int v0, p2

    int-to-float v0, v0

    sub-float v7, v4, v0

    iget v6, v6, LX/hSG;->A02:F

    sub-float/2addr v6, v4

    shr-long/2addr v1, v3

    :goto_2
    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-interface {p0, v7, v6, v0}, LX/ipZ;->AZ3(FFF)F

    move-result v10

    return v10

    :cond_7
    iget v5, v6, LX/hSG;->A03:F

    const-wide v3, 0xffffffffL

    and-long/2addr p2, v3

    long-to-int v0, p2

    int-to-float v0, v0

    sub-float v7, v5, v0

    iget v6, v6, LX/hSG;->A00:F

    sub-float/2addr v6, v5

    and-long/2addr v1, v3

    goto :goto_2

    :cond_8
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_9
    return v10
.end method

.method public static final A01(LX/fkf;LX/hSG;JJ)J
    .locals 11

    invoke-static {p2, p3}, LX/gva;->A00(J)J

    move-result-wide v3

    iget-object v0, p0, LX/fkf;->A03:LX/EDt;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/4 v0, 0x0

    const/4 v10, 0x0

    const/16 v9, 0x20

    const-wide v1, 0xffffffffL

    if-eq v5, v0, :cond_1

    const/4 v0, 0x1

    if-ne v5, v0, :cond_3

    iget-object v8, p0, LX/fkf;->A02:LX/ipZ;

    if-nez v8, :cond_0

    sget-object v0, LX/h1G;->A01:LX/fiu;

    invoke-static {v0, p0}, LX/guz;->A00(LX/gnv;LX/ir6;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/ipZ;

    :cond_0
    iget v7, p1, LX/hSG;->A01:F

    shr-long/2addr p4, v9

    long-to-int v0, p4

    int-to-float v0, v0

    sub-float v6, v7, v0

    iget v5, p1, LX/hSG;->A02:F

    sub-float/2addr v5, v7

    invoke-static {v3, v4}, LX/Dvz;->A00(J)F

    move-result v0

    invoke-interface {v8, v6, v5, v0}, LX/ipZ;->AZ3(FFF)F

    move-result v0

    invoke-static {v0}, LX/Dvx;->A02(F)J

    move-result-wide v5

    invoke-static {v10}, LX/Dvx;->A02(F)J

    move-result-wide v3

    :goto_0
    shl-long/2addr v5, v9

    and-long/2addr v3, v1

    or-long/2addr v5, v3

    return-wide v5

    :cond_1
    iget-object v8, p0, LX/fkf;->A02:LX/ipZ;

    if-nez v8, :cond_2

    sget-object v0, LX/h1G;->A01:LX/fiu;

    invoke-static {v0, p0}, LX/guz;->A00(LX/gnv;LX/ir6;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/ipZ;

    :cond_2
    iget v7, p1, LX/hSG;->A03:F

    and-long/2addr p4, v1

    long-to-int v0, p4

    int-to-float v0, v0

    sub-float v6, v7, v0

    iget v5, p1, LX/hSG;->A00:F

    sub-float/2addr v5, v7

    invoke-static {v3, v4, v1, v2}, LX/Dvz;->A01(JJ)F

    move-result v0

    invoke-interface {v8, v6, v5, v0}, LX/ipZ;->AZ3(FFF)F

    move-result v0

    invoke-static {v10}, LX/Dvx;->A02(F)J

    move-result-wide v5

    invoke-static {v0}, LX/Dvx;->A02(F)J

    move-result-wide v3

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/fkf;J)V
    .locals 9

    move-object v4, p0

    iget-object v3, p0, LX/fkf;->A02:LX/ipZ;

    if-nez v3, :cond_0

    sget-object v0, LX/h1G;->A01:LX/fiu;

    invoke-static {v0, p0}, LX/guz;->A00(LX/gnv;LX/ir6;)Ljava/lang/Object;

    move-result-object v3

    :cond_0
    iget-boolean v0, p0, LX/fkf;->A06:Z

    if-eqz v0, :cond_1

    const-string v0, "launchAnimation called when previous animation was running"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, p0, LX/fkf;->A02:LX/ipZ;

    if-nez v0, :cond_2

    sget-object v0, LX/h1G;->A01:LX/fiu;

    invoke-static {v0, p0}, LX/guz;->A00(LX/gnv;LX/ir6;)Ljava/lang/Object;

    :cond_2
    sget-object v1, LX/hLg;->A00:LX/igB;

    new-instance v5, Landroidx/compose/foundation/gestures/UpdatableAnimationState;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/h2O;->A02:LX/Ggk;

    invoke-interface {v1, v0}, LX/igB;->Gog(LX/Ggk;)LX/inv;

    move-result-object v0

    iput-object v0, v5, Landroidx/compose/foundation/gestures/UpdatableAnimationState;->A03:LX/inv;

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, v5, Landroidx/compose/foundation/gestures/UpdatableAnimationState;->A01:J

    sget-object v0, Landroidx/compose/foundation/gestures/UpdatableAnimationState;->A05:LX/fi1;

    iput-object v0, v5, Landroidx/compose/foundation/gestures/UpdatableAnimationState;->A02:LX/fi1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0}, LX/hps;->A0I()LX/DxS;

    move-result-object v1

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    const/4 v6, 0x0

    const/4 v7, 0x0

    new-instance v2, LX/iWX;

    move-wide v8, p1

    invoke-direct/range {v2 .. v9}, LX/iWX;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;IJ)V

    invoke-static {v0, v2, v1}, LX/Dvx;->A1G(Ljava/lang/Integer;LX/j4H;LX/DxS;)V

    return-void
.end method

.method public static final A03(LX/fkf;LX/hSG;JJ)Z
    .locals 0

    invoke-static/range {p0 .. p5}, LX/fkf;->A01(LX/fkf;LX/hSG;JJ)J

    move-result-wide p2

    invoke-static {p2, p3}, LX/Dw2;->A02(J)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    const/high16 p1, 0x3f000000    # 0.5f

    cmpg-float p0, p0, p1

    if-gtz p0, :cond_0

    invoke-static {p2, p3}, LX/Dw2;->A01(J)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    cmpg-float p0, p0, p1

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public synthetic FSy(LX/iq0;)V
    .locals 0

    return-void
.end method

.method public FYL(J)V
    .locals 16

    move-object/from16 v10, p0

    move-wide/from16 v4, p1

    iget-wide v12, v10, LX/fkf;->A00:J

    iput-wide v4, v10, LX/fkf;->A00:J

    iget-object v9, v10, LX/fkf;->A03:LX/EDt;

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_3

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    const/16 v2, 0x20

    shr-long v0, p1, v2

    long-to-int v6, v0

    shr-long v0, v12, v2

    :goto_0
    long-to-int v2, v0

    invoke-static {v6, v2}, LX/Vlt;->A00(II)I

    move-result v0

    if-gez v0, :cond_0

    iget-boolean v0, v10, LX/fkf;->A07:Z

    if-nez v0, :cond_2

    sget-object v0, LX/EDt;->A03:LX/EDt;

    const-wide v7, 0xffffffffL

    const/16 v6, 0x20

    if-ne v9, v0, :cond_1

    and-long v0, v12, v7

    long-to-int v2, v0

    and-long v4, p1, v7

    long-to-int v0, v4

    sub-int/2addr v2, v0

    const-wide/16 v0, 0x0

    shl-long/2addr v0, v6

    int-to-long v2, v2

    and-long/2addr v2, v7

    or-long/2addr v0, v2

    :goto_1
    iget-object v2, v10, LX/fkf;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/hSG;

    if-eqz v11, :cond_0

    iget-boolean v2, v10, LX/fkf;->A06:Z

    if-nez v2, :cond_0

    iget-boolean v2, v10, LX/fkf;->A08:Z

    if-nez v2, :cond_0

    const-wide/16 v14, 0x0

    invoke-static/range {v10 .. v15}, LX/fkf;->A03(LX/fkf;LX/hSG;JJ)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v4, 0x1

    iget-wide v2, v10, LX/fkf;->A00:J

    move-wide v12, v2

    move-wide v14, v0

    invoke-static/range {v10 .. v15}, LX/fkf;->A03(LX/fkf;LX/hSG;JJ)Z

    move-result v2

    if-nez v2, :cond_0

    iput-boolean v4, v10, LX/fkf;->A08:Z

    invoke-static {v10, v0, v1}, LX/fkf;->A02(LX/fkf;J)V

    :cond_0
    return-void

    :cond_1
    shr-long v2, v12, v6

    long-to-int v1, v2

    shr-long v4, p1, v6

    long-to-int v0, v4

    sub-int/2addr v1, v0

    int-to-long v0, v1

    shl-long/2addr v0, v6

    goto :goto_1

    :cond_2
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_3
    const-wide v2, 0xffffffffL

    and-long v0, p1, v2

    long-to-int v6, v0

    and-long v0, v12, v2

    goto :goto_0

    :cond_4
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
