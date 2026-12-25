.class public final LX/8o4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VZU;


# instance fields
.field public A00:LX/9k4;

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A02:Ljava/lang/String;


# virtual methods
.method public EZ4(LX/VZU;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/8o4;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/8o4;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    check-cast p1, LX/8o4;

    iget-object v0, p1, LX/8o4;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/8o4;->A00:LX/9k4;

    iget-object v0, p1, LX/8o4;->A00:LX/9k4;

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
