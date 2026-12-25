.class public final LX/Zp3;
.super Lcom/meta/images/smartfetch/aiqconfig/condition/Condition;
.source ""


# instance fields
.field public A00:Ljava/util/Set;


# virtual methods
.method public A00(LX/3ah;)Z
    .locals 3

    const/4 v2, 0x0

    iget-object v0, p1, LX/3ah;->A0C:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/Zp3;->A00:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    :cond_0
    return v2
.end method
