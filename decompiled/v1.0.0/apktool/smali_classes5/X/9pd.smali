.class public final LX/9pd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Ba2;


# instance fields
.field public A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A01:Ljava/lang/String;


# virtual methods
.method public EZ1(LX/BPn;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/9pd;

    if-eqz v0, :cond_0

    check-cast p1, LX/9pd;

    iget-object v1, p1, LX/9pd;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/9pd;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/9pd;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, p0, LX/9pd;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/9pd;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/9pd;

    iget-object v1, p0, LX/9pd;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/9pd;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/9pd;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, p1, LX/9pd;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/9pd;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/19w;->A06(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/9pd;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v0, v1}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
