.class public final LX/DzV;
.super LX/ho7;
.source ""


# instance fields
.field public A00:LX/igq;


# virtual methods
.method public bridge synthetic A01()LX/hps;
    .locals 2

    iget-object v1, p0, LX/DzV;->A00:LX/igq;

    new-instance v0, LX/fkx;

    invoke-direct {v0}, LX/hps;-><init>()V

    iput-object v1, v0, LX/fkx;->A00:LX/igq;

    return-object v0
.end method

.method public bridge synthetic A02(LX/hps;)V
    .locals 1

    check-cast p1, LX/fkx;

    iget-object v0, p0, LX/DzV;->A00:LX/igq;

    iput-object v0, p1, LX/fkx;->A00:LX/igq;

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    instance-of v0, p1, LX/DzV;

    if-eqz v0, :cond_1

    check-cast p1, LX/DzV;

    if-eqz p1, :cond_1

    iget-object v1, p0, LX/DzV;->A00:LX/igq;

    iget-object v0, p1, LX/DzV;->A00:LX/igq;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, LX/DzV;->A00:LX/igq;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
