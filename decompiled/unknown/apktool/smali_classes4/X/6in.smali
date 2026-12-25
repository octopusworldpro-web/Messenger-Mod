.class public abstract LX/6in;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/VlT;LX/1Yw;LX/UFm;LX/6jq;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IIJZZZZ)LX/6io;
    .locals 9

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v0, 0xc

    move-object v2, p1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz p5, :cond_0

    const/4 v0, 0x0

    new-instance v5, LX/JbQ;

    invoke-direct {v5, p5, v0}, LX/JbQ;-><init>(Ljava/lang/Object;I)V

    :goto_0
    move/from16 v0, p7

    int-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v7

    invoke-interface {p4, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1HM;

    new-instance v0, LX/6io;

    move-object v3, p2

    move-object v4, p3

    move v6, p6

    move-wide/from16 p0, p8

    move/from16 p2, p10

    move/from16 p4, p11

    move/from16 p3, p12

    move/from16 p5, p13

    invoke-direct/range {v0 .. v14}, LX/6io;-><init>(LX/1HM;LX/1Yw;LX/UFm;LX/6jq;LX/JbQ;IJJZZZZ)V

    return-object v0

    :cond_0
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public static final A01(LX/VlT;LX/1Yw;Lkotlin/jvm/functions/Function1;J)LX/6io;
    .locals 9

    const/4 v2, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v4, p2

    move-wide v8, p3

    move-object v3, v2

    move-object v5, v2

    move p1, v7

    move p2, v7

    move p3, v7

    move p4, v7

    invoke-static/range {v0 .. v13}, LX/6in;->A00(LX/VlT;LX/1Yw;LX/UFm;LX/6jq;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IIJZZZZ)LX/6io;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/VlT;LX/1Yw;Lkotlin/jvm/functions/Function1;J)LX/6io;
    .locals 9

    const/4 v2, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v4, p2

    move-wide v8, p3

    move-object v3, v2

    move-object v5, v2

    move p1, v7

    move p2, v6

    move p3, v7

    move p4, v7

    invoke-static/range {v0 .. v13}, LX/6in;->A00(LX/VlT;LX/1Yw;LX/UFm;LX/6jq;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IIJZZZZ)LX/6io;

    move-result-object v0

    return-object v0
.end method
