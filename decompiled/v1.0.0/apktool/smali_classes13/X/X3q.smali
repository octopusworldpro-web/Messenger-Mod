.class public abstract LX/X3q;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/util/List;Ljava/util/Set;)Ljava/util/ArrayList;
    .locals 12

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/8iP;

    iget-object v1, v7, LX/8iP;->A01:LX/8iE;

    sget-object v0, LX/8iE;->A03:LX/8iE;

    if-ne v1, v0, :cond_0

    iget-object v0, v7, LX/8iP;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_1
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/8iD;

    iget-object v6, v7, LX/8iP;->A06:Ljava/lang/String;

    invoke-static {v6, v8}, LX/5N9;->A0o(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v0

    invoke-static {v0}, LX/MnE;->A05(Ljava/lang/Number;)I

    move-result v5

    add-int/lit8 v0, v5, 0x1

    invoke-static {v6, v8, v0}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    iget-object v0, v10, LX/8iD;->A04:Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v4, v7, LX/8iP;->A07:Ljava/lang/String;

    iget-object v3, v7, LX/8iP;->A05:Ljava/lang/String;

    iget-object v2, v7, LX/8iP;->A04:Ljava/lang/String;

    iget-object v0, v7, LX/8iP;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    new-instance v1, LX/X0N;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/X0N;->A02:LX/8iD;

    iput-object v6, v1, LX/X0N;->A06:Ljava/lang/String;

    iput-object v4, v1, LX/X0N;->A03:Ljava/lang/String;

    iput-object v3, v1, LX/X0N;->A05:Ljava/lang/String;

    iput-object v2, v1, LX/X0N;->A04:Ljava/lang/String;

    iput-object v0, v1, LX/X0N;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput v5, v1, LX/X0N;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v9
.end method
