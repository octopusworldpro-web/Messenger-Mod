.class public final LX/cTt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FbHeroPlayer$FbHeroPlayerListener$onDrawnToSurface$1"


# instance fields
.field public final synthetic A00:LX/cSS;

.field public final synthetic A01:LX/cSQ;


# direct methods
.method public constructor <init>(LX/cSS;LX/cSQ;)V
    .locals 0

    iput-object p1, p0, LX/cTt;->A00:LX/cSS;

    iput-object p2, p0, LX/cTt;->A01:LX/cSQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const-string v1, "FbHeroPlayer.mVideoPlayerListener.onDrawnToSurface"

    const v0, -0x7c8abfad

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iget-object v0, p0, LX/cTt;->A00:LX/cSS;

    iget-object v2, v0, LX/cSS;->A02:LX/cSa;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/cTt;->A01:LX/cSQ;

    iget-object v1, v0, LX/cSQ;->A0R:LX/fRN;

    iget-object v0, v2, LX/cSa;->A0o:LX/6eS;

    invoke-interface {v1, v0}, LX/fRN;->EtB(LX/6eS;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    const v0, -0x404f31ca

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, 0x6fa2a587

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method
