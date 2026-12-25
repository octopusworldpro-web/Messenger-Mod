.class public final LX/Mtv;
.super Landroidx/lifecycle/ViewModel;
.source ""


# instance fields
.field public A00:LX/O1S;

.field public A01:LX/Nmj;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public final A06:LX/OF6;


# direct methods
.method public constructor <init>()V
    .locals 1

    new-instance v0, LX/OF6;

    invoke-direct {v0}, LX/OF6;-><init>()V

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    iput-object v0, p0, LX/Mtv;->A06:LX/OF6;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/Mtv;->A05:Z

    sget-object v0, LX/Nmj;->A02:LX/Nmj;

    iput-object v0, p0, LX/Mtv;->A01:LX/Nmj;

    return-void
.end method


# virtual methods
.method public onCleared()V
    .locals 2

    iget-object v0, p0, LX/Mtv;->A06:LX/OF6;

    iget-object v1, v0, LX/OF6;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3Hv;

    if-eqz v1, :cond_0

    const-string v0, "watch_party_match_stats"

    invoke-virtual {v1, v0}, LX/3Hv;->A0C(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
