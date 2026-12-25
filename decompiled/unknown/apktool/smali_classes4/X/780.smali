.class public final LX/780;
.super LX/52v;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:LX/4r9;

.field public A05:Z


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, LX/52v;-><init>()V

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, LX/780;->A00:F

    const/4 v0, -0x1

    iput v0, p0, LX/780;->A02:I

    iput v0, p0, LX/780;->A03:I

    iget-object v3, p0, LX/52v;->A0g:LX/4r9;

    iput-object v3, p0, LX/780;->A04:LX/4r9;

    const/4 v2, 0x0

    iput v2, p0, LX/780;->A01:I

    iget-object v0, p0, LX/52v;->A0o:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/52v;->A0y:[LX/4r9;

    array-length v0, v1

    :goto_0
    if-ge v2, v0, :cond_0

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public A0A(Ljava/lang/Integer;)LX/4r9;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    if-eq v2, v1, :cond_1

    const/4 v0, 0x3

    if-eq v2, v0, :cond_1

    const/4 v0, 0x2

    if-eq v2, v0, :cond_2

    const/4 v0, 0x4

    if-eq v2, v0, :cond_2

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    iget v0, p0, LX/780;->A01:I

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_2
    iget v0, p0, LX/780;->A01:I

    if-nez v0, :cond_0

    :goto_0
    iget-object v0, p0, LX/780;->A04:LX/4r9;

    return-object v0
.end method

.method public A0L(LX/4rD;Z)V
    .locals 9

    iget-object v3, p0, LX/52v;->A0h:LX/52v;

    if-eqz v3, :cond_4

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-virtual {v3, v2}, LX/52v;->A0A(Ljava/lang/Integer;)LX/4r9;

    move-result-object v7

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-virtual {v3, v0}, LX/52v;->A0A(Ljava/lang/Integer;)LX/4r9;

    move-result-object v6

    iget-object v0, p0, LX/52v;->A0h:LX/52v;

    const/4 v1, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/52v;->A11:[Ljava/lang/Integer;

    aget-object v0, v0, v5

    const/4 v8, 0x1

    if-eq v0, v2, :cond_1

    :cond_0
    const/4 v8, 0x0

    :cond_1
    iget v0, p0, LX/780;->A01:I

    if-nez v0, :cond_2

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-virtual {v3, v0}, LX/52v;->A0A(Ljava/lang/Integer;)LX/4r9;

    move-result-object v7

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v3, v0}, LX/52v;->A0A(Ljava/lang/Integer;)LX/4r9;

    move-result-object v6

    iget-object v0, p0, LX/52v;->A0h:LX/52v;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/52v;->A11:[Ljava/lang/Integer;

    aget-object v0, v0, v1

    if-ne v0, v2, :cond_9

    :goto_0
    move v8, v1

    :cond_2
    iget-boolean v0, p0, LX/780;->A05:Z

    const/4 v1, -0x1

    const/4 v4, 0x5

    if-eqz v0, :cond_6

    iget-object v2, p0, LX/780;->A04:LX/4r9;

    iget-boolean v0, v2, LX/4r9;->A06:Z

    if-eqz v0, :cond_6

    invoke-virtual {p1, v2}, LX/4rD;->A08(Ljava/lang/Object;)LX/4rE;

    move-result-object v2

    iget-object v0, p0, LX/780;->A04:LX/4r9;

    invoke-virtual {v0}, LX/4r9;->A01()I

    move-result v0

    invoke-virtual {p1, v2, v0}, LX/4rD;->A0C(LX/4rE;I)V

    iget v0, p0, LX/780;->A02:I

    if-eq v0, v1, :cond_5

    if-eqz v8, :cond_3

    invoke-virtual {p1, v6}, LX/4rD;->A08(Ljava/lang/Object;)LX/4rE;

    move-result-object v1

    :goto_1
    invoke-virtual {p1, v1, v2, v5, v4}, LX/4rD;->A0E(LX/4rE;LX/4rE;II)V

    :cond_3
    iput-boolean v5, p0, LX/780;->A05:Z

    :cond_4
    return-void

    :cond_5
    iget v0, p0, LX/780;->A03:I

    if-eq v0, v1, :cond_3

    if-eqz v8, :cond_3

    invoke-virtual {p1, v6}, LX/4rD;->A08(Ljava/lang/Object;)LX/4rE;

    move-result-object v1

    invoke-virtual {p1, v7}, LX/4rD;->A08(Ljava/lang/Object;)LX/4rE;

    move-result-object v0

    invoke-virtual {p1, v2, v0, v5, v4}, LX/4rD;->A0E(LX/4rE;LX/4rE;II)V

    goto :goto_1

    :cond_6
    iget v0, p0, LX/780;->A02:I

    const/16 v3, 0x8

    if-eq v0, v1, :cond_7

    iget-object v0, p0, LX/780;->A04:LX/4r9;

    invoke-virtual {p1, v0}, LX/4rD;->A08(Ljava/lang/Object;)LX/4rE;

    move-result-object v2

    invoke-virtual {p1, v7}, LX/4rD;->A08(Ljava/lang/Object;)LX/4rE;

    move-result-object v1

    iget v0, p0, LX/780;->A02:I

    invoke-virtual {p1, v2, v1, v0, v3}, LX/4rD;->A0D(LX/4rE;LX/4rE;II)V

    if-eqz v8, :cond_4

    invoke-virtual {p1, v6}, LX/4rD;->A08(Ljava/lang/Object;)LX/4rE;

    move-result-object v1

    :goto_2
    invoke-virtual {p1, v1, v2, v5, v4}, LX/4rD;->A0E(LX/4rE;LX/4rE;II)V

    return-void

    :cond_7
    iget v0, p0, LX/780;->A03:I

    if-eq v0, v1, :cond_8

    iget-object v0, p0, LX/780;->A04:LX/4r9;

    invoke-virtual {p1, v0}, LX/4rD;->A08(Ljava/lang/Object;)LX/4rE;

    move-result-object v2

    invoke-virtual {p1, v6}, LX/4rD;->A08(Ljava/lang/Object;)LX/4rE;

    move-result-object v1

    iget v0, p0, LX/780;->A03:I

    neg-int v0, v0

    invoke-virtual {p1, v2, v1, v0, v3}, LX/4rD;->A0D(LX/4rE;LX/4rE;II)V

    if-eqz v8, :cond_4

    invoke-virtual {p1, v7}, LX/4rD;->A08(Ljava/lang/Object;)LX/4rE;

    move-result-object v0

    invoke-virtual {p1, v2, v0, v5, v4}, LX/4rD;->A0E(LX/4rE;LX/4rE;II)V

    goto :goto_2

    :cond_8
    iget v0, p0, LX/780;->A00:F

    const/high16 v5, -0x40800000    # -1.0f

    cmpl-float v0, v0, v5

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/780;->A04:LX/4r9;

    invoke-virtual {p1, v0}, LX/4rD;->A08(Ljava/lang/Object;)LX/4rE;

    move-result-object v4

    invoke-virtual {p1, v6}, LX/4rD;->A08(Ljava/lang/Object;)LX/4rE;

    move-result-object v3

    iget v2, p0, LX/780;->A00:F

    invoke-virtual {p1}, LX/4rD;->A06()LX/4rF;

    move-result-object v1

    iget-object v0, v1, LX/4rF;->A01:LX/5Ky;

    invoke-interface {v0, v4, v5}, LX/5Ky;->Fyr(LX/4rE;F)V

    invoke-interface {v0, v3, v2}, LX/5Ky;->Fyr(LX/4rE;F)V

    invoke-virtual {p1, v1}, LX/4rD;->A0B(LX/4rF;)V

    return-void

    :cond_9
    const/4 v1, 0x0

    goto/16 :goto_0
.end method

.method public A0N(Z)V
    .locals 5

    iget-object v4, p0, LX/52v;->A0h:LX/52v;

    if-eqz v4, :cond_0

    iget-object v0, p0, LX/780;->A04:LX/4r9;

    invoke-static {v0}, LX/4rD;->A00(Ljava/lang/Object;)I

    move-result v3

    iget v2, p0, LX/780;->A01:I

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-ne v2, v0, :cond_1

    iput v3, p0, LX/52v;->A0V:I

    iput v1, p0, LX/52v;->A0W:I

    invoke-virtual {v4}, LX/52v;->A06()I

    move-result v0

    invoke-virtual {p0, v0}, LX/52v;->A0E(I)V

    invoke-virtual {p0, v1}, LX/52v;->A0F(I)V

    :cond_0
    return-void

    :cond_1
    iput v1, p0, LX/52v;->A0V:I

    iput v3, p0, LX/52v;->A0W:I

    invoke-virtual {v4}, LX/52v;->A07()I

    move-result v0

    invoke-virtual {p0, v0}, LX/52v;->A0F(I)V

    invoke-virtual {p0, v1}, LX/52v;->A0E(I)V

    return-void
.end method

.method public A0P()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public A0T()Z
    .locals 1

    iget-boolean v0, p0, LX/780;->A05:Z

    return v0
.end method

.method public A0U()Z
    .locals 1

    iget-boolean v0, p0, LX/780;->A05:Z

    return v0
.end method

.method public A0W(I)V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget v0, p0, LX/780;->A01:I

    if-eq v0, p1, :cond_1

    iput p1, p0, LX/780;->A01:I

    iget-object v1, p0, LX/52v;->A0o:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->clear()V

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    iget-object v3, p0, LX/52v;->A0e:LX/4r9;

    :goto_0
    iput-object v3, p0, LX/780;->A04:LX/4r9;

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, LX/52v;->A0y:[LX/4r9;

    array-length v1, v2

    const/4 v0, 0x0

    :goto_1
    if-ge v0, v1, :cond_1

    aput-object v3, v2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_0
    iget-object v3, p0, LX/52v;->A0g:LX/4r9;

    goto :goto_0

    :cond_1
    return-void
.end method
