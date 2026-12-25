.class public abstract LX/aLO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/aEo;LX/c3L;LX/c3L;LX/c3L;)LX/aGg;
    .locals 4

    invoke-static {p0, p1}, LX/aLP;->A00(LX/aEo;LX/c3L;)LX/c9p;

    move-result-object v0

    const/4 p1, 0x0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/agq;->A00(LX/c9p;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    if-eqz p2, :cond_1

    invoke-static {p0, p2}, LX/aLP;->A00(LX/aEo;LX/c3L;)LX/c9p;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/agq;->A00(LX/c9p;)Ljava/lang/Double;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_0
    return-object p1

    :cond_1
    move-object v1, p1

    :cond_2
    if-eqz p3, :cond_3

    invoke-static {p0, p3}, LX/aLP;->A00(LX/aEo;LX/c3L;)LX/c9p;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/c9p;->BJV()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    :goto_0
    if-nez v1, :cond_4

    new-instance v1, LX/aGg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/aGg;->A00:D

    iput-object p1, v1, LX/aGg;->A01:Ljava/lang/Integer;

    iput-boolean p0, v1, LX/aGg;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_3
    const/4 p0, 0x1

    goto :goto_0

    :cond_4
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, LX/avo;->A00(D)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v1, LX/aGg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/aGg;->A00:D

    iput-object v0, v1, LX/aGg;->A01:Ljava/lang/Integer;

    iput-boolean p0, v1, LX/aGg;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_5
    return-object p1

    :cond_6
    return-object p1
.end method
