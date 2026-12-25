.class public final LX/Rpk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SYM;


# instance fields
.field public final synthetic A00:LX/SYM;

.field public final synthetic A01:LX/Rot;

.field public final synthetic A02:LX/SYM;


# direct methods
.method public constructor <init>(LX/SYM;LX/Rot;)V
    .locals 0

    iput-object p1, p0, LX/Rpk;->A00:LX/SYM;

    iput-object p2, p0, LX/Rpk;->A01:LX/Rot;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Rpk;->A02:LX/SYM;

    return-void
.end method


# virtual methods
.method public EMz()Z
    .locals 1

    iget-object v0, p0, LX/Rpk;->A02:LX/SYM;

    invoke-interface {v0}, LX/SYM;->EMz()Z

    move-result v0

    return v0
.end method

.method public FxG(LX/RP6;Lcom/google/common/collect/ImmutableList;)Lcom/google/common/collect/ImmutableList;
    .locals 1

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Rpk;->A02:LX/SYM;

    invoke-interface {v0, p1, p2}, LX/SYM;->FxG(LX/RP6;Lcom/google/common/collect/ImmutableList;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public G77(LX/RP6;Lcom/google/common/collect/ImmutableList;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p2, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/Rpk;->A01:LX/Rot;

    iget-object v3, v1, LX/Rot;->A04:LX/Quv;

    if-eqz v3, :cond_1

    iget-boolean v0, v3, LX/Quv;->A09:Z

    if-nez v0, :cond_1

    iget-boolean v0, v3, LX/Quv;->A06:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v1, LX/Rot;->A06:Z

    if-nez v0, :cond_1

    iget-object v0, v3, LX/Quv;->A05:LX/RP6;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    if-ne p1, v0, :cond_1

    :cond_0
    iget-boolean v0, v3, LX/Quv;->A07:Z

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/Quv;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    invoke-virtual {v0, v4, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v1, LX/Rot;->A03:LX/SVY;

    if-eqz v1, :cond_1

    iget-object v0, v3, LX/Quv;->A00:LX/RKs;

    invoke-interface {v1, v0, v2}, LX/SVY;->FKU(Ljava/lang/Object;Z)V

    :cond_1
    iget-object v0, p0, LX/Rpk;->A00:LX/SYM;

    invoke-interface {v0, p1, p2}, LX/SYM;->G77(LX/RP6;Lcom/google/common/collect/ImmutableList;)V

    return-void
.end method
