.class public abstract LX/hd8;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/ipX;)V
    .locals 2

    sget-object v1, LX/h2b;->A05:LX/hWc;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {p0, v1, v0}, LX/ipX;->GFW(LX/hWc;Ljava/lang/Object;)V

    return-void
.end method

.method public static final A01(LX/ipX;)V
    .locals 2

    sget-object v1, LX/h2b;->A0A:LX/hWc;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {p0, v1, v0}, LX/ipX;->GFW(LX/hWc;Ljava/lang/Object;)V

    return-void
.end method

.method public static final A02(LX/ipX;)V
    .locals 3

    sget-object v2, LX/h2b;->A0P:LX/hWc;

    new-instance v1, LX/Iqo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p0, v2, v1}, LX/ipX;->GFW(LX/hWc;Ljava/lang/Object;)V

    return-void
.end method

.method public static final A03(LX/ipX;)V
    .locals 2

    const/4 v0, 0x1

    sget-object v1, LX/h2b;->A0N:LX/hWc;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p0, v1, v0}, LX/ipX;->GFW(LX/hWc;Ljava/lang/Object;)V

    return-void
.end method

.method public static final A04(LX/ipX;I)V
    .locals 2

    sget-object v1, LX/h2b;->A0U:LX/hWc;

    new-instance v0, LX/hEY;

    invoke-direct {v0, p1}, LX/hEY;-><init>(I)V

    invoke-interface {p0, v1, v0}, LX/ipX;->GFW(LX/hWc;Ljava/lang/Object;)V

    return-void
.end method

.method public static final A05(LX/ipX;Ljava/lang/String;)V
    .locals 2

    sget-object v1, LX/h2b;->A03:LX/hWc;

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {p0, v1, v0}, LX/ipX;->GFW(LX/hWc;Ljava/lang/Object;)V

    return-void
.end method

.method public static final A06(LX/ipX;Ljava/lang/String;)V
    .locals 1

    sget-object v0, LX/h2b;->A0Y:LX/hWc;

    invoke-interface {p0, v0, p1}, LX/ipX;->GFW(LX/hWc;Ljava/lang/Object;)V

    return-void
.end method

.method public static final A07(LX/ipX;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    sget-object v0, LX/h2U;->A05:LX/hWc;

    invoke-static {v0, p0, p1, p2}, LX/ipX;->A00(LX/hWc;LX/ipX;Ljava/lang/String;LX/0T5;)V

    return-void
.end method

.method public static final A08(LX/ipX;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    sget-object v0, LX/h2U;->A0B:LX/hWc;

    invoke-static {v0, p0, p1, p2}, LX/ipX;->A00(LX/hWc;LX/ipX;Ljava/lang/String;LX/0T5;)V

    return-void
.end method

.method public static final A09(LX/ipX;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    sget-object v0, LX/h2U;->A0E:LX/hWc;

    invoke-static {v0, p0, p1, p2}, LX/ipX;->A00(LX/hWc;LX/ipX;Ljava/lang/String;LX/0T5;)V

    return-void
.end method

.method public static final A0A(LX/ipX;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    const/4 v1, 0x0

    sget-object v0, LX/h2U;->A0O:LX/hWc;

    invoke-static {v0, p0, v1, p1}, LX/ipX;->A00(LX/hWc;LX/ipX;Ljava/lang/String;LX/0T5;)V

    return-void
.end method

.method public static final A0B(LX/ipX;Z)V
    .locals 2

    sget-object v1, LX/h2b;->A0W:LX/hWc;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p0, v1, v0}, LX/ipX;->GFW(LX/hWc;Ljava/lang/Object;)V

    return-void
.end method
