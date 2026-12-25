.class public final LX/cTT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FbHeroPlayer$FbHeroPlayerListener$onVideoStartedPlaying$1"


# instance fields
.field public final synthetic A00:LX/cSS;

.field public final synthetic A01:LX/cSQ;


# direct methods
.method public constructor <init>(LX/cSS;LX/cSQ;)V
    .locals 0

    iput-object p2, p0, LX/cTT;->A01:LX/cSQ;

    iput-object p1, p0, LX/cTT;->A00:LX/cSS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/cTT;->A01:LX/cSQ;

    iget-boolean v0, v4, LX/cSQ;->A0v:Z

    if-eqz v0, :cond_2

    const-string v1, "FbHeroPlayer.mVideoPlayerListener.onAfterVideoPlayed"

    const v0, -0x3d449c27

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iget-object v0, p0, LX/cTT;->A00:LX/cSS;

    iget-object v0, v0, LX/cSS;->A02:LX/cSa;

    if-eqz v0, :cond_1

    iget-object v3, v4, LX/cSQ;->A0R:LX/fRN;

    iget-object v2, v0, LX/cSa;->A0o:LX/6eS;

    iget-object v0, v4, LX/cSQ;->A09:LX/8P2;

    if-nez v0, :cond_0

    invoke-static {}, LX/cHo;->A16()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-wide v0, v0, LX/8P2;->A0d:J

    invoke-interface {v3, v2, v0, v1}, LX/fRN;->EtO(LX/6eS;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    const v0, 0x23872eab

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, 0x11b8b5bd

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1

    :cond_2
    return-void
.end method
