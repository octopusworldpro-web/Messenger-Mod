.class public final LX/fmf;
.super LX/ho7;
.source ""


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/fmf;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/fmf;->A00:Lkotlin/jvm/functions/Function0;

    check-cast p1, LX/fmf;

    iget-object v0, p1, LX/fmf;->A00:Lkotlin/jvm/functions/Function0;

    if-ne v1, v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, LX/fmf;->A00:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
