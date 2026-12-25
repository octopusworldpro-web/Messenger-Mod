.class public final LX/8mA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BSJ;


# instance fields
.field public A00:LX/D3i;

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# virtual methods
.method public EYz(LX/BSJ;)Z
    .locals 3

    invoke-static {p1}, LX/5NB;->A0m(Ljava/lang/Object;)Ljava/lang/Class;

    move-result-object v1

    const-class v0, LX/8mA;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const-string v0, "null cannot be cast to non-null type com.facebook.messaging.storagemanagement.threadmanager.component.listitem.ThreadManagerListItem"

    invoke-static {p1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, LX/8mA;

    iget-object v1, p0, LX/8mA;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, p1, LX/8mA;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/8mA;->A00:LX/D3i;

    iget-object v0, p1, LX/8mA;->A00:LX/D3i;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public getId()J
    .locals 2

    const-class v0, LX/8mA;

    invoke-static {v0}, LX/8Oq;->A09(Ljava/lang/Object;)J

    move-result-wide v0

    return-wide v0
.end method
