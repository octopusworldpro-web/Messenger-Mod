.class public final LX/S46;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4GM;


# instance fields
.field public final synthetic A00:Ljava/lang/Integer;

.field public final synthetic A01:Ljava/util/Collection;


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Ljava/util/Collection;)V
    .locals 0

    iput-object p2, p0, LX/S46;->A01:Ljava/util/Collection;

    iput-object p1, p0, LX/S46;->A00:Ljava/lang/Integer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic ACQ(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    check-cast p1, LX/AeZ;

    if-nez p1, :cond_0

    const-string v0, "Cannot approve or deny participant on an ended ConferenceCall"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    new-instance v0, LX/Qhl;

    invoke-direct {v0, v1}, LX/Qhl;-><init>(Ljava/lang/Throwable;)V

    return-object v0

    :cond_0
    iget-object v0, p0, LX/S46;->A01:Ljava/util/Collection;

    iget-object v2, p0, LX/S46;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, p1, LX/AeZ;->A00:LX/BW8;

    invoke-interface {v0, v2, v1}, LX/BW8;->ADL(Ljava/lang/Integer;Ljava/util/ArrayList;)V

    sget-object v0, LX/1d1;->A01:Lcom/google/common/util/concurrent/ListenableFuture;

    return-object v0
.end method
