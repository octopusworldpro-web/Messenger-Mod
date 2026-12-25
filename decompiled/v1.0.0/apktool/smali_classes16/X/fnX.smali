.class public final LX/fnX;
.super LX/ho7;
.source ""

# interfaces
.implements LX/iqq;


# instance fields
.field public A00:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public DMM()LX/iAI;
    .locals 2

    new-instance v1, LX/iAI;

    invoke-direct {v1}, LX/iAI;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/iAI;->A01:Z

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/iAI;->A00:Z

    iget-object v0, p0, LX/fnX;->A00:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/fnX;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/fnX;->A00:Lkotlin/jvm/functions/Function1;

    check-cast p1, LX/fnX;

    iget-object v0, p1, LX/fnX;->A00:Lkotlin/jvm/functions/Function1;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, LX/fnX;->A00:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
