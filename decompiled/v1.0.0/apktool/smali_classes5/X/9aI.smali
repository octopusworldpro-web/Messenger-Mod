.class public final LX/9aI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/google/common/base/Function;


# instance fields
.field public final synthetic A00:LX/2X9;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/2X9;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/9aI;->A00:LX/2X9;

    iput-object p2, p0, LX/9aI;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/9aI;->A00:LX/2X9;

    iget-object v2, v3, LX/2X9;->A04:Ljava/util/concurrent/ConcurrentMap;

    iget-object v1, p0, LX/9aI;->A01:Ljava/lang/String;

    invoke-static {p1}, Lcom/google/common/base/Optional;->fromNullable(Ljava/lang/Object;)Lcom/google/common/base/Optional;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/2X9;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v1, LX/26R;

    invoke-virtual {v1}, LX/26R;->A01()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v3, LX/2X9;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_1
    return-object p1
.end method
