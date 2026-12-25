.class public final LX/D25;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/13Y;

.field public A01:LX/13Y;

.field public A02:LX/13Y;


# virtual methods
.method public final A00(LX/Bq2;)LX/DK5;
    .locals 9

    const/4 v8, 0x0

    const/4 v5, 0x0

    if-eqz p1, :cond_3

    invoke-interface {p1}, LX/Bq2;->C88()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1}, LX/Bq1;->C8D()I

    move-result v6

    invoke-interface {p1}, LX/Bq2;->BEN()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/D25;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/99o;

    invoke-virtual {v0}, LX/99o;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/D25;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VpV;

    invoke-virtual {v0, v5, v2}, LX/VpV;->A00(LX/Yg9;Ljava/lang/String;)LX/AHx;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    iget-object v0, p0, LX/D25;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4t7;

    check-cast v1, LX/2Wi;

    sget v0, LX/A1t;->A00:I

    invoke-virtual {v1, v2, v0}, LX/2Wi;->Bmx(Ljava/lang/String;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    :cond_1
    move-object v5, v2

    :goto_0
    const/4 v7, 0x1

    if-eqz p1, :cond_2

    invoke-interface {p1}, LX/Bq1;->EDr()Z

    move-result v0

    if-ne v0, v7, :cond_2

    const/4 v8, 0x1

    :cond_2
    new-instance v2, LX/DK5;

    invoke-direct/range {v2 .. v8}, LX/DK5;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/String;IZZ)V

    return-object v2

    :cond_3
    move-object v3, v5

    move-object v4, v5

    const/4 v6, 0x0

    goto :goto_0
.end method
