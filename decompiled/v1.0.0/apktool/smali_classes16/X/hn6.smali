.class public final LX/hn6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/ioM;


# instance fields
.field public A00:I

.field public A01:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

.field public A02:LX/iKT;


# virtual methods
.method public Aqc(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    invoke-virtual {p0}, LX/hn6;->beginBatchEdit()Z

    iget-object v0, p0, LX/hn6;->A02:LX/iKT;

    invoke-virtual {v0, p1}, LX/iKT;->A0H(Ljava/lang/Object;)Z

    invoke-virtual {p0}, LX/hn6;->endBatchEdit()Z

    return-void
.end method

.method public DlD()I
    .locals 1

    iget-object v0, p0, LX/hn6;->A01:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    invoke-static {v0}, LX/iA4;->A00(Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;)I

    move-result v0

    return v0
.end method

.method public ElF(J)J
    .locals 2

    iget-object v0, p0, LX/hn6;->A01:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    invoke-virtual {v0, p1, p2}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A05(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public ElG(J)J
    .locals 2

    iget-object v0, p0, LX/hn6;->A01:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    invoke-virtual {v0, p1, p2}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A06(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public beginBatchEdit()Z
    .locals 2

    iget v0, p0, LX/hn6;->A00:I

    const/4 v1, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/hn6;->A00:I

    return v1
.end method

.method public endBatchEdit()Z
    .locals 11

    iget v0, p0, LX/hn6;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/hn6;->A00:I

    const/4 v10, 0x0

    if-nez v0, :cond_1

    iget-object v9, p0, LX/hn6;->A02:LX/iKT;

    iget v0, v9, LX/iKT;->A00:I

    if-eqz v0, :cond_1

    iget-object v8, p0, LX/hn6;->A01:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    iget-object v7, v8, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A01:LX/hbq;

    iget-object v6, v8, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A00:LX/ipa;

    sget-object v5, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v7}, LX/i9s;->A02(LX/hbq;)V

    iget-object v4, v7, LX/hbq;->A00:LX/i9s;

    iget-object v3, v9, LX/iKT;->A01:[Ljava/lang/Object;

    iget v2, v9, LX/iKT;->A00:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v0, v3, v1

    invoke-static {v0, v4}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v4, v8}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A02(LX/i9s;Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;)V

    invoke-static {v6, v7, v5, v10}, LX/hbq;->A01(LX/ipa;LX/hbq;Ljava/lang/Integer;Z)V

    invoke-virtual {v9}, LX/iKT;->A0A()V

    :cond_1
    iget v0, p0, LX/hn6;->A00:I

    if-lez v0, :cond_2

    const/4 v10, 0x1

    :cond_2
    return v10
.end method
