.class public final LX/7iq;
.super LX/Jaf;
.source ""


# virtual methods
.method public A00(Landroid/database/Cursor;LX/9uj;)V
    .locals 5

    sget-object v0, LX/6qh;->A0F:LX/6qh;

    iput-object v0, p2, LX/9uj;->A0R:LX/6qh;

    const/4 v0, 0x6

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    sget-object v4, Lcom/facebook/common/util/ExifOrientation;->A03:Lcom/facebook/common/util/ExifOrientation;

    invoke-static {v4, v0}, LX/0qg;->A02(Lcom/facebook/common/util/ExifOrientation;I)Lcom/facebook/common/util/ExifOrientation;

    move-result-object v3

    const/4 v0, 0x7

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v2

    const/16 v0, 0x8

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    sget-object v0, Lcom/facebook/common/util/ExifOrientation;->A09:Lcom/facebook/common/util/ExifOrientation;

    if-ne v3, v0, :cond_0

    move-object v3, v4

    :cond_0
    iput-object v3, p2, LX/9uj;->A0I:Lcom/facebook/common/util/ExifOrientation;

    if-eq v3, v4, :cond_1

    sget-object v0, Lcom/facebook/common/util/ExifOrientation;->A04:Lcom/facebook/common/util/ExifOrientation;

    if-eq v3, v0, :cond_1

    iput v1, p2, LX/9uj;->A04:I

    iput v2, p2, LX/9uj;->A00:I

    return-void

    :cond_1
    iput v2, p2, LX/9uj;->A04:I

    iput v1, p2, LX/9uj;->A00:I

    return-void
.end method
