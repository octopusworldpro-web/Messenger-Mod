.class public final LX/Fd7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/ihD;


# instance fields
.field public A00:J

.field public A01:LX/irY;

.field public A02:Ljava/lang/Boolean;

.field public A03:LX/j4H;

.field public A04:LX/j43;


# direct methods
.method public static A00(LX/Fd7;Ljava/lang/Object;)I
    .locals 2

    const/4 v0, 0x0

    check-cast p1, LX/ESs;

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object p0, p0, LX/Fd7;->A01:LX/irY;

    iget v0, p1, LX/ESs;->A00:F

    invoke-interface {p0, v0}, LX/irY;->GBX(F)I

    move-result v1

    iget v0, p1, LX/ESs;->A01:F

    invoke-interface {p0, v0}, LX/irY;->GBX(F)I

    move-result v0

    sub-int/2addr v1, v0

    return v1
.end method


# virtual methods
.method public AYz(LX/hR3;LX/gVU;JJ)J
    .locals 23

    const/16 v22, 0x0

    move-object/from16 v9, p1

    move-object/from16 v15, p2

    move/from16 v0, v22

    invoke-static {v9, v0, v15}, LX/8Or;->A1J(Ljava/lang/Object;ILjava/lang/Object;)V

    move-object/from16 v10, p0

    iget-object v11, v10, LX/Fd7;->A01:LX/irY;

    const/high16 v0, 0x41000000    # 8.0f

    invoke-interface {v11, v0}, LX/irY;->GBX(F)I

    move-result v8

    iget-wide v0, v10, LX/Fd7;->A00:J

    const/16 v21, 0x20

    invoke-static {v0, v1}, LX/Dvz;->A00(J)F

    move-result v2

    invoke-interface {v11, v2}, LX/irY;->GBX(F)I

    move-result v12

    const-wide v2, 0xffffffffL

    invoke-static {v0, v1, v2, v3}, LX/Dvz;->A01(JJ)F

    move-result v0

    invoke-interface {v11, v0}, LX/irY;->GBX(F)I

    move-result v20

    iget v0, v9, LX/hR3;->A01:I

    move/from16 v19, v0

    add-int v18, v0, v12

    iget v0, v9, LX/hR3;->A02:I

    move/from16 v17, v0

    sub-int v13, v0, v12

    shr-long v0, p5, v21

    long-to-int v12, v0

    sub-int/2addr v13, v12

    shr-long v0, p3, v21

    long-to-int v14, v0

    sub-int v16, v14, v12

    iget-object v0, v10, LX/Fd7;->A02:Ljava/lang/Boolean;

    invoke-static {v0}, LX/19z;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    div-int/lit8 v13, v16, 0x2

    :goto_0
    iget v0, v9, LX/hR3;->A00:I

    add-int v0, v0, v20

    invoke-static {v0, v8}, Ljava/lang/Math;->max(II)I

    move-result v16

    iget v14, v9, LX/hR3;->A03:I

    sub-int v0, v14, v20

    and-long v4, p5, v2

    long-to-int v1, v4

    sub-int/2addr v0, v1

    div-int/lit8 v4, v1, 0x2

    sub-int/2addr v14, v4

    and-long v6, p3, v2

    long-to-int v5, v6

    sub-int v6, v5, v1

    sub-int v7, v6, v8

    iget-object v4, v10, LX/Fd7;->A04:LX/j43;

    if-eqz v4, :cond_7

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v15

    if-nez v15, :cond_7

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v10, v8}, LX/Fd7;->A00(LX/Fd7;Ljava/lang/Object;)I

    move-result v0

    if-lt v0, v1, :cond_0

    :goto_1
    check-cast v8, LX/ESs;

    if-nez v8, :cond_4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v10, v8}, LX/Fd7;->A00(LX/Fd7;Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :cond_1
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v10, v5}, LX/Fd7;->A00(LX/Fd7;Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v7, v4}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_2

    move-object v8, v5

    move-object v7, v4

    :cond_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_3
    check-cast v8, LX/ESs;

    :cond_4
    iget v0, v8, LX/ESs;->A01:F

    invoke-interface {v11, v0}, LX/irY;->GBX(F)I

    move-result v4

    iget v0, v8, LX/ESs;->A00:F

    invoke-interface {v11, v0}, LX/irY;->GBX(F)I

    move-result v5

    sub-int/2addr v5, v1

    iget-boolean v0, v8, LX/ESs;->A02:Z

    if-nez v0, :cond_5

    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v5

    :cond_5
    move/from16 v0, v22

    invoke-static {v0, v6}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-static {v5, v0, v4}, LX/1IJ;->A04(III)I

    move-result v6

    :goto_2
    iget-object v4, v10, LX/Fd7;->A03:LX/j4H;

    add-int/2addr v12, v13

    add-int/2addr v1, v6

    new-instance v0, LX/hR3;

    invoke-direct {v0, v13, v6, v12, v1}, LX/hR3;-><init>(IIII)V

    invoke-interface {v4, v9, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    int-to-long v4, v13

    shl-long v4, v4, v21

    int-to-long v0, v6

    and-long/2addr v0, v2

    or-long/2addr v0, v4

    return-wide v0

    :cond_6
    const/4 v8, 0x0

    goto :goto_1

    :cond_7
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v15, v11, v6, v4}, [Ljava/lang/Integer;

    move-result-object v4

    new-instance v14, LX/1qx;

    invoke-direct {v14, v4}, LX/1qx;-><init>([Ljava/lang/Object;)V

    :cond_8
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v6

    if-lt v6, v8, :cond_8

    add-int/2addr v6, v1

    sub-int v4, v5, v8

    if-gt v6, v4, :cond_8

    :goto_3
    check-cast v11, Ljava/lang/Number;

    invoke-static {v11, v0}, LX/5NA;->A05(Ljava/lang/Number;I)I

    move-result v4

    invoke-static {v8, v7}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v4, v8, v0}, LX/1IJ;->A04(III)I

    move-result v6

    goto :goto_2

    :cond_9
    const/4 v11, 0x0

    goto :goto_3

    :cond_a
    sget-object v1, LX/gVU;->A02:LX/gVU;

    if-ne v15, v1, :cond_f

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-gez v19, :cond_c

    :cond_b
    const/16 v16, 0x0

    :cond_c
    :goto_4
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v15, v1, v0}, [Ljava/lang/Integer;

    move-result-object v1

    new-instance v15, LX/1qx;

    invoke-direct {v15, v1}, LX/1qx;-><init>([Ljava/lang/Object;)V

    :cond_d
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_d

    add-int/2addr v0, v12

    if-gt v0, v14, :cond_d

    :goto_5
    check-cast v1, Ljava/lang/Number;

    invoke-static {v1, v13}, LX/5NA;->A05(Ljava/lang/Number;I)I

    move-result v13

    goto/16 :goto_0

    :cond_e
    const/4 v1, 0x0

    goto :goto_5

    :cond_f
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move/from16 v0, v17

    if-le v0, v14, :cond_b

    goto :goto_4

    :cond_10
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method
