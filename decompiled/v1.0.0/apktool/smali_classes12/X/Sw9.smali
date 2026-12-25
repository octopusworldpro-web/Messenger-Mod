.class public final LX/Sw9;
.super LX/ho7;
.source ""


# instance fields
.field public A00:LX/UIi;


# virtual methods
.method public bridge synthetic A01()LX/hps;
    .locals 2

    iget-object v1, p0, LX/Sw9;->A00:LX/UIi;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, LX/Sw7;

    invoke-direct {v0}, LX/hps;-><init>()V

    iput-object v1, v0, LX/Sw7;->A00:LX/UIi;

    return-object v0
.end method

.method public bridge synthetic A02(LX/hps;)V
    .locals 1

    check-cast p1, LX/Sw7;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Sw9;->A00:LX/UIi;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, p1, LX/Sw7;->A00:LX/UIi;

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/Sw9;

    if-eqz v0, :cond_0

    check-cast p1, LX/Sw9;

    iget-object v1, p1, LX/Sw9;->A00:LX/UIi;

    iget-object v0, p0, LX/Sw9;->A00:LX/UIi;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, LX/Sw9;->A00:LX/UIi;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
