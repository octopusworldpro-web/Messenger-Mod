.class public final LX/fqm;
.super LX/hry;
.source ""


# instance fields
.field public A00:LX/fcb;

.field public A01:LX/AuF;

.field public A02:Ljava/lang/String;

.field public A03:Z

.field public A04:LX/fcb;


# virtual methods
.method public AAQ(LX/fcp;Ljava/lang/Object;)V
    .locals 2

    invoke-super {p0, p1, p2}, LX/hry;->AAQ(LX/fcp;Ljava/lang/Object;)V

    sget-object v0, LX/8QI;->A0d:Ljava/lang/Integer;

    if-ne p2, v0, :cond_1

    iget-object v0, p0, LX/fqm;->A00:LX/fcb;

    invoke-virtual {v0, p1}, LX/fcb;->A0B(LX/fcp;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/8QI;->A01:Landroid/graphics/ColorFilter;

    if-ne p2, v0, :cond_0

    iget-object v1, p0, LX/fqm;->A04:LX/fcb;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/fqm;->A01:LX/AuF;

    iget-object v0, v0, LX/AuF;->A0K:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_2
    if-nez p1, :cond_3

    const/4 v0, 0x0

    iput-object v0, p0, LX/fqm;->A04:LX/fcb;

    return-void

    :cond_3
    const/4 v1, 0x0

    new-instance v0, LX/fqr;

    invoke-direct {v0, p1, v1}, LX/fqr;-><init>(LX/fcp;Ljava/lang/Object;)V

    iput-object v0, p0, LX/fqm;->A04:LX/fcb;

    invoke-static {v0, p0}, LX/fcb;->A02(LX/fcb;Ljava/lang/Object;)V

    iget-object v1, p0, LX/fqm;->A01:LX/AuF;

    iget-object v0, p0, LX/fqm;->A00:LX/fcb;

    invoke-virtual {v1, v0}, LX/AuF;->A09(LX/fcb;)V

    return-void
.end method

.method public ApP(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
    .locals 2

    iget-boolean v0, p0, LX/fqm;->A03:Z

    if-nez v0, :cond_1

    iget-object v1, p0, LX/hry;->A04:Landroid/graphics/Paint;

    iget-object v0, p0, LX/fqm;->A00:LX/fcb;

    check-cast v0, LX/8V0;

    invoke-virtual {v0}, LX/8V0;->A0C()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, LX/fqm;->A04:LX/fcb;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/fcb;->A06()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/ColorFilter;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    :cond_0
    invoke-super {p0, p1, p2, p3}, LX/hry;->ApP(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V

    :cond_1
    return-void
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/fqm;->A02:Ljava/lang/String;

    return-object v0
.end method
