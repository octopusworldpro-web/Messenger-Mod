.class public abstract LX/lQc;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/Vmz;J)LX/hy3;
    .locals 19

    move-object/from16 v1, p0

    iget v0, v1, LX/Vmz;->A05:I

    const/16 v7, 0x40de

    if-ne v0, v7, :cond_8

    const/high16 v6, 0x3f800000    # 1.0f

    const/16 v0, 0x23

    invoke-virtual {v1, v0, v6}, LX/Vmz;->Byn(IF)F

    move-result v16

    const/4 v5, 0x0

    const/16 v0, 0x24

    invoke-virtual {v1, v0, v5}, LX/Vmz;->Byn(IF)F

    move-result v17

    const/16 v0, 0x26

    invoke-virtual {v1, v0, v5}, LX/Vmz;->Byn(IF)F

    move-result v18

    const/16 v0, 0x28

    invoke-virtual {v1, v0, v6}, LX/Vmz;->Byn(IF)F

    move-result p0

    invoke-virtual {v1}, LX/Vmz;->A0O()Ljava/lang/String;

    move-result-object v0

    move-wide/from16 v10, p1

    invoke-static {v10, v11}, LX/Dw2;->A02(J)F

    move-result v4

    invoke-static {v0, v5, v4}, LX/gvy;->A00(Ljava/lang/String;FF)F

    move-result p1

    const/16 v0, 0x2a

    invoke-virtual {v1, v0}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v11}, LX/hY2;->A00(J)F

    move-result v3

    invoke-static {v0, v5, v3}, LX/gvy;->A00(Ljava/lang/String;FF)F

    move-result p2

    invoke-virtual {v1}, LX/Vmz;->A0P()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v1}, LX/7X2;->A06(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v15

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Vmz;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget v1, v2, LX/Vmz;->A05:I

    const/16 v0, 0x41c2

    if-ne v1, v0, :cond_0

    sget-object v2, Lcom/facebook/primitive/canvas/model/CanvasInverseTransform;->A00:Lcom/facebook/primitive/canvas/model/CanvasInverseTransform;

    :goto_1
    invoke-virtual {v15, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/16 v0, 0x40ce

    if-ne v1, v0, :cond_1

    const/16 v0, 0x26

    invoke-virtual {v2, v0, v6}, LX/Vmz;->Byn(IF)F

    move-result v9

    const/16 v0, 0x28

    invoke-virtual {v2, v0, v6}, LX/Vmz;->Byn(IF)F

    move-result v8

    invoke-virtual {v2}, LX/Vmz;->A0K()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5, v4}, LX/gvy;->A00(Ljava/lang/String;FF)F

    move-result v0

    invoke-virtual {v2}, LX/Vmz;->A0M()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5, v3}, LX/gvy;->A00(Ljava/lang/String;FF)F

    move-result v1

    invoke-static {v0, v1}, LX/hY2;->A01(FF)J

    move-result-wide v0

    sget-wide v12, LX/hQi;->A01:J

    new-instance v2, LX/lZr;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v9, v2, LX/lZr;->A00:F

    iput v8, v2, LX/lZr;->A01:F

    iput-wide v0, v2, LX/lZr;->A02:J

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1

    :cond_1
    const/16 v0, 0x40df

    if-ne v1, v0, :cond_2

    const/16 v0, 0x23

    invoke-virtual {v2, v0, v5}, LX/Vmz;->Byn(IF)F

    move-result v8

    invoke-virtual {v2}, LX/Vmz;->A0M()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5, v4}, LX/gvy;->A00(Ljava/lang/String;FF)F

    move-result v1

    invoke-virtual {v2}, LX/Vmz;->A0N()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5, v3}, LX/gvy;->A00(Ljava/lang/String;FF)F

    move-result v0

    invoke-static {v1, v0}, LX/hY2;->A01(FF)J

    move-result-wide v0

    sget-wide v12, LX/hQi;->A01:J

    new-instance v2, LX/lZp;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v8, v2, LX/lZp;->A00:F

    iput-wide v0, v2, LX/lZp;->A01:J

    goto :goto_2

    :cond_2
    const/16 v0, 0x40d7

    if-ne v1, v0, :cond_3

    invoke-virtual {v2}, LX/Vmz;->A0K()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5, v4}, LX/gvy;->A00(Ljava/lang/String;FF)F

    move-result v1

    invoke-virtual {v2}, LX/Vmz;->A0M()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5, v3}, LX/gvy;->A00(Ljava/lang/String;FF)F

    move-result v0

    new-instance v2, LX/lZq;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v1, v2, LX/lZq;->A00:F

    iput v0, v2, LX/lZq;->A01:F

    goto :goto_2

    :cond_3
    const/16 v0, 0x40cd

    if-ne v1, v0, :cond_4

    invoke-virtual {v2}, LX/Vmz;->A0N()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5, v4}, LX/gvy;->A00(Ljava/lang/String;FF)F

    move-result v1

    invoke-virtual {v2}, LX/Vmz;->A0L()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5, v3}, LX/gvy;->A00(Ljava/lang/String;FF)F

    move-result v0

    :goto_3
    invoke-virtual {v2}, LX/Vmz;->A0K()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v5, v4}, LX/gvy;->A00(Ljava/lang/String;FF)F

    move-result v8

    invoke-virtual {v2}, LX/Vmz;->A0M()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5, v3}, LX/gvy;->A00(Ljava/lang/String;FF)F

    move-result v2

    invoke-static {v8, v2}, LX/hY2;->A01(FF)J

    move-result-wide v8

    sget-wide v12, LX/hQi;->A01:J

    new-instance v2, LX/lZs;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v1, v2, LX/lZs;->A00:F

    iput v0, v2, LX/lZs;->A01:F

    iput-wide v8, v2, LX/lZs;->A02:J

    goto/16 :goto_2

    :cond_4
    const/16 v0, 0x41be

    if-ne v1, v0, :cond_5

    const/16 v0, 0x26

    invoke-virtual {v2, v0, v5}, LX/Vmz;->Byn(IF)F

    move-result v1

    const/16 v0, 0x28

    invoke-virtual {v2, v0, v5}, LX/Vmz;->Byn(IF)F

    move-result v0

    goto :goto_3

    :cond_5
    if-ne v1, v7, :cond_6

    invoke-static {v2, v10, v11}, LX/lQc;->A00(LX/Vmz;J)LX/hy3;

    move-result-object v2

    goto/16 :goto_1

    :cond_6
    const-string v0, "Unknown canvas child transform."

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_7
    new-instance v14, LX/hy3;

    invoke-direct/range {v14 .. v21}, LX/hy3;-><init>(Ljava/util/List;FFFFFF)V

    return-object v14

    :cond_8
    const-string v0, "Expected non-inverse transform model."

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
