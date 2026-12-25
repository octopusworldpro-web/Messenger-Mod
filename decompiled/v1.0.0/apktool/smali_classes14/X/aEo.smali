.class public final LX/aEo;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Ljava/util/List;

.field public A02:Ljava/util/List;

.field public A03:Ljava/util/List;


# virtual methods
.method public final A00(LX/c3I;)LX/c9p;
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, p1, LX/bES;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/aEo;->A01:Ljava/util/List;

    check-cast p1, LX/bES;

    iget v0, p1, LX/bES;->A00:I

    invoke-static {v1, v0}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/c9p;

    return-object v0

    :cond_0
    instance-of v0, p1, LX/bEU;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/aEo;->A03:Ljava/util/List;

    check-cast p1, LX/bEU;

    iget v0, p1, LX/bEU;->A00:I

    :goto_0
    invoke-static {v1, v0}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    new-instance v1, LX/bEh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/bEh;->A00:D

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    instance-of v0, p1, LX/bET;

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/aEo;->A02:Ljava/util/List;

    check-cast p1, LX/bET;

    iget v0, p1, LX/bET;->A00:I

    goto :goto_0

    :cond_2
    return-object v2

    :cond_3
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public final A01(I)Z
    .locals 1

    iget v0, p0, LX/aEo;->A00:I

    if-ge v0, p1, :cond_0

    const/4 v0, -0x1

    iput v0, p0, LX/aEo;->A00:I

    const/4 v0, 0x0

    return v0

    :cond_0
    sub-int/2addr v0, p1

    iput v0, p0, LX/aEo;->A00:I

    const/4 v0, 0x1

    return v0
.end method
