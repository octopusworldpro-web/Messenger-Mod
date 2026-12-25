.class public final LX/X1k;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/13Y;

.field public A02:LX/XeH;

.field public A03:LX/Wyc;

.field public A04:LX/Wy7;

.field public A05:LX/XMw;

.field public A06:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A00()V
    .locals 3

    iget-object v2, p0, LX/X1k;->A03:LX/Wyc;

    iget v0, v2, LX/Wyc;->A02:I

    const/high16 v1, -0x80000000

    if-ne v0, v1, :cond_0

    iget v0, v2, LX/Wyc;->A05:I

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LX/X1k;->A02:LX/XeH;

    invoke-virtual {v0}, LX/XeH;->A08()I

    move-result v0

    invoke-virtual {p0, v0}, LX/X1k;->A02(I)V

    :cond_0
    return-void
.end method

.method public final A01()V
    .locals 4

    iget-object v3, p0, LX/X1k;->A03:LX/Wyc;

    iget-boolean v0, v3, LX/Wyc;->A0C:Z

    const/high16 v2, -0x80000000

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/X1k;->A02:LX/XeH;

    invoke-virtual {v0}, LX/XeH;->A09()I

    move-result v1

    :goto_0
    iget v0, p0, LX/X1k;->A00:I

    if-eq v1, v0, :cond_0

    iput v1, p0, LX/X1k;->A00:I

    if-eq v1, v2, :cond_0

    iget-object v0, p0, LX/X1k;->A02:LX/XeH;

    invoke-virtual {v0}, LX/XeH;->A08()I

    move-result v0

    if-eq v1, v0, :cond_0

    iget-object v0, v3, LX/Wyc;->A08:LX/XOg;

    invoke-virtual {v0, v1}, LX/XOg;->A02(I)LX/Yio;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/X1k;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Xan;

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/Yio;->CHx()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, LX/Xan;->A08:LX/YC1;

    invoke-static {v0}, LX/Vln;->A0b(LX/YC1;)LX/XOq;

    move-result-object v2

    iget-object v1, v0, LX/YC1;->A01:LX/Wxk;

    iget-object v0, v2, LX/XOq;->A03:Ljava/util/List;

    invoke-static {v3, v0}, LX/XXG;->A00(Ljava/lang/String;Ljava/util/List;)I

    move-result v0

    invoke-virtual {v1, v2, v0}, LX/Wxk;->A00(LX/XOq;I)V

    :cond_0
    return-void

    :cond_1
    const/high16 v1, -0x80000000

    goto :goto_0
.end method

.method public final A02(I)V
    .locals 10

    iget-object v3, p0, LX/X1k;->A03:LX/Wyc;

    iget v0, v3, LX/Wyc;->A03:I

    if-eq p1, v0, :cond_0

    iget-object v2, v3, LX/Wyc;->A07:LX/XMv;

    iget-object v0, p0, LX/X1k;->A02:LX/XeH;

    invoke-virtual {v0}, LX/XeH;->A09()I

    move-result v1

    invoke-virtual {v2}, LX/XMv;->A01()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, v2, LX/XMv;->A02:I

    if-ne v1, v0, :cond_1

    if-eq p1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, v3, LX/Wyc;->A08:LX/XOg;

    invoke-virtual {v0, p1}, LX/XOg;->A02(I)LX/Yio;

    move-result-object v2

    if-eqz v2, :cond_0

    iput p1, v3, LX/Wyc;->A03:I

    iget-object v0, p0, LX/X1k;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Xan;

    if-eqz v1, :cond_0

    invoke-interface {v2}, LX/Yio;->CHx()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/Xan;->A0E:Ljava/lang/String;

    iget-object v2, v1, LX/Xan;->A08:LX/YC1;

    iget-object v3, v2, LX/YC1;->A05:LX/BqS;

    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/XOq;

    iget-object v7, v1, LX/XOq;->A03:Ljava/util/List;

    invoke-static {v0, v7}, LX/XXG;->A00(Ljava/lang/String;Ljava/util/List;)I

    move-result v8

    if-ltz v8, :cond_0

    iget v0, v1, LX/XOq;->A00:I

    if-ne v8, v0, :cond_2

    iget-boolean v0, v2, LX/YC1;->A09:Z

    if-nez v0, :cond_2

    return-void

    :cond_2
    iput-boolean v4, v2, LX/YC1;->A09:Z

    const/4 v0, 0x0

    iput-object v0, v2, LX/YC1;->A02:Ljava/lang/String;

    iget-boolean v9, v1, LX/XOq;->A04:Z

    iget-object v5, v1, LX/XOq;->A01:Ljava/lang/Integer;

    iget-object v6, v1, LX/XOq;->A02:Ljava/lang/String;

    new-instance v4, LX/XOq;

    invoke-direct/range {v4 .. v9}, LX/XOq;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;IZ)V

    invoke-interface {v3, v4}, LX/BqS;->GXE(Ljava/lang/Object;)V

    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Yio;

    invoke-static {v0, v2}, LX/YC1;->A01(LX/Yio;LX/YC1;)V

    iget-object v2, v2, LX/YC1;->A01:LX/Wxk;

    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/XOq;

    iget v0, v1, LX/XOq;->A00:I

    invoke-virtual {v2, v1, v0}, LX/Wxk;->A00(LX/XOq;I)V

    return-void
.end method
