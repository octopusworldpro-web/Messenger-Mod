.class public final LX/NYG;
.super LX/3G7;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/graphics/drawable/Drawable;

.field public A03:Landroid/graphics/drawable/Drawable;

.field public A04:Landroid/graphics/drawable/Drawable;

.field public A05:LX/1Yw;


# virtual methods
.method public A0B(LX/2Lh;)LX/2Lq;
    .locals 12

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p1}, LX/2Lh;->A0D()J

    move-result-wide v0

    iget-object v7, p0, LX/NYG;->A03:Landroid/graphics/drawable/Drawable;

    iget-object v8, p0, LX/NYG;->A02:Landroid/graphics/drawable/Drawable;

    iget-object v9, p0, LX/NYG;->A04:Landroid/graphics/drawable/Drawable;

    iget v10, p0, LX/NYG;->A01:I

    iget v11, p0, LX/NYG;->A00:I

    new-instance v5, LX/1YJ;

    invoke-direct {v5, v3, v3}, LX/1YJ;-><init>(II)V

    new-instance v6, LX/Uvf;

    invoke-direct/range {v6 .. v11}, LX/Uvf;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;II)V

    const/4 v2, 0x0

    invoke-static {v6, v2, v3}, LX/Baf;->A0l(LX/4cR;Lkotlin/jvm/functions/Function1;Z)LX/1TC;

    move-result-object v4

    const/16 v3, 0x9

    new-instance v2, LX/KFN;

    invoke-direct {v2, v3, v8, v7, v9}, LX/KFN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/1TF;

    invoke-direct {v3, v4, v2, v0, v1}, LX/1TF;-><init>(LX/4KF;Lkotlin/jvm/functions/Function1;J)V

    new-instance v2, LX/1V9;

    invoke-direct {v2, v5, v3}, LX/1V9;-><init>(LX/4cQ;LX/1TF;)V

    iget-object v1, p0, LX/NYG;->A05:LX/1Yw;

    new-instance v0, LX/2Lq;

    invoke-direct {v0, v1, v2}, LX/2Lq;-><init>(LX/1Yw;LX/1V9;)V

    return-object v0
.end method
