.class public abstract LX/fbz;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;
    .locals 5

    const/4 v1, 0x1

    check-cast p0, LX/0Qn;

    invoke-static {p0}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v4

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_0

    new-instance v4, LX/iPJ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput p2, v4, LX/iPJ;->A00:I

    iput-boolean v1, v4, LX/iPJ;->A04:Z

    iput-object p1, v4, LX/iPJ;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p0, v4}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_0
    check-cast v4, LX/iPJ;

    iget-object v0, v4, LX/iPJ;->A02:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v4, LX/iPJ;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v0

    iput-object p1, v4, LX/iPJ;->A02:Ljava/lang/Object;

    if-nez v0, :cond_3

    iget-boolean v0, v4, LX/iPJ;->A04:Z

    if-eqz v0, :cond_3

    iget-object v0, v4, LX/iPJ;->A01:LX/igh;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/igh;->invalidate()V

    const/4 v0, 0x0

    iput-object v0, v4, LX/iPJ;->A01:LX/igh;

    :cond_1
    iget-object v3, v4, LX/iPJ;->A03:Ljava/util/List;

    if-eqz v3, :cond_3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_2

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/igh;

    invoke-interface {v0}, LX/igh;->invalidate()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    invoke-interface {v3}, Ljava/util/List;->clear()V

    :cond_3
    return-object v4
.end method

.method public static final A01(Ljava/lang/Object;I)LX/iPJ;
    .locals 1

    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, LX/fbz;->A03(Ljava/lang/Object;IZ)LX/iPJ;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(Ljava/lang/Object;I)LX/iPJ;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, LX/fbz;->A03(Ljava/lang/Object;IZ)LX/iPJ;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(Ljava/lang/Object;IZ)LX/iPJ;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    new-instance v1, LX/iPJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p1, v1, LX/iPJ;->A00:I

    iput-boolean p2, v1, LX/iPJ;->A04:Z

    iput-object p0, v1, LX/iPJ;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
