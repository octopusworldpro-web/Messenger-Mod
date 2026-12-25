.class public final LX/eyr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FbHeroPlayer$FbHeroPlayerListener$onPlaybackError$1"


# instance fields
.field public final synthetic A00:LX/cSQ;

.field public final synthetic A01:LX/e79;


# direct methods
.method public constructor <init>(LX/cSQ;LX/e79;)V
    .locals 0

    iput-object p1, p0, LX/eyr;->A00:LX/cSQ;

    iput-object p2, p0, LX/eyr;->A01:LX/e79;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const-string v1, "FbHeroPlayer.mVideoPlayerListener.onError"

    const v0, 0x13bc06b8

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iget-object v0, p0, LX/eyr;->A00:LX/cSQ;

    iget-object v4, v0, LX/cSQ;->A0R:LX/fRN;

    iget-object v3, p0, LX/eyr;->A01:LX/e79;

    iget-object v0, v3, LX/e79;->A02:LX/cV6;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, LX/cR1;->A00(LX/cV6;)LX/cR1;

    move-result-object v1

    iget-object v0, v3, LX/e79;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    invoke-interface {v4, v1, v2, v0}, LX/fRN;->F9F(LX/cR1;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x3ec14995

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, -0x297a808

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method
