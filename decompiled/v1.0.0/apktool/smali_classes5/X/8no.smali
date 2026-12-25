.class public final LX/8no;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VZU;


# instance fields
.field public A00:I

.field public A01:LX/1qG;

.field public A02:LX/kzS;

.field public A03:LX/kzS;

.field public A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A05:Ljava/lang/Integer;

.field public A06:Ljava/lang/String;


# virtual methods
.method public EZ4(LX/VZU;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1}, LX/8Oq;->A0h(Ljava/lang/Object;)Ljava/lang/Class;

    move-result-object v1

    const-class v0, LX/8no;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, LX/8no;

    iget-object v1, p0, LX/8no;->A01:LX/1qG;

    iget-object v0, p1, LX/8no;->A01:LX/1qG;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/8no;->A05:Ljava/lang/Integer;

    iget-object v0, p1, LX/8no;->A05:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/8no;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, p1, LX/8no;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/8no;->A03:LX/kzS;

    iget-object v0, p1, LX/8no;->A03:LX/kzS;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/8no;->A02:LX/kzS;

    iget-object v0, p1, LX/8no;->A02:LX/kzS;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
