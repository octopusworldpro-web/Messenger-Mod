.class public final LX/DzX;
.super LX/ho7;
.source ""


# instance fields
.field public A00:Lkotlin/jvm/functions/Function3;


# virtual methods
.method public bridge synthetic A01()LX/hps;
    .locals 2

    iget-object v1, p0, LX/DzX;->A00:Lkotlin/jvm/functions/Function3;

    new-instance v0, LX/DzE;

    invoke-direct {v0}, LX/hps;-><init>()V

    iput-object v1, v0, LX/DzE;->A00:Lkotlin/jvm/functions/Function3;

    return-object v0
.end method

.method public bridge synthetic A02(LX/hps;)V
    .locals 1

    check-cast p1, LX/DzE;

    iget-object v0, p0, LX/DzX;->A00:Lkotlin/jvm/functions/Function3;

    iput-object v0, p1, LX/DzE;->A00:Lkotlin/jvm/functions/Function3;

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/DzX;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/DzX;->A00:Lkotlin/jvm/functions/Function3;

    check-cast p1, LX/DzX;

    iget-object v0, p1, LX/DzX;->A00:Lkotlin/jvm/functions/Function3;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, LX/DzX;->A00:Lkotlin/jvm/functions/Function3;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
