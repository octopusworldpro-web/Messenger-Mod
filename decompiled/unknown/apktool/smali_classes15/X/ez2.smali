.class public final LX/ez2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FbGrootPlayerEventListenersHelper$initSoundForWarion$soundOnRunnable$1"


# instance fields
.field public final synthetic A00:LX/9Xi;

.field public final synthetic A01:LX/A14;


# direct methods
.method public constructor <init>(LX/9Xi;LX/A14;)V
    .locals 0

    iput-object p2, p0, LX/ez2;->A01:LX/A14;

    iput-object p1, p0, LX/ez2;->A00:LX/9Xi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/ez2;->A00:LX/9Xi;

    sget-object v3, LX/6eS;->A0Z:LX/6eS;

    const-string v2, "initial_volume"

    const-string/jumbo v0, "video_fbgroot_listener_default_unmute"

    new-instance v1, LX/7ZH;

    invoke-direct {v1, v3, v2, v0}, LX/7ZH;-><init>(LX/6eS;Ljava/lang/String;Ljava/lang/String;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v4, v1, v0}, LX/9Xi;->A1b(LX/7ZH;F)V

    return-void
.end method
