.class public final LX/2mk;
.super LX/3GI;
.source ""


# virtual methods
.method public final A01(F)V
    .locals 3

    new-instance v2, LX/2mn;

    invoke-direct {v2, p1}, LX/2mn;-><init>(F)V

    iget-object v0, p0, LX/3GI;->A01:LX/2mm;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/2mm;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iput-object v2, p0, LX/3GI;->A03:LX/4EC;

    return-void

    :cond_0
    const-string v0, "Must specify a single property using #animate() before specifying an appearFrom value!"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method public final A02(F)V
    .locals 3

    new-instance v2, LX/2mn;

    invoke-direct {v2, p1}, LX/2mn;-><init>(F)V

    iget-object v0, p0, LX/3GI;->A01:LX/2mm;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/2mm;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iput-object v2, p0, LX/3GI;->A04:LX/4EC;

    return-void

    :cond_0
    const-string v0, "Must specify a single property using #animate() before specifying an disappearTo value!"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method public final A03(LX/4E8;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object p1, p0, LX/3GI;->A02:LX/4E8;

    return-void
.end method

.method public final A04(LX/4JP;)V
    .locals 2

    invoke-virtual {p0}, LX/3GI;->A00()V

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v0, LX/2mm;

    invoke-direct {v0, v1, p1}, LX/2mm;-><init>(Ljava/lang/Integer;Ljava/lang/Object;)V

    iput-object v0, p0, LX/3GI;->A01:LX/2mm;

    return-void
.end method

.method public final A05(LX/4EC;)V
    .locals 2

    iget-object v0, p0, LX/3GI;->A01:LX/2mm;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/2mm;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iput-object p1, p0, LX/3GI;->A03:LX/4EC;

    return-void

    :cond_0
    const-string v0, "Must specify a single property using #animate() before specifying an appearFrom value!"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method public final A06(LX/4EC;)V
    .locals 2

    iget-object v0, p0, LX/3GI;->A01:LX/2mm;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/2mm;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iput-object p1, p0, LX/3GI;->A04:LX/4EC;

    return-void

    :cond_0
    const-string v0, "Must specify a single property using #animate() before specifying an disappearTo value!"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method public final varargs A07([LX/4JP;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p0}, LX/3GI;->A00()V

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v0, LX/2mm;

    invoke-direct {v0, v1, p1}, LX/2mm;-><init>(Ljava/lang/Integer;Ljava/lang/Object;)V

    iput-object v0, p0, LX/3GI;->A01:LX/2mm;

    return-void
.end method
