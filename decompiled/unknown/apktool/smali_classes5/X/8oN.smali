.class public final LX/8oN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VZU;


# instance fields
.field public A00:LX/RLB;

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# virtual methods
.method public EZ4(LX/VZU;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1}, LX/8Oq;->A0h(Ljava/lang/Object;)Ljava/lang/Class;

    move-result-object v1

    const-class v0, LX/8oN;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, LX/8oN;

    iget-object v0, p1, LX/8oN;->A00:LX/RLB;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    iget-object v0, p0, LX/8oN;->A00:LX/RLB;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
