.class public abstract LX/783;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:[Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x3

    new-array v0, v0, [Z

    sput-object v0, LX/783;->A00:[Z

    return-void
.end method

.method public static A00(LX/4rD;LX/52v;LX/4r7;)V
    .locals 8

    const/4 v0, -0x1

    iput v0, p1, LX/52v;->A0D:I

    iput v0, p1, LX/52v;->A0Q:I

    iget-object v5, p2, LX/52v;->A11:[Ljava/lang/Integer;

    const/4 v1, 0x0

    aget-object v0, v5, v1

    sget-object v3, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v4, 0x2

    if-eq v0, v3, :cond_0

    iget-object v0, p1, LX/52v;->A11:[Ljava/lang/Integer;

    aget-object v1, v0, v1

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v7, p1, LX/52v;->A0e:LX/4r9;

    iget v6, v7, LX/4r9;->A02:I

    iget v1, p2, LX/52v;->A0R:I

    const/16 v0, 0x8

    if-ne v1, v0, :cond_4

    const/4 v2, 0x0

    :goto_0
    iget-object v1, p1, LX/52v;->A0f:LX/4r9;

    iget v0, v1, LX/4r9;->A02:I

    sub-int/2addr v2, v0

    invoke-virtual {p0, v7}, LX/4rD;->A08(Ljava/lang/Object;)LX/4rE;

    move-result-object v0

    iput-object v0, v7, LX/4r9;->A03:LX/4rE;

    invoke-virtual {p0, v1}, LX/4rD;->A08(Ljava/lang/Object;)LX/4rE;

    move-result-object v0

    iput-object v0, v1, LX/4r9;->A03:LX/4rE;

    iget-object v0, v7, LX/4r9;->A03:LX/4rE;

    invoke-virtual {p0, v0, v6}, LX/4rD;->A0C(LX/4rE;I)V

    iget-object v0, v1, LX/4r9;->A03:LX/4rE;

    invoke-virtual {p0, v0, v2}, LX/4rD;->A0C(LX/4rE;I)V

    iput v4, p1, LX/52v;->A0D:I

    iput v6, p1, LX/52v;->A0V:I

    sub-int/2addr v2, v6

    iput v2, p1, LX/52v;->A0S:I

    iget v0, p1, LX/52v;->A0N:I

    if-ge v2, v0, :cond_0

    iput v0, p1, LX/52v;->A0S:I

    :cond_0
    const/4 v1, 0x1

    aget-object v0, v5, v1

    if-eq v0, v3, :cond_3

    iget-object v0, p1, LX/52v;->A11:[Ljava/lang/Integer;

    aget-object v1, v0, v1

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    iget-object v5, p1, LX/52v;->A0g:LX/4r9;

    iget v3, v5, LX/4r9;->A02:I

    invoke-virtual {p2}, LX/52v;->A06()I

    move-result v2

    iget-object v1, p1, LX/52v;->A0a:LX/4r9;

    iget v0, v1, LX/4r9;->A02:I

    sub-int/2addr v2, v0

    invoke-virtual {p0, v5}, LX/4rD;->A08(Ljava/lang/Object;)LX/4rE;

    move-result-object v0

    iput-object v0, v5, LX/4r9;->A03:LX/4rE;

    invoke-virtual {p0, v1}, LX/4rD;->A08(Ljava/lang/Object;)LX/4rE;

    move-result-object v0

    iput-object v0, v1, LX/4r9;->A03:LX/4rE;

    iget-object v0, v5, LX/4r9;->A03:LX/4rE;

    invoke-virtual {p0, v0, v3}, LX/4rD;->A0C(LX/4rE;I)V

    iget-object v0, v1, LX/4r9;->A03:LX/4rE;

    invoke-virtual {p0, v0, v2}, LX/4rD;->A0C(LX/4rE;I)V

    iget v0, p1, LX/52v;->A08:I

    if-gtz v0, :cond_1

    iget v1, p1, LX/52v;->A0R:I

    const/16 v0, 0x8

    if-ne v1, v0, :cond_2

    :cond_1
    iget-object v0, p1, LX/52v;->A0Z:LX/4r9;

    invoke-virtual {p0, v0}, LX/4rD;->A08(Ljava/lang/Object;)LX/4rE;

    move-result-object v1

    iput-object v1, v0, LX/4r9;->A03:LX/4rE;

    iget v0, p1, LX/52v;->A08:I

    add-int/2addr v0, v3

    invoke-virtual {p0, v1, v0}, LX/4rD;->A0C(LX/4rE;I)V

    :cond_2
    iput v4, p1, LX/52v;->A0Q:I

    iput v3, p1, LX/52v;->A0W:I

    sub-int/2addr v2, v3

    iput v2, p1, LX/52v;->A0A:I

    iget v0, p1, LX/52v;->A0M:I

    if-ge v2, v0, :cond_3

    iput v0, p1, LX/52v;->A0A:I

    :cond_3
    return-void

    :cond_4
    iget v2, p2, LX/52v;->A0S:I

    goto :goto_0
.end method
