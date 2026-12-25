.class public abstract LX/SsW;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/W2D;Ljava/lang/Integer;Z)I
    .locals 3

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    :goto_0
    and-int/lit8 v1, v2, 0xf

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const v0, 0x8000

    or-int/2addr v2, v0

    const v0, -0x80001

    and-int/2addr v2, v0

    :cond_0
    :goto_1
    if-eqz p2, :cond_1

    const v0, -0x20001

    and-int/2addr v2, v0

    :cond_1
    return v2

    :cond_2
    const v0, -0x8001

    and-int/2addr v2, v0

    const/high16 v0, 0x80000

    or-int/2addr v2, v0

    goto :goto_1

    :cond_3
    const v2, 0x20001

    goto :goto_0
.end method

.method public static final A01(Landroid/content/Context;LX/UWs;LX/SsT;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;J)LX/1V9;
    .locals 9

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const/4 v7, 0x3

    invoke-static {p1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, LX/SsU;

    invoke-direct {v2, p2, p3}, LX/SsU;-><init>(LX/SsT;Ljava/lang/CharSequence;)V

    sget-object v5, LX/Sse;->A00:LX/Sse;

    const/4 v6, 0x0

    const/4 v8, 0x0

    sget-object v4, LX/1TB;->A00:LX/1TB;

    new-instance v3, LX/1TC;

    invoke-direct/range {v3 .. v8}, LX/1TC;-><init>(LX/3E4;LX/4cR;Lkotlin/jvm/functions/Function1;IZ)V

    new-instance v0, LX/SsV;

    invoke-direct {v0, p0, p1, p2, p4}, LX/SsV;-><init>(Landroid/content/Context;LX/UWs;LX/SsT;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, LX/1TF;

    invoke-direct {v1, v3, v0, p5, p6}, LX/1TF;-><init>(LX/4KF;Lkotlin/jvm/functions/Function1;J)V

    new-instance v0, LX/1V9;

    invoke-direct {v0, v2, v1}, LX/1V9;-><init>(LX/4cQ;LX/1TF;)V

    return-object v0
.end method
