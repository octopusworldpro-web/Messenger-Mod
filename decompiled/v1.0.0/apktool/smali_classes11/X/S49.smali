.class public final LX/S49;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4GM;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/S49;->$t:I

    iput-object p1, p0, LX/S49;->A01:Ljava/lang/String;

    iput-object p2, p0, LX/S49;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic ACQ(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    iget v0, p0, LX/S49;->$t:I

    if-eqz v0, :cond_1

    sget-object v0, LX/QZU;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/QtF;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/S49;->A01:Ljava/lang/String;

    iget-object v0, v2, LX/QtF;->A02:Ljava/lang/String;

    invoke-static {v0, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v2, LX/QtF;->A03:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/Qlx;->A0N:LX/Qlx;

    invoke-static {v0}, LX/RX9;->A06(LX/Qlx;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v1

    return-object v1

    :cond_0
    iget-object v1, p0, LX/S49;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/google/common/util/concurrent/ListenableFuture;

    return-object v1

    :cond_1
    check-cast p1, LX/AeZ;

    if-nez p1, :cond_2

    const-string v0, "Cannot update state sync topic for an ended ConferenceCall"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    new-instance v1, LX/Qhl;

    invoke-direct {v1, v0}, LX/Qhl;-><init>(Ljava/lang/Throwable;)V

    return-object v1

    :cond_2
    iget-object v2, p0, LX/S49;->A01:Ljava/lang/String;

    iget-object v1, p0, LX/S49;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/google/common/base/Optional;

    iget-object v0, p1, LX/AeZ;->A00:LX/BW8;

    invoke-interface {v0, v1, v2}, LX/BW8;->GnF(Lcom/google/common/base/Optional;Ljava/lang/String;)V

    sget-object v1, LX/1d1;->A01:Lcom/google/common/util/concurrent/ListenableFuture;

    return-object v1
.end method
