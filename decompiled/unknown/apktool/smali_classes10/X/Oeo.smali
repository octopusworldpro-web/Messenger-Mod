.class public final LX/Oeo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Jns;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/Oeo;->$t:I

    iput-object p1, p0, LX/Oeo;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Acv()V
    .locals 4

    iget v0, p0, LX/Oeo;->$t:I

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/Oeo;->A00:Ljava/lang/Object;

    check-cast v1, LX/NzH;

    iget-object v0, v1, LX/NzH;->A05:LX/DxS;

    const/4 v3, 0x0

    invoke-static {v3, v0}, LX/1F3;->A04(Ljava/util/concurrent/CancellationException;LX/DxS;)V

    iget-object v2, v1, LX/NzH;->A03:Lcom/facebook/messaging/quicksnap/usecase/audience/FullListReadAhead;

    iget-object v1, v2, Lcom/facebook/messaging/quicksnap/usecase/audience/FullListReadAhead;->A01:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v2, Lcom/facebook/messaging/quicksnap/usecase/audience/FullListReadAhead;->A06:LX/3F6;

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v3, v2, Lcom/facebook/messaging/quicksnap/usecase/audience/FullListReadAhead;->A00:LX/Nx0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_1
    iget-object v3, p0, LX/Oeo;->A00:Ljava/lang/Object;

    check-cast v3, LX/Nxt;

    monitor-enter v3

    :try_start_1
    iget-object v2, v3, LX/Nxt;->A01:Ljava/util/Map;

    invoke-static {v2}, LX/001;->A1A(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OK6;

    invoke-virtual {v0}, LX/OK6;->A00()V

    goto :goto_0

    :cond_2
    invoke-interface {v2}, Ljava/util/Map;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v3

    return-void

    :catchall_1
    move-exception v0

    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0
.end method

.method public synthetic Acw(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 0

    invoke-virtual {p0}, LX/Oeo;->Acv()V

    return-void
.end method

.method public synthetic Acx(Lcom/facebook/auth/usersession/FbUserSession;Z)V
    .locals 0

    invoke-static {p0, p1}, LX/IrP;->A00(LX/Jns;Lcom/facebook/auth/usersession/FbUserSession;)V

    return-void
.end method
