.class public final LX/jew;
.super LX/2bq;
.source ""


# instance fields
.field public A00:I


# virtual methods
.method public BQr(LX/4Ka;I)I
    .locals 2

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/2bq;->BQr(LX/4Ka;I)I

    move-result v1

    iget v0, p0, LX/jew;->A00:I

    div-int/lit8 v0, v0, 0x2

    sub-int/2addr v1, v0

    return v1
.end method
