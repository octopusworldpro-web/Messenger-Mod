.class public abstract LX/UAb;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/DK9;Ljava/lang/String;Ljava/util/List;)Ljava/util/List;
    .locals 6

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/Bq4;->A0C()LX/1vQ;

    move-result-object v5

    invoke-static {p2}, LX/URq;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/DK9;

    iget-boolean v0, v1, LX/DK9;->A06:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/DK9;->A03:Ljava/lang/String;

    invoke-static {v0, p1, v2, v4}, LX/Bae;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    if-eqz p0, :cond_2

    invoke-static {p0}, LX/URq;->A01(LX/DK9;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v5, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-static {v5}, LX/Bq4;->A0E(Ljava/util/List;)LX/1vQ;

    move-result-object v0

    return-object v0
.end method
