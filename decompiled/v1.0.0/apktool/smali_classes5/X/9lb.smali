.class public abstract LX/9lb;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/VlT;LX/1Yw;LX/1Z2;Lkotlin/jvm/functions/Function1;IIIIJJZZZZZ)LX/9lc;
    .locals 7

    const/4 v0, 0x1

    move-object v4, p1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {p3, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1HM;

    new-instance v5, LX/1Z2;

    move-wide v0, p8

    invoke-direct {v5, v0, v1}, LX/1Z2;-><init>(J)V

    new-instance v6, LX/1Z2;

    move-wide/from16 v0, p10

    invoke-direct {v6, v0, v1}, LX/1Z2;-><init>(J)V

    const/4 v1, 0x0

    new-instance v0, LX/9lc;

    move-object p1, p2

    move/from16 p9, p12

    move/from16 p10, p13

    move/from16 p11, p14

    move/from16 p12, p15

    move/from16 p8, p16

    move-object v3, v1

    move-object p0, v1

    move-object p2, v1

    move-object p3, v1

    invoke-direct/range {v0 .. v19}, LX/9lc;-><init>(Landroid/graphics/drawable/Drawable;LX/1HM;LX/1We;LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;Ljava/lang/String;IIIIZZZZZ)V

    return-object v0
.end method

.method public static final A01(LX/VlT;LX/1Yw;Lkotlin/jvm/functions/Function1;IIJJ)LX/9lc;
    .locals 13

    const/4 v2, 0x0

    const/high16 v6, 0x37000000

    const/high16 v7, 0x3000000

    const/4 v12, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move-wide/from16 v8, p5

    move-wide/from16 v10, p7

    move p0, v12

    move p1, v12

    move p2, v12

    move/from16 p3, v12

    invoke-static/range {v0 .. v16}, LX/9lb;->A00(LX/VlT;LX/1Yw;LX/1Z2;Lkotlin/jvm/functions/Function1;IIIIJJZZZZZ)LX/9lc;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/VlT;LX/1Yw;Lkotlin/jvm/functions/Function1;IJJ)LX/9lc;
    .locals 17

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/high16 v6, 0x37000000

    const/high16 v7, 0x3000000

    const/16 v16, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-wide/from16 v8, p4

    move-wide/from16 v10, p6

    move v12, v5

    move v13, v5

    move v14, v5

    move v15, v5

    invoke-static/range {v0 .. v16}, LX/9lb;->A00(LX/VlT;LX/1Yw;LX/1Z2;Lkotlin/jvm/functions/Function1;IIIIJJZZZZZ)LX/9lc;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(LX/VlT;LX/1Yw;Lkotlin/jvm/functions/Function1;IJJ)LX/9lc;
    .locals 17

    const/4 v2, 0x0

    const/high16 v5, -0x80000000

    const/high16 v6, 0x37000000

    const/high16 v7, 0x3000000

    const/4 v12, 0x0

    const/16 v16, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-wide/from16 v8, p4

    move-wide/from16 v10, p6

    move v13, v12

    move v14, v12

    move v15, v12

    invoke-static/range {v0 .. v16}, LX/9lb;->A00(LX/VlT;LX/1Yw;LX/1Z2;Lkotlin/jvm/functions/Function1;IIIIJJZZZZZ)LX/9lc;

    move-result-object v0

    return-object v0
.end method
