.class public final LX/W0k;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YiD;


# instance fields
.field public A00:LX/Vx8;

.field public A01:Ljava/lang/String;

.field public A02:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public Aoc(LX/Whs;Ljava/lang/Runnable;)V
    .locals 1

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public Bdf()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/W0k;->A00:LX/Vx8;

    invoke-virtual {v0}, LX/Vx8;->A0G()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/W0k;->A01:Ljava/lang/String;

    :cond_0
    return-object v0
.end method

.method public DK2()I
    .locals 1

    iget-object v0, p0, LX/W0k;->A00:LX/Vx8;

    iget-object v0, v0, LX/Vx8;->A0P:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Deque;->size()I

    move-result v0

    return v0
.end method

.method public ELp(LX/Yik;LX/Whq;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/W0k;->A00:LX/Vx8;

    invoke-virtual {v0, p1, p2, p3}, LX/Vx8;->A0W(LX/Yik;LX/Whq;Ljava/lang/String;)V

    return-void
.end method

.method public FrQ(LX/Yik;LX/VxX;)V
    .locals 1

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public FvM(LX/Wht;)Z
    .locals 7

    iget-object v6, p0, LX/W0k;->A00:LX/Vx8;

    iget-object v0, p0, LX/W0k;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/Vlm;->A0P(Lkotlin/jvm/functions/Function0;)Landroid/content/Context;

    move-result-object v5

    iget-object v3, p1, LX/Wht;->A00:LX/W22;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v4, LX/YiX;->A00:LX/Vx4;

    sget-object v1, LX/Vz6;->A03:LX/Vz6;

    iget-object v2, v6, LX/Vx8;->A0P:Ljava/util/Deque;

    invoke-interface {v2}, Ljava/util/Deque;->size()I

    move-result v0

    invoke-virtual {v4, v1, v0}, LX/Vx4;->A01(LX/Vz6;I)V

    sget-object v1, LX/Vz7;->A02:LX/Vz7;

    invoke-interface {v2}, Ljava/util/Deque;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VxY;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/VxY;->A03:LX/Yik;

    invoke-interface {v0}, LX/Yik;->B7X()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-virtual {v4, v1, v0}, LX/Vx4;->A02(LX/Vz7;Ljava/lang/String;)V

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v5, v6, v3, v0}, LX/Vx8;->A0B(Landroid/content/Context;LX/Vx8;LX/W22;Ljava/lang/Integer;)Z

    move-result v3

    invoke-interface {v2}, Ljava/util/Deque;->size()I

    move-result v2

    const/4 v1, 0x0

    sget-object v0, LX/X6U;->$redex_init_class:LX/X6U;

    invoke-virtual {v4, v1, v2, v3}, LX/Vx4;->A03(LX/XOW;IZ)V

    return v3
.end method

.method public FvS(LX/Wht;Ljava/lang/String;Z)Z
    .locals 12

    const/4 v9, 0x0

    iget-object v8, p0, LX/W0k;->A00:LX/Vx8;

    iget-object v0, p0, LX/W0k;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/Vlm;->A0P(Lkotlin/jvm/functions/Function0;)Landroid/content/Context;

    move-result-object v7

    iget-object v6, p1, LX/Wht;->A00:LX/W22;

    invoke-static {v7, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    sget-object v4, LX/YiX;->A00:LX/Vx4;

    sget-object v1, LX/Vz6;->A04:LX/Vz6;

    iget-object v3, v8, LX/Vx8;->A0P:Ljava/util/Deque;

    invoke-interface {v3}, Ljava/util/Deque;->size()I

    move-result v0

    invoke-virtual {v4, v1, v0}, LX/Vx4;->A01(LX/Vz6;I)V

    sget-object v1, LX/Vz7;->A02:LX/Vz7;

    invoke-interface {v3}, Ljava/util/Deque;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VxY;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/VxY;->A03:LX/Yik;

    invoke-interface {v0}, LX/Yik;->B7X()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-virtual {v4, v1, v0}, LX/Vx4;->A02(LX/Vz7;Ljava/lang/String;)V

    invoke-static {v8}, LX/Vx8;->A0C(LX/Vx8;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Deque;->peekFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VxY;

    const-string v10, "CDSBloksBottomSheetDelegate"

    if-eqz v0, :cond_6

    invoke-static {v0, p2}, LX/Yik;->A00(LX/VxY;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-interface {v3}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    move-result-object v11

    invoke-static {v11}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VxY;

    invoke-static {v0, p2}, LX/Yik;->A00(LX/VxY;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-ne p3, v5, :cond_2

    add-int/lit8 v1, v1, 0x1

    :cond_2
    :goto_1
    if-ge v2, v1, :cond_4

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v7, v8, v6, v0}, LX/Vx8;->A0B(Landroid/content/Context;LX/Vx8;LX/W22;Ljava/lang/Integer;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    invoke-interface {v3}, Ljava/util/Deque;->size()I

    move-result v2

    const/4 v1, 0x0

    sget-object v0, LX/X6U;->$redex_init_class:LX/X6U;

    invoke-virtual {v4, v1, v2, v5}, LX/Vx4;->A03(LX/XOW;IZ)V

    return v5

    :cond_5
    const-string v2, "No screen found with target ID, so no screens were popped."

    invoke-static {v10, v2}, LX/Vsh;->A04(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/Wnb;->A05:LX/Wnb;

    goto :goto_2

    :cond_6
    const-string v2, "Attempting to pop to the current screen in the CDS bottom sheet, so no pop action was performed. This is a no-op."

    invoke-static {v10, v2}, LX/Vsh;->A04(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/Wnb;->A03:LX/Wnb;

    :goto_2
    new-instance v1, LX/XOW;

    invoke-direct {v1, v0, v2}, LX/XOW;-><init>(LX/Yeu;Ljava/lang/String;)V

    invoke-interface {v3}, Ljava/util/Deque;->size()I

    move-result v0

    invoke-virtual {v4, v1, v0, v9}, LX/Vx4;->A03(LX/XOW;IZ)V

    :cond_7
    return v9
.end method

.method public Fyl(LX/Yik;LX/VxX;)V
    .locals 2

    iget-object v1, p0, LX/W0k;->A00:LX/Vx8;

    iget-object v0, p0, LX/W0k;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/Vlm;->A0P(Lkotlin/jvm/functions/Function0;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0, p1, p2}, LX/Vx8;->A0S(Landroid/content/Context;LX/Yik;LX/VxX;)V

    return-void
.end method

.method public G4q(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/W0k;->A00:LX/Vx8;

    invoke-virtual {v0, p1}, LX/Vx8;->A0Y(Ljava/lang/String;)V

    return-void
.end method

.method public G7J(LX/Yik;LX/Whr;Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/W0k;->A00:LX/Vx8;

    iget-object v0, p0, LX/W0k;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/Vlm;->A0P(Lkotlin/jvm/functions/Function0;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0, p1, p2, p3}, LX/Vx8;->A0R(Landroid/content/Context;LX/Yik;LX/Whr;Ljava/lang/String;)V

    return-void
.end method
