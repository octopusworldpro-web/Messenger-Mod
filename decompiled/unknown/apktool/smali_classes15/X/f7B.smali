.class public final LX/f7B;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "RichVideoPlayerPluginSelector$initNeededPluginsAfterDI$delayedRunnable$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

.field public final synthetic A01:LX/cS8;

.field public final synthetic A02:LX/9zl;

.field public final synthetic A03:Z

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(Lcom/facebook/video/common/playerorigin/PlayerOrigin;LX/cS8;LX/9zl;ZZ)V
    .locals 0

    iput-object p2, p0, LX/f7B;->A01:LX/cS8;

    iput-object p1, p0, LX/f7B;->A00:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    iput-object p3, p0, LX/f7B;->A02:LX/9zl;

    iput-boolean p4, p0, LX/f7B;->A04:Z

    iput-boolean p5, p0, LX/f7B;->A03:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/f7B;->A01:LX/cS8;

    iget-object v3, p0, LX/f7B;->A00:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    iget-object v2, p0, LX/f7B;->A02:LX/9zl;

    iget-boolean v1, p0, LX/f7B;->A04:Z

    iget-boolean v0, p0, LX/f7B;->A03:Z

    invoke-static {v3, v4, v2, v1, v0}, LX/cS8;->A02(Lcom/facebook/video/common/playerorigin/PlayerOrigin;LX/cS8;LX/9zl;ZZ)V

    return-void
.end method
