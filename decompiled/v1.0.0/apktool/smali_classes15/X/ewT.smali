.class public final LX/ewT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsgrGrootPlayerImpl$setPlaybackParams$1"


# instance fields
.field public final synthetic A00:Landroid/media/PlaybackParams;

.field public final synthetic A01:LX/eeM;


# direct methods
.method public constructor <init>(Landroid/media/PlaybackParams;LX/eeM;)V
    .locals 0

    iput-object p2, p0, LX/ewT;->A01:LX/eeM;

    iput-object p1, p0, LX/ewT;->A00:Landroid/media/PlaybackParams;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    :try_start_0
    iget-object v0, p0, LX/ewT;->A01:LX/eeM;

    iget-object v1, v0, LX/eeM;->A05:LX/cMo;

    iget-object v0, p0, LX/ewT;->A00:Landroid/media/PlaybackParams;

    invoke-virtual {v0}, Landroid/media/PlaybackParams;->getSpeed()F

    move-result v0

    invoke-virtual {v1, v0}, LX/cMo;->GRm(F)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Error setting playback params"

    const-string v0, "MsgrGrootPlayerImpl"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
