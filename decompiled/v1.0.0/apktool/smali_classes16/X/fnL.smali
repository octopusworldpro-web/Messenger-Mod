.class public final LX/fnL;
.super LX/ho7;
.source ""


# instance fields
.field public A00:Lkotlin/jvm/functions/Function1;

.field public A01:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public bridge synthetic A01()LX/hps;
    .locals 3

    iget-object v2, p0, LX/fnL;->A00:Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/Ecv;->A00:LX/FbZ;

    new-instance v0, LX/fiV;

    invoke-direct {v0}, LX/flE;-><init>()V

    iput-object v1, v0, LX/fiW;->A00:LX/Gnh;

    iput-object v2, v0, LX/fiV;->A01:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public bridge synthetic A02(LX/hps;)V
    .locals 2

    check-cast p1, LX/fiV;

    iget-object v1, p0, LX/fnL;->A00:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/fiV;->A01:Lkotlin/jvm/functions/Function1;

    if-eq v0, v1, :cond_0

    iput-object v1, p1, LX/fiV;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/fiV;->A00:LX/hbH;

    if-eqz v0, :cond_0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Gnh;

    iget-object v0, p1, LX/fiW;->A00:LX/Gnh;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v1, p1, LX/fiW;->A00:LX/Gnh;

    invoke-virtual {p1}, LX/flE;->A0V()V

    :cond_0
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/fnL;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/fnL;->A00:Lkotlin/jvm/functions/Function1;

    check-cast p1, LX/fnL;

    iget-object v0, p1, LX/fnL;->A00:Lkotlin/jvm/functions/Function1;

    if-ne v1, v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, LX/fnL;->A00:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
