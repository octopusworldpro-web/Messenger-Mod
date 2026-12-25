.class public final LX/Gx7;
.super LX/ho7;
.source ""


# instance fields
.field public A00:LX/hW8;


# virtual methods
.method public bridge synthetic A01()LX/hps;
    .locals 2

    iget-object v1, p0, LX/Gx7;->A00:LX/hW8;

    new-instance v0, LX/Gwj;

    invoke-direct {v0}, LX/hps;-><init>()V

    iput-object v1, v0, LX/Gwj;->A00:LX/hW8;

    return-object v0
.end method

.method public bridge synthetic A02(LX/hps;)V
    .locals 1

    check-cast p1, LX/Gwj;

    iget-object v0, p1, LX/Gwj;->A00:LX/hW8;

    iget-object v0, v0, LX/hW8;->A00:LX/iKT;

    invoke-virtual {v0, p1}, LX/iKT;->A0J(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/Gx7;->A00:LX/hW8;

    iput-object v0, p1, LX/Gwj;->A00:LX/hW8;

    iget-object v0, v0, LX/hW8;->A00:LX/iKT;

    invoke-virtual {v0, p1}, LX/iKT;->A0H(Ljava/lang/Object;)Z

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/Gx7;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/Gx7;

    iget-object v1, p0, LX/Gx7;->A00:LX/hW8;

    iget-object v0, p1, LX/Gx7;->A00:LX/hW8;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, LX/Gx7;->A00:LX/hW8;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-string v0, "FocusRequesterElement(focusRequester="

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/Gx7;->A00:LX/hW8;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
