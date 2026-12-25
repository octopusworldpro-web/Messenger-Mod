.class public final LX/8oV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VZU;


# instance fields
.field public A00:I

.field public A01:LX/kzS;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# virtual methods
.method public EZ4(LX/VZU;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1}, LX/8Oq;->A0h(Ljava/lang/Object;)Ljava/lang/Class;

    move-result-object v1

    const-class v0, LX/8oV;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, LX/8oV;

    iget v1, p0, LX/8oV;->A00:I

    iget v0, p1, LX/8oV;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/8oV;->A01:LX/kzS;

    iget-object v0, p1, LX/8oV;->A01:LX/kzS;

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/Vlt;->A1E()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/8oV;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, p1, LX/8oV;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
