.class public abstract LX/e2h;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(I)I
    .locals 1

    if-nez p0, :cond_1

    const/4 v0, 0x0

    :cond_0
    return v0

    :cond_1
    const/4 v0, 0x1

    if-eq v0, p0, :cond_0

    const-string v0, "Could not convert camera facing from optic: "

    invoke-static {p0, v0}, LX/8Or;->A0p(ILjava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/e16;)LX/dII;
    .locals 4

    sget-object v0, LX/e16;->A0S:LX/dHf;

    invoke-virtual {p0, v0}, LX/e16;->A00(LX/dHf;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v3, Landroid/graphics/Rect;

    sget-object v0, LX/e16;->A0T:LX/dHf;

    invoke-virtual {p0, v0}, LX/e16;->A00(LX/dHf;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, Landroid/graphics/Rect;

    sget-object v0, LX/e16;->A0R:LX/dHf;

    invoke-virtual {p0, v0}, LX/e16;->A00(LX/dHf;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Dvx;->A1H(Ljava/lang/Object;)V

    sget-object v0, LX/e16;->A0Q:LX/dHf;

    invoke-virtual {p0, v0}, LX/e16;->A00(LX/dHf;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, LX/e2h;->A00(I)I

    sget-object v0, LX/e16;->A0b:LX/dex;

    invoke-virtual {p0, v0}, LX/e16;->A01(LX/dex;)Ljava/lang/Object;

    sget-object v0, LX/e16;->A0j:LX/dex;

    invoke-virtual {p0, v0}, LX/e16;->A01(LX/dex;)Ljava/lang/Object;

    sget-object v0, LX/e16;->A0W:LX/dex;

    invoke-virtual {p0, v0}, LX/e16;->A01(LX/dex;)Ljava/lang/Object;

    sget-object v0, LX/e16;->A0d:LX/dex;

    invoke-virtual {p0, v0}, LX/e16;->A01(LX/dex;)Ljava/lang/Object;

    sget-object v0, LX/e16;->A0X:LX/dex;

    invoke-virtual {p0, v0}, LX/e16;->A01(LX/dex;)Ljava/lang/Object;

    sget-object v0, LX/e16;->A0U:LX/dex;

    invoke-virtual {p0, v0}, LX/e16;->A01(LX/dex;)Ljava/lang/Object;

    sget-object v0, LX/e16;->A0V:LX/dex;

    invoke-virtual {p0, v0}, LX/e16;->A01(LX/dex;)Ljava/lang/Object;

    sget-object v0, LX/e16;->A0p:LX/dex;

    invoke-virtual {p0, v0}, LX/e16;->A01(LX/dex;)Ljava/lang/Object;

    sget-object v0, LX/e16;->A0q:LX/dex;

    invoke-virtual {p0, v0}, LX/e16;->A01(LX/dex;)Ljava/lang/Object;

    new-instance v1, LX/dII;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/dII;->A00:Landroid/graphics/Rect;

    iput-object v2, v1, LX/dII;->A01:Landroid/graphics/Rect;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/e16;->A0Z:LX/dex;

    invoke-virtual {p0, v0}, LX/e16;->A01(LX/dex;)Ljava/lang/Object;

    return-object v1
.end method

.method public static final A02(LX/e1l;)LX/dSb;
    .locals 7

    if-nez p0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v0, LX/e1l;->A0M:LX/czl;

    invoke-virtual {p0, v0}, LX/e1l;->A00(LX/czl;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    sget-object v0, LX/e1l;->A0L:LX/czl;

    invoke-virtual {p0, v0}, LX/e1l;->A00(LX/czl;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    sget-object v0, LX/e1l;->A0Q:LX/dey;

    invoke-virtual {p0, v0}, LX/e1l;->A01(LX/dey;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    sget-object v0, LX/e1l;->A0N:LX/czl;

    invoke-virtual {p0, v0}, LX/e1l;->A00(LX/czl;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    sget-object v0, LX/e1l;->A0K:LX/czl;

    invoke-virtual {p0, v0}, LX/e1l;->A00(LX/czl;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/e2h;->A00(I)I

    move-result v2

    sget-object v0, LX/e1l;->A0R:LX/dey;

    invoke-virtual {p0, v0}, LX/e1l;->A01(LX/dey;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Required value was null."

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/e1l;->A0O:LX/dey;

    invoke-virtual {p0, v0}, LX/e1l;->A01(LX/dey;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/Dvx;->A1H(Ljava/lang/Object;)V

    :cond_1
    sget-object v0, LX/e1l;->A0X:LX/dey;

    invoke-virtual {p0, v0}, LX/e1l;->A01(LX/dey;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/Dvx;->A1H(Ljava/lang/Object;)V

    new-instance v1, LX/dSb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v6, v1, LX/dSb;->A02:I

    iput v5, v1, LX/dSb;->A01:I

    iput-object v4, v1, LX/dSb;->A04:Ljava/lang/String;

    iput v3, v1, LX/dSb;->A03:I

    iput v2, v1, LX/dSb;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
