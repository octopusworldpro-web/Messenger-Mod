.class public final LX/bH1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BVQ;


# instance fields
.field public final A00:LX/1XG;

.field public final A01:LX/1XG;


# direct methods
.method public constructor <init>(LX/1Wa;)V
    .locals 3

    const/16 v0, 0x96

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x537165ad

    invoke-static {p1, v2, v0}, LX/1HM;->newEventTrigger(LX/1Wa;Ljava/lang/String;I)LX/1XG;

    move-result-object v1

    const v0, -0x61191252

    invoke-static {p1, v2, v0}, LX/1HM;->newEventTrigger(LX/1Wa;Ljava/lang/String;I)LX/1XG;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/bH1;->A00:LX/1XG;

    iput-object v0, p0, LX/bH1;->A01:LX/1XG;

    return-void
.end method


# virtual methods
.method public AVP(Ljava/lang/Integer;)V
    .locals 3

    const/4 v0, 0x0

    iget-object v2, p0, LX/bH1;->A00:LX/1XG;

    new-instance v1, LX/aSa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/aSa;->A00:Ljava/lang/Integer;

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {v2, v1, v0}, LX/1XG;->A00(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public BCH()LX/1XG;
    .locals 1

    iget-object v0, p0, LX/bH1;->A00:LX/1XG;

    return-object v0
.end method

.method public Cxi()Ljava/util/concurrent/atomic/AtomicReference;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public Dok()LX/1XG;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public Dol()LX/1XG;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public Dop()LX/1XG;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public Doq()LX/1XG;
    .locals 1

    iget-object v0, p0, LX/bH1;->A01:LX/1XG;

    return-object v0
.end method

.method public synthetic Gmf(F)V
    .locals 0

    return-void
.end method

.method public GnX(J)V
    .locals 0

    return-void
.end method

.method public Gnh(D)V
    .locals 3

    iget-object v2, p0, LX/bH1;->A01:LX/1XG;

    new-instance v1, LX/aSd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide p1, v1, LX/aSd;->A00:D

    invoke-static {}, LX/5N9;->A1b()[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/1XG;->A00(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
