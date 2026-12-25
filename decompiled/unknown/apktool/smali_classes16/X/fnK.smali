.class public final LX/fnK;
.super LX/ho7;
.source ""


# instance fields
.field public A00:LX/Gnh;

.field public A01:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public bridge synthetic A01()LX/hps;
    .locals 2

    iget-object v1, p0, LX/fnK;->A00:LX/Gnh;

    new-instance v0, LX/fiW;

    invoke-direct {v0}, LX/flE;-><init>()V

    iput-object v1, v0, LX/fiW;->A00:LX/Gnh;

    return-object v0
.end method

.method public bridge synthetic A02(LX/hps;)V
    .locals 2

    check-cast p1, LX/fiW;

    iget-object v1, p0, LX/fnK;->A00:LX/Gnh;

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
    .locals 2

    if-ne p0, p1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    instance-of v0, p1, LX/fnK;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    check-cast p1, LX/fnK;

    iget-object v1, p1, LX/fnK;->A00:LX/Gnh;

    iget-object v0, p0, LX/fnK;->A00:LX/Gnh;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, LX/fnK;->A00:LX/Gnh;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
