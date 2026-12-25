.class public final LX/RnS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4HU;


# instance fields
.field public final synthetic A00:LX/Acr;

.field public final synthetic A01:LX/Acq;


# direct methods
.method public constructor <init>(LX/Acr;LX/Acq;)V
    .locals 0

    iput-object p2, p0, LX/RnS;->A01:LX/Acq;

    iput-object p1, p0, LX/RnS;->A00:LX/Acr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "VideoChatLinksAnalyticsLogger"

    return-object v0
.end method

.method public FNc(LX/ArT;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/PlL;->A0v(LX/ArT;)Lcom/facebook/rsys/state/gen/State;

    move-result-object v0

    iget v0, v0, Lcom/facebook/rsys/state/gen/State;->callState:I

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/RnS;->A01:LX/Acq;

    iget-object v0, v1, LX/Acq;->A07:LX/8GP;

    invoke-interface {v0}, LX/8GP;->EVP()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/Acq;->A08:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/QwJ;

    iget-object v1, p0, LX/RnS;->A00:LX/Acr;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/Acr;->A01:Ljava/lang/String;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_0
    monitor-exit v1

    invoke-virtual {v2, v0}, LX/QwJ;->A00(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
