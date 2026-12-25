.class public final LX/Y0p;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YdL;


# instance fields
.field public A00:Ljava/util/List;


# virtual methods
.method public AvC(Lcom/facebook/odin/model/OdinContext;)LX/8fH;
    .locals 4

    iget-object v1, p0, LX/Y0p;->A00:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v3, LX/fay;->A00:LX/fay;

    :cond_0
    invoke-static {v3}, LX/Vlo;->A0b(Ljava/lang/Object;)LX/8fH;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/YdL;

    invoke-interface {v0, p1}, LX/YdL;->AvC(Lcom/facebook/odin/model/OdinContext;)LX/8fH;

    move-result-object v1

    iget-boolean v0, v1, LX/8fH;->A02:Z

    if-eqz v0, :cond_2

    invoke-static {v1, v3}, LX/Vln;->A1T(LX/8fH;Ljava/util/AbstractCollection;)V

    goto :goto_0
.end method
