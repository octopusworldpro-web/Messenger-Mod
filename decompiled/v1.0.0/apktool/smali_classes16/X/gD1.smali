.class public final LX/gD1;
.super LX/gtM;
.source ""


# instance fields
.field public A00:LX/gt6;


# direct methods
.method public static final A00(LX/gD1;)LX/h8P;
    .locals 3

    iget-object v0, p0, LX/gD1;->A00:LX/gt6;

    iget-object v0, v0, LX/gt6;->A06:Ljava/util/ArrayList;

    const/4 p0, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/glw;

    iget-object v0, v0, LX/glw;->A02:Ljava/lang/String;

    if-nez v0, :cond_0

    move-object p0, v1

    :cond_1
    check-cast p0, LX/glw;

    if-eqz p0, :cond_2

    iget-object v0, p0, LX/glw;->A00:LX/h33;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/h33;->A00:Ljava/util/ArrayList;

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/h8P;

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method
