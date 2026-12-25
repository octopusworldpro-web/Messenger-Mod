.class public final LX/ero;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FbHeroPlayer$FbHeroPlayerListener$onStartBuffering$1"


# instance fields
.field public final synthetic A00:LX/cSQ;


# direct methods
.method public constructor <init>(LX/cSQ;)V
    .locals 0

    iput-object p1, p0, LX/ero;->A00:LX/cSQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    const-string v1, "FbHeroPlayer.mVideoPlayerListener.onStartBuffering"

    const v0, -0x1e7ad92a

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iget-object v0, p0, LX/ero;->A00:LX/cSQ;

    iget-object v0, v0, LX/cSQ;->A0R:LX/fRN;

    invoke-interface {v0}, LX/fRN;->Ffr()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x20bfd491

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, 0x5f48a2ca

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method
