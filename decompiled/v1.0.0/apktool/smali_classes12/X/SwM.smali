.class public final LX/SwM;
.super Landroidx/lifecycle/ViewModel;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/U8n;

.field public A02:LX/U2U;

.field public A03:LX/TzO;

.field public A04:LX/U5s;

.field public A05:LX/Vdy;

.field public A06:Ljava/util/Map;

.field public A07:Ljava/util/Map;

.field public A08:Ljava/util/Set;

.field public A09:Ljava/util/Set;

.field public A0A:LX/BqS;

.field public A0B:LX/Dvv;


# virtual methods
.method public final A00(LX/VbZ;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/SwM;->A03:LX/TzO;

    invoke-interface {p1}, LX/VbZ;->Bx4()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/TzO;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    instance-of v0, p1, LX/UnM;

    if-eqz v0, :cond_2

    check-cast p1, LX/UnM;

    iget-object v0, p1, LX/UnM;->A04:Ljava/lang/String;

    if-nez v0, :cond_1

    iget-object v1, v2, LX/TzO;->A02:Ljava/util/Set;

    iget-object v0, p1, LX/UnM;->A02:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    iget-object v1, p0, LX/SwM;->A0A:LX/BqS;

    :cond_0
    invoke-static {v1}, LX/Sfy;->A1a(LX/BqS;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    return-void

    :cond_2
    instance-of v0, p1, LX/UnO;

    if-nez v0, :cond_1

    instance-of v0, p1, LX/UnN;

    if-eqz v0, :cond_3

    iget-object v1, v2, LX/TzO;->A02:Ljava/util/Set;

    check-cast p1, LX/UnN;

    iget-object v0, p1, LX/UnN;->A00:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public final A01(LX/Vba;)V
    .locals 8

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, p0, LX/SwM;->A03:LX/TzO;

    invoke-interface {p1}, LX/Vba;->Bx4()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/TzO;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_b

    iget-object v0, v4, LX/TzO;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/TxD;

    iget-object v1, v0, LX/TxD;->A01:Ljava/lang/String;

    invoke-interface {p1}, LX/Vba;->BRw()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_0
    const/4 v7, -0x1

    :cond_1
    instance-of v0, p1, LX/UnR;

    if-eqz v0, :cond_4

    if-gez v7, :cond_6

    check-cast p1, LX/UnR;

    iget-object v2, p1, LX/UnR;->A01:Ljava/lang/String;

    iget-object v1, p1, LX/UnR;->A00:LX/UWV;

    :goto_1
    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v0, LX/TxD;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/TxD;->A01:Ljava/lang/String;

    iput-object v1, v0, LX/TxD;->A00:LX/UWV;

    invoke-static {v0}, LX/Dvy;->A17(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v4, LX/TzO;->A01:Ljava/util/List;

    invoke-static {v0, v1}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    :cond_2
    iput-object v5, v4, LX/TzO;->A01:Ljava/util/List;

    iget-object v1, p0, LX/SwM;->A0A:LX/BqS;

    :cond_3
    invoke-static {v1}, LX/Sfy;->A1a(LX/BqS;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_4
    instance-of v0, p1, LX/UnT;

    if-eqz v0, :cond_9

    if-gez v7, :cond_5

    check-cast p1, LX/UnT;

    iget-object v2, p1, LX/UnT;->A02:Ljava/lang/String;

    iget-object v1, p1, LX/UnT;->A00:LX/UWV;

    goto :goto_1

    :cond_5
    iget-object v2, v4, LX/TzO;->A01:Ljava/util/List;

    check-cast p1, LX/UnT;

    iget-object v1, p1, LX/UnT;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/UnT;->A00:LX/UWV;

    goto :goto_2

    :cond_6
    iget-object v2, v4, LX/TzO;->A01:Ljava/util/List;

    check-cast p1, LX/UnR;

    iget-object v1, p1, LX/UnR;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/UnR;->A00:LX/UWV;

    :goto_2
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v6, LX/TxD;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/TxD;->A01:Ljava/lang/String;

    iput-object v0, v6, LX/TxD;->A00:LX/UWV;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v0, v2, 0x1

    if-gez v2, :cond_7

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    if-ne v2, v7, :cond_8

    move-object v1, v6

    :cond_8
    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v2, v0

    goto :goto_3

    :cond_9
    instance-of v0, p1, LX/UnS;

    if-eqz v0, :cond_a

    iget-object v0, v4, LX/TzO;->A01:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/TxD;

    iget-object v1, v0, LX/TxD;->A01:Ljava/lang/String;

    move-object v0, p1

    check-cast v0, LX/UnS;

    iget-object v0, v0, LX/UnS;->A00:Ljava/lang/String;

    invoke-static {v1, v0, v2, v5}, LX/Bae;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_4

    :cond_a
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_b
    return-void
.end method
