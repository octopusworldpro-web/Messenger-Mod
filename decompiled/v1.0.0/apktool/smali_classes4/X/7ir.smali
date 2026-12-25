.class public final LX/7ir;
.super LX/Jaf;
.source ""


# virtual methods
.method public A00(Landroid/database/Cursor;LX/9uj;)V
    .locals 2

    sget-object v0, LX/6qh;->A0H:LX/6qh;

    iput-object v0, p2, LX/9uj;->A0R:LX/6qh;

    const/4 v0, 0x6

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    iput-wide v0, p2, LX/9uj;->A08:J

    const/4 v0, 0x7

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    iput v0, p2, LX/9uj;->A04:I

    const/16 v0, 0x8

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    iput v0, p2, LX/9uj;->A00:I

    return-void
.end method
