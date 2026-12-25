.class public final LX/U9f;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/h40;

.field public A02:LX/Tq8;

.field public A03:LX/Vdh;

.field public A04:Ljava/lang/String;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A00(LX/gtH;)Landroid/graphics/Bitmap;
    .locals 3

    iget-object v1, p0, LX/U9f;->A01:LX/h40;

    iget v0, p0, LX/U9f;->A00:I

    iget-object v1, v1, LX/h40;->A00:LX/Dy0;

    invoke-static {p1, v0}, LX/h40;->A00(LX/gtH;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Bitmap;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_0

    return-object v2

    :cond_0
    return-object v1
.end method

.method public final A01(LX/gtH;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function0;
    .locals 4

    invoke-virtual {p0, p1}, LX/U9f;->A00(LX/gtH;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x215

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v3, p0, LX/U9f;->A03:LX/Vdh;

    iget v2, p0, LX/U9f;->A00:I

    const/16 v1, 0x1c

    new-instance v0, LX/VUj;

    invoke-direct {v0, v1, p1, p0, p2}, LX/VUj;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, p1, v2, v0}, LX/Vdh;->Efb(LX/gtH;ILkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    return-object v0
.end method

.method public final A02(LX/gr9;)V
    .locals 5

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/U9f;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, LX/U9f;->A02:LX/Tq8;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v2, :cond_1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    iget-boolean v0, p1, LX/gr9;->A09:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/U9f;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v4, p0, LX/U9f;->A03:LX/Vdh;

    iget-object v3, p0, LX/U9f;->A04:Ljava/lang/String;

    iget-object v2, p1, LX/gr9;->A06:Ljava/lang/String;

    iget v1, p1, LX/gr9;->A01:I

    const/16 v0, 0xd

    goto :goto_0

    :cond_2
    iget-object v4, p0, LX/U9f;->A03:LX/Vdh;

    iget-object v3, p0, LX/U9f;->A04:Ljava/lang/String;

    iget-object v2, p1, LX/gr9;->A06:Ljava/lang/String;

    invoke-static {v4, v3, v2}, LX/UbC;->A0A(LX/Vdh;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p1, LX/gr9;->A01:I

    const/16 v0, 0xc

    :goto_0
    invoke-interface {v4, v0, v1, v3, v2}, LX/Vdh;->AA5(IILjava/lang/String;Ljava/lang/String;)Z

    return-void

    :cond_3
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
