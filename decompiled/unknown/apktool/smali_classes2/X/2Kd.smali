.class public final LX/2Kd;
.super LX/3Ax;
.source ""


# instance fields
.field public final A00:Lcom/facebook/stash/core/FileStash;

.field public final A01:LX/2KT;


# direct methods
.method public constructor <init>(Lcom/facebook/stash/core/FileStash;LX/2KT;)V
    .locals 0

    invoke-direct {p0, p1}, LX/3Ax;-><init>(Lcom/facebook/stash/core/FileStash;)V

    iput-object p1, p0, LX/2Kd;->A00:Lcom/facebook/stash/core/FileStash;

    iput-object p2, p0, LX/2Kd;->A01:LX/2KT;

    return-void
.end method


# virtual methods
.method public remove(Ljava/lang/String;ILjava/util/Map;)Z
    .locals 2

    .line 268435456
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    iget-object v0, p0, LX/2Kd;->A01:LX/2KT;

    .line 268435460
    .line 268435461
    iget-object v0, v0, LX/2KT;->A00:LX/1rc;

    .line 268435462
    .line 268435463
    invoke-interface {v0, p1}, LX/1rc;->G4q(Ljava/lang/String;)V

    .line 268435464
    .line 268435465
    .line 268435466
    iget-boolean v1, p0, LX/3Ax;->A00:Z

    .line 268435467
    .line 268435468
    iget-object v0, p0, LX/2Kd;->A00:Lcom/facebook/stash/core/FileStash;

    .line 268435469
    .line 268435470
    if-eqz v1, :cond_0

    .line 268435471
    .line 268435472
    check-cast v0, Lcom/facebook/stash/events/IStashWithEvents;

    .line 268435473
    .line 268435474
    invoke-interface {v0, p1, p2, p3}, Lcom/facebook/stash/events/IStashWithEvents;->remove(Ljava/lang/String;ILjava/util/Map;)Z

    .line 268435475
    .line 268435476
    .line 268435477
    move-result v0

    .line 268435478
    return v0

    .line 268435479
    :cond_0
    invoke-interface {v0, p1, p2}, Lcom/facebook/stash/core/Stash;->remove(Ljava/lang/String;I)Z

    .line 268435480
    .line 268435481
    .line 268435482
    move-result v0

    .line 268435483
    return v0
.end method

.method public remove(Ljava/lang/String;Ljava/util/Map;)Z
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/2Kd;->A01:LX/2KT;

    iget-object v0, v0, LX/2KT;->A00:LX/1rc;

    invoke-interface {v0, p1}, LX/1rc;->G4q(Ljava/lang/String;)V

    iget-boolean v1, p0, LX/3Ax;->A00:Z

    iget-object v0, p0, LX/2Kd;->A00:Lcom/facebook/stash/core/FileStash;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/facebook/stash/events/IStashWithEvents;

    invoke-interface {v0, p1, p2}, Lcom/facebook/stash/events/IStashWithEvents;->remove(Ljava/lang/String;Ljava/util/Map;)Z

    move-result v0

    return v0

    :cond_0
    invoke-interface {v0, p1}, Lcom/facebook/stash/core/Stash;->remove(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method
