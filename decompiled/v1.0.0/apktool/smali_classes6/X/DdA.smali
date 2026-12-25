.class public final LX/DdA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Dvm;


# instance fields
.field public final A00:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/DdA;->A00:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public Azx(Landroid/os/Bundle;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    const-string v1, "Use getFlow() instead"

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public Byr(Landroid/os/Bundle;)LX/DsM;
    .locals 11

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/DdA;->A00:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/fay;->A00:LX/fay;

    invoke-static {v0}, LX/Bad;->A0c(Ljava/lang/Object;)LX/3BX;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/90R;

    invoke-interface {v0, p1}, LX/90R;->Byr(Landroid/os/Bundle;)LX/DsM;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v0, "rethrow_supplier_failure"

    invoke-virtual {p1, v0, v7}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v8

    invoke-static {v7}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v6

    invoke-static {v2}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v9, v2, 0x1

    if-gez v2, :cond_2

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    check-cast v0, LX/90R;

    invoke-interface {v0, p1}, LX/90R;->Byr(Landroid/os/Bundle;)LX/DsM;

    move-result-object v1

    const/4 v4, 0x0

    new-instance v0, Lcom/facebook/xapp/messaging/feature/aimemes/supplier/CombinedSuggestedMediaSupplier$getFlow$flows$1$flow$1;

    invoke-direct {v0, v6, v4, v2, v8}, Lcom/facebook/xapp/messaging/feature/aimemes/supplier/CombinedSuggestedMediaSupplier$getFlow$flows$1$flow$1;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;LX/4I3;IZ)V

    invoke-static {v1, v0}, LX/Bad;->A0d(Ljava/lang/Object;Ljava/lang/Object;)LX/3BY;

    move-result-object v3

    if-eqz v2, :cond_3

    const/4 v1, 0x6

    new-instance v0, LX/Dmg;

    invoke-direct {v0, v4, v6, v1}, LX/Dmg;-><init>(LX/4I3;Ljava/lang/Object;I)V

    new-instance v2, LX/3BY;

    invoke-direct {v2, v3, v0, v1}, LX/3BY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0xd

    new-instance v1, LX/DmX;

    invoke-direct {v1, v0, v4}, LX/DmX;-><init>(ILX/4I3;)V

    const/4 v0, 0x3

    new-instance v3, LX/52A;

    invoke-direct {v3, v2, v1, v0}, LX/52A;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :cond_3
    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v2, v9

    goto :goto_0

    :cond_4
    invoke-static {v5}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    new-array v0, v7, [LX/DsM;

    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/DkW;

    invoke-direct {v0, v2, v1}, LX/DkW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/20U;->A02(LX/DsM;)LX/DsM;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic G4o(Ljava/lang/Object;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/DdA;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Dvm;

    invoke-interface {v0, p1}, LX/Dvm;->G4o(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public bridge synthetic add(Ljava/lang/Object;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/DdA;->A00:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Dvm;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/Dvm;->add(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
