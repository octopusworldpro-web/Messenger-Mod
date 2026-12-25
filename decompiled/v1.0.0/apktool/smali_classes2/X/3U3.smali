.class public final LX/3U3;
.super LX/2ob;
.source ""


# instance fields
.field public A00:Ljava/util/Set;


# virtual methods
.method public A03(LX/gN6;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/3U3;->A00:Ljava/util/Set;

    invoke-interface {v0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p2

    :cond_0
    invoke-super {p0, p1, p2}, LX/2ob;->A03(LX/gN6;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
