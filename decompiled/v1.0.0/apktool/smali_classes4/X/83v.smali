.class public abstract LX/83v;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YcM;


# virtual methods
.method public A00(Ljava/io/File;)V
    .locals 4

    instance-of v0, p0, LX/6PQ;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/6PQ;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, v0, LX/6PQ;->A00:LX/6P7;

    iget-object v2, v0, LX/6PQ;->A01:LX/83v;

    const/4 v1, 0x0

    new-instance v0, LX/Vpt;

    invoke-direct {v0, v2, p1, v1}, LX/Vpt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/6P7;->A01(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, LX/83v;->A01(Ljava/io/File;)V

    return-void
.end method

.method public A01(Ljava/io/File;)V
    .locals 4

    move-object v0, p0

    check-cast v0, LX/6PQ;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/6PQ;->A00:LX/6P7;

    iget-object v1, v0, LX/6PQ;->A01:LX/83v;

    new-instance v0, LX/ArZ;

    invoke-direct {v0, p1, v1, v3}, LX/ArZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/6P7;->A01(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public bridge synthetic FBj(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/io/File;

    invoke-virtual {p0, p1}, LX/83v;->A00(Ljava/io/File;)V

    return-void
.end method
