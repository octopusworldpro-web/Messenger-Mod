.class public final LX/hxn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/ihy;


# instance fields
.field public A00:LX/hxz;

.field public A01:LX/hy3;


# virtual methods
.method public ADA(Landroid/graphics/Path;LX/hZL;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/hxn;->A00:LX/hxz;

    invoke-virtual {p2, v0}, LX/hZL;->A02(LX/hxz;)Landroid/graphics/Path;

    move-result-object v3

    iget-object v2, p0, LX/hxn;->A01:LX/hy3;

    const/16 v1, 0xb

    new-instance v0, LX/VUZ;

    invoke-direct {v0, p1, v3, v1}, LX/VUZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p2, v2, v0}, LX/hZL;->A05(LX/hy3;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/hxn;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/hxn;

    iget-object v1, p0, LX/hxn;->A00:LX/hxz;

    iget-object v0, p1, LX/hxn;->A00:LX/hxz;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/hxn;->A01:LX/hy3;

    iget-object v0, p1, LX/hxn;->A01:LX/hy3;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/hxn;->A00:LX/hxz;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/hxn;->A01:LX/hy3;

    invoke-static {v0, v1}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
