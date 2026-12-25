.class public final LX/cSr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FbHeroPlayer$FbHeroPlayerListener$onDownstreamFormatChanged$1"


# instance fields
.field public final synthetic A00:LX/cSQ;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/cSQ;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/cSr;->A00:LX/cSQ;

    iput-object p2, p0, LX/cSr;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    const-string v1, "FbHeroPlayer.mVideoPlayerListener.onStreamFormatDescriptionChanged"

    const v0, 0x5d500d24

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iget-object v0, p0, LX/cSr;->A00:LX/cSQ;

    iget-object v5, v0, LX/cSQ;->A03:LX/cQO;

    iget-object v4, v0, LX/cSQ;->A0R:LX/fRN;

    iget-object v3, p0, LX/cSr;->A01:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v0, ""

    if-nez v5, :cond_0

    move-object v2, v0

    move-object v1, v0

    goto :goto_0

    :cond_0
    :try_start_1
    iget-object v2, v5, LX/cQO;->A07:Ljava/lang/String;

    iget-object v1, v5, LX/cQO;->A04:Ljava/lang/String;

    iget-object v0, v5, LX/cQO;->A06:Ljava/lang/String;

    :goto_0
    invoke-interface {v4, v3, v2, v1, v0}, LX/fRN;->FhU(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, -0x6e05462b

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, -0x77b1106

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method
