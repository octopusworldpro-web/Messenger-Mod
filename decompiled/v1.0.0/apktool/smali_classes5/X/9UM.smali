.class public final LX/9UM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Dvm;


# instance fields
.field public A00:Ljava/util/LinkedHashMap;

.field public A01:Ljava/util/List;

.field public final A02:Lkotlin/jvm/functions/Function1;

.field public final A03:LX/Dvm;

.field public final A04:Ljava/util/concurrent/ExecutorService;

.field public final A05:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(LX/Dvm;Ljava/util/concurrent/ExecutorService;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/9UM;->A03:LX/Dvm;

    iput-object p2, p0, LX/9UM;->A04:Ljava/util/concurrent/ExecutorService;

    iput-object p3, p0, LX/9UM;->A02:Lkotlin/jvm/functions/Function1;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/9UM;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/9UM;->A01:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    iput-object v0, p0, LX/9UM;->A01:Ljava/util/List;

    iget-object v1, p0, LX/9UM;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public Azx(Landroid/os/Bundle;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/9UM;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/9UM;->A03:LX/Dvm;

    invoke-interface {v0, p1}, LX/90R;->Azx(Landroid/os/Bundle;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v2

    const/16 v0, 0xf

    new-instance v1, LX/Pm9;

    invoke-direct {v1, p0, v0}, LX/Pm9;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/9UM;->A04:Ljava/util/concurrent/ExecutorService;

    invoke-static {v1, v2, v0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    return-object v2

    :cond_0
    iget-object v0, p0, LX/9UM;->A01:Ljava/util/List;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/9UM;->A00:Ljava/util/LinkedHashMap;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    :goto_0
    iput-object v0, p0, LX/9UM;->A01:Ljava/util/List;

    :cond_1
    new-instance v2, LX/1d1;

    invoke-direct {v2, v0}, LX/1d1;-><init>(Ljava/lang/Object;)V

    return-object v2

    :cond_2
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_0
.end method

.method public synthetic Byr(Landroid/os/Bundle;)LX/DsM;
    .locals 1

    invoke-static {p1, p0}, LX/R3P;->A00(Landroid/os/Bundle;LX/90R;)LX/20L;

    move-result-object v0

    return-object v0
.end method

.method public G4o(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, LX/9UM;->A03:LX/Dvm;

    invoke-interface {v0, p1}, LX/Dvm;->G4o(Ljava/lang/Object;)V

    iget-object v1, p0, LX/9UM;->A00:Ljava/util/LinkedHashMap;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/9UM;->A01:Ljava/util/List;

    iget-object v0, p0, LX/9UM;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public add(Ljava/lang/Object;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/9UM;->A03:LX/Dvm;

    invoke-interface {v0, p1}, LX/Dvm;->add(Ljava/lang/Object;)V

    iget-object v1, p0, LX/9UM;->A00:Ljava/util/LinkedHashMap;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/9UM;->A01:Ljava/util/List;

    iget-object v0, p0, LX/9UM;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v0, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
