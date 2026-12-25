.class public final LX/V1a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c83;


# instance fields
.field public final A00:Ljava/lang/Object;

.field public final synthetic A01:LX/UWU;


# direct methods
.method public constructor <init>(LX/UWU;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, LX/V1a;->A01:LX/UWU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/V1a;->A00:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/V1a;->A01:LX/UWU;

    iget-object v0, v0, LX/UWU;->A07:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Vd1;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/V1a;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0, p1}, LX/Vd1;->FJm(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, LX/RC9;

    iget-object v3, p0, LX/V1a;->A01:LX/UWU;

    iget-object v0, v3, LX/UWU;->A07:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Vd1;

    if-eqz v2, :cond_4

    iget-object v0, v3, LX/UWU;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/V1a;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_1

    :cond_0
    iget-object v1, p0, LX/V1a;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_4

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_1
    invoke-interface {v2, p1, v1}, LX/Vd1;->FKL(LX/RC9;Ljava/lang/Object;)V

    if-eqz p1, :cond_2

    iget-object v0, p1, LX/RC9;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    iput-boolean v0, v3, LX/UWU;->A00:Z

    :cond_4
    return-void
.end method
