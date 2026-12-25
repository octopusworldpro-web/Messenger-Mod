.class public final LX/SKx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lorg/webrtc/legacy/videoengine/OneShotDrawListener;


# instance fields
.field public final synthetic A00:LX/Qs8;


# direct methods
.method public constructor <init>(LX/Qs8;)V
    .locals 0

    iput-object p1, p0, LX/SKx;->A00:LX/Qs8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDraw()V
    .locals 5

    iget-object v4, p0, LX/SKx;->A00:LX/Qs8;

    iget-object v3, v4, LX/Qs8;->A02:LX/RBW;

    monitor-enter v3

    :try_start_0
    iget-object v2, v3, LX/RBW;->A00:LX/8wc;

    if-eqz v2, :cond_0

    const-string v1, "PEER_VIDEO_RENDER_TRACE_QUERY"

    const/4 v0, 0x1

    invoke-interface {v2, v1, v0}, LX/8wc;->Epr(Ljava/lang/String;Z)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v3, LX/RBW;->A00:LX/8wc;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    iget-object v1, v4, LX/Qs8;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0xc1ab

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/8GP;

    iget-object v0, v4, LX/Qs8;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Aq8;

    invoke-static {v0}, LX/Aq8;->A00(LX/Aq8;)LX/AqB;

    move-result-object v1

    invoke-interface {v2}, LX/8GP;->DmC()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/AqB;->A00(Ljava/lang/Long;)LX/Ba9;

    move-result-object v1

    const/16 v0, 0x76e

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/Ba9;->Aed(Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
