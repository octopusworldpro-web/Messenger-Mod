.class public final Lcom/facebook/mig/scheme/schemes/DeuteranopiaColorScheme;
.super Lcom/facebook/mig/scheme/schemes/delegating/DelegatingMigColorScheme;
.source ""


# virtual methods
.method public B2s()I
    .locals 1

    sget v0, LX/D9v;->A01:I

    return v0
.end method

.method public B2z()I
    .locals 1

    const v0, -0x7d8868

    return v0
.end method

.method public DHe()I
    .locals 1

    const v0, -0x43432b

    return v0
.end method

.method public DHg()I
    .locals 1

    const v0, -0xb2b20b

    return v0
.end method

.method public DHh()I
    .locals 1

    const v0, -0xb2b20b

    return v0
.end method

.method public Dqs()I
    .locals 1

    const v0, 0x7f2101c4

    return v0
.end method

.method public GAC(LX/kzS;)I
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    instance-of v0, p1, LX/2uD;

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, LX/2uD;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v2, :cond_5

    const/4 v0, 0x6

    if-eq v1, v0, :cond_4

    const/4 v0, 0x7

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    :cond_1
    iget-object v0, p0, Lcom/facebook/mig/scheme/schemes/delegating/DelegatingMigColorScheme;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0, p1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v0

    return v0

    :cond_2
    instance-of v0, p1, LX/2Km;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, LX/2Km;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v0, v2, :cond_1

    const v0, -0x7d8868

    return v0

    :cond_3
    const v0, -0xb2b20b

    return v0

    :cond_4
    const v0, -0x43432b

    return v0

    :cond_5
    sget v0, LX/D9v;->A01:I

    return v0
.end method
