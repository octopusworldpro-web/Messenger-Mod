.class public final LX/90E;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BVQ;


# instance fields
.field public final A00:LX/1XG;

.field public final A01:LX/1XG;

.field public final A02:LX/1XG;

.field public final A03:LX/1XG;

.field public final A04:LX/1XG;

.field public final A05:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>(LX/1Wa;)V
    .locals 6

    const-string v5, "AudioComposer"

    const v0, 0x7c13170a

    invoke-static {p1, v5, v0}, LX/1HM;->newEventTrigger(LX/1Wa;Ljava/lang/String;I)LX/1XG;

    move-result-object v4

    const v0, 0x25e1bbcb

    invoke-static {p1, v5, v0}, LX/1HM;->newEventTrigger(LX/1Wa;Ljava/lang/String;I)LX/1XG;

    move-result-object v3

    const v0, 0x375d2471

    invoke-static {p1, v5, v0}, LX/1HM;->newEventTrigger(LX/1Wa;Ljava/lang/String;I)LX/1XG;

    move-result-object v2

    const v0, -0x14326d7a

    invoke-static {p1, v5, v0}, LX/1HM;->newEventTrigger(LX/1Wa;Ljava/lang/String;I)LX/1XG;

    move-result-object v1

    const v0, -0x4d7082e0

    invoke-static {p1, v5, v0}, LX/1HM;->newEventTrigger(LX/1Wa;Ljava/lang/String;I)LX/1XG;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v4, p0, LX/90E;->A00:LX/1XG;

    iput-object v3, p0, LX/90E;->A04:LX/1XG;

    iput-object v2, p0, LX/90E;->A02:LX/1XG;

    iput-object v1, p0, LX/90E;->A03:LX/1XG;

    iput-object v0, p0, LX/90E;->A01:LX/1XG;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, LX/90E;->A05:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method


# virtual methods
.method public AVP(Ljava/lang/Integer;)V
    .locals 3

    const/4 v0, 0x0

    iget-object v2, p0, LX/90E;->A00:LX/1XG;

    new-instance v1, LX/aSa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/aSa;->A00:Ljava/lang/Integer;

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {v2, v1, v0}, LX/1XG;->A00(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public BCH()LX/1XG;
    .locals 1

    iget-object v0, p0, LX/90E;->A00:LX/1XG;

    return-object v0
.end method

.method public Cxi()Ljava/util/concurrent/atomic/AtomicReference;
    .locals 1

    iget-object v0, p0, LX/90E;->A05:Ljava/util/concurrent/atomic/AtomicReference;

    return-object v0
.end method

.method public Dok()LX/1XG;
    .locals 1

    iget-object v0, p0, LX/90E;->A01:LX/1XG;

    return-object v0
.end method

.method public Dol()LX/1XG;
    .locals 1

    iget-object v0, p0, LX/90E;->A02:LX/1XG;

    return-object v0
.end method

.method public Dop()LX/1XG;
    .locals 1

    iget-object v0, p0, LX/90E;->A03:LX/1XG;

    return-object v0
.end method

.method public Doq()LX/1XG;
    .locals 1

    iget-object v0, p0, LX/90E;->A04:LX/1XG;

    return-object v0
.end method

.method public Gmf(F)V
    .locals 2

    iget-object v0, p0, LX/90E;->A05:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public GnX(J)V
    .locals 4

    iget-object v2, p0, LX/90E;->A03:LX/1XG;

    new-instance v1, LX/aSc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide p1, v1, LX/aSc;->A00:J

    const/4 v3, 0x0

    new-array v0, v3, [Ljava/lang/Object;

    invoke-virtual {v2, v1, v0}, LX/1XG;->A00(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LX/90E;->A01:LX/1XG;

    new-instance v1, LX/aSc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide p1, v1, LX/aSc;->A00:J

    new-array v0, v3, [Ljava/lang/Object;

    invoke-virtual {v2, v1, v0}, LX/1XG;->A00(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public Gnh(D)V
    .locals 4

    iget-object v2, p0, LX/90E;->A04:LX/1XG;

    new-instance v1, LX/aSd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide p1, v1, LX/aSd;->A00:D

    const/4 v3, 0x0

    new-array v0, v3, [Ljava/lang/Object;

    invoke-virtual {v2, v1, v0}, LX/1XG;->A00(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LX/90E;->A02:LX/1XG;

    new-instance v1, LX/aSd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide p1, v1, LX/aSd;->A00:D

    new-array v0, v3, [Ljava/lang/Object;

    invoke-virtual {v2, v1, v0}, LX/1XG;->A00(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
