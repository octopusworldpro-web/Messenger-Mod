.class public final LX/8mS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BSJ;


# instance fields
.field public A00:LX/Vds;

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A02:Ljava/lang/CharSequence;

.field public A03:Z


# virtual methods
.method public EYz(LX/BSJ;)Z
    .locals 4

    instance-of v0, p1, LX/8mS;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    if-eq p1, p0, :cond_0

    iget-object v1, p0, LX/8mS;->A02:Ljava/lang/CharSequence;

    check-cast p1, LX/8mS;

    iget-object v0, p1, LX/8mS;->A02:Ljava/lang/CharSequence;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v1, p0, LX/8mS;->A03:Z

    iget-boolean v0, p1, LX/8mS;->A03:Z

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/8mS;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, p1, LX/8mS;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public getId()J
    .locals 4

    iget-object v3, p0, LX/8mS;->A02:Ljava/lang/CharSequence;

    iget-boolean v0, p0, LX/8mS;->A03:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v1, p0, LX/8mS;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const-class v0, LX/8mS;

    invoke-static {v0, v3, v2, v1}, LX/0BX;->A02(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    int-to-long v0, v0

    return-wide v0
.end method
