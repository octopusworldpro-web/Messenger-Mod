.class public final LX/1SI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Hs;


# static fields
.field public static volatile A03:LX/1VZ;


# instance fields
.field public final A00:LX/1SM;

.field public final A01:LX/13Y;

.field public volatile A02:Lcom/facebook/proxygen/NetworkStatusMonitor;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/16 v0, 0x462e

    invoke-static {v0}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1SM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/1SI;->A00:LX/1SM;

    const/16 v1, 0x415e

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1SI;->A01:LX/13Y;

    return-void
.end method


# virtual methods
.method public AkM(LX/3aG;)Lcom/facebook/tigon/tigonligerserviceholder/TigonLigerServiceHolder;
    .locals 11

    sget-object v0, Lcom/facebook/tigon/tigonligerserviceholder/TigonLigerServiceHolder;->$redex_init_class:Lcom/facebook/tigon/tigonligerserviceholder/TigonLigerServiceHolder;

    iget-object v1, p0, LX/1SI;->A01:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1VZ;

    iget-object v0, v0, LX/1VZ;->A03:Lcom/facebook/proxygen/HTTPClient;

    iget-object v2, v0, Lcom/facebook/proxygen/HTTPClient;->mEventBase:Lcom/facebook/proxygen/EventBase;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1VZ;

    iget-object v3, v0, LX/1VZ;->A03:Lcom/facebook/proxygen/HTTPClient;

    iget-object v4, p0, LX/1SI;->A02:Lcom/facebook/proxygen/NetworkStatusMonitor;

    iget-object v5, p1, LX/3aG;->A00:Lcom/facebook/tigon/internal/TigonCrashReporter;

    iget-boolean v6, p1, LX/3aG;->A03:Z

    iget-object v7, p1, LX/3aG;->A05:[Ljava/lang/String;

    iget-boolean v8, p1, LX/3aG;->A02:Z

    iget-boolean v9, p1, LX/3aG;->A01:Z

    iget-boolean v10, p1, LX/3aG;->A04:Z

    new-instance v1, Lcom/facebook/tigon/tigonligerserviceholder/TigonLigerServiceHolder;

    invoke-direct/range {v1 .. v10}, Lcom/facebook/tigon/tigonligerserviceholder/TigonLigerServiceHolder;-><init>(Lcom/facebook/proxygen/EventBase;Lcom/facebook/proxygen/HTTPClient;Lcom/facebook/proxygen/NetworkStatusMonitor;Lcom/facebook/tigon/internal/TigonCrashReporter;Z[Ljava/lang/String;ZZZ)V

    return-object v1
.end method

.method public G2v()V
    .locals 3

    new-instance v0, LX/40k;

    invoke-direct {v0, p0}, LX/40k;-><init>(LX/1SI;)V

    sget-object v2, Lcom/facebook/perf/background/BackgroundStartupDetector;->Companion:LX/164;

    new-instance v1, LX/3vC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/3vC;->A00:Ljava/lang/Runnable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/164;->A0E(LX/0tW;)V

    return-void
.end method
