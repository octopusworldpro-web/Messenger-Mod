.class public final LX/WyB;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/l0Q;

.field public A01:LX/WFb;

.field public A02:LX/9un;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/util/Set;


# virtual methods
.method public final A00(I)V
    .locals 9

    iget-object v3, p0, LX/WyB;->A00:LX/l0Q;

    if-eqz v3, :cond_1

    iget-object v1, p0, LX/WyB;->A01:LX/WFb;

    move v7, p1

    if-ltz p1, :cond_1

    invoke-virtual {v1}, LX/3G0;->getItemCount()I

    move-result v0

    if-ge p1, v0, :cond_1

    iget-object v0, v1, LX/Aw2;->A01:LX/keM;

    iget-object v0, v0, LX/keM;->A02:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XLB;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/XLB;->A00()Lcom/facebook/stickers/model/Sticker;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v2, v4, Lcom/facebook/stickers/model/Sticker;->A0F:Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/WyB;->A04:Ljava/util/Set;

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v5, p0, LX/WyB;->A02:LX/9un;

    if-nez v5, :cond_0

    sget-object v5, LX/9un;->A0C:LX/9un;

    :cond_0
    iget-object v6, p0, LX/WyB;->A03:Ljava/lang/String;

    const/4 v8, 0x0

    invoke-interface/range {v3 .. v8}, LX/l0Q;->Fgh(Lcom/facebook/stickers/model/Sticker;LX/9un;Ljava/lang/String;IZ)V

    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method
