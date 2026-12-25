.class public final LX/PvN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final A07:Lcom/facebook/common/callercontext/CallerContext;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "MontageRichVideoPlayer"


# instance fields
.field public A00:LX/PvO;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/Sm6;

.field public final A03:LX/PvM;

.field public final A04:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

.field public final A05:Lcom/facebook/video/player/RichVideoPlayer;

.field public final A06:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, LX/PvN;

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A05(Ljava/lang/Class;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/PvN;->A07:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Sm6;LX/PvM;Lcom/facebook/video/common/playerorigin/PlayerOrigin;Lcom/facebook/video/player/RichVideoPlayer;Z)V
    .locals 3

    invoke-static {p4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, LX/PvN;->A05:Lcom/facebook/video/player/RichVideoPlayer;

    iput-object p4, p0, LX/PvN;->A04:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    iput-object p3, p0, LX/PvN;->A03:LX/PvM;

    iput-boolean p6, p0, LX/PvN;->A06:Z

    iput-object p2, p0, LX/PvN;->A02:LX/Sm6;

    iput-object p1, p0, LX/PvN;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v1, 0x1

    new-instance v0, LX/PvU;

    invoke-direct {v0, p0, v1}, LX/PvU;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p5, Lcom/facebook/video/player/RichVideoPlayer;->A07:LX/fR3;

    invoke-static {p5}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    new-instance v0, Lcom/facebook/video/plugins/common/VideoPlugin;

    invoke-direct {v0, v2}, Lcom/facebook/video/plugins/common/VideoPlugin;-><init>(Landroid/content/Context;)V

    invoke-virtual {p5, v0}, Lcom/facebook/video/player/RichVideoPlayer;->A0P(LX/cMe;)V

    sget-object v1, LX/PvN;->A07:Lcom/facebook/common/callercontext/CallerContext;

    new-instance v0, Lcom/facebook/video/plugins/CoverImagePlugin;

    invoke-direct {v0, v2, v1}, Lcom/facebook/video/plugins/CoverImagePlugin;-><init>(Landroid/content/Context;Lcom/facebook/common/callercontext/CallerContext;)V

    invoke-virtual {p5, v0}, Lcom/facebook/video/player/RichVideoPlayer;->A0P(LX/cMe;)V

    new-instance v0, Lcom/facebook/video/plugins/LoadingSpinnerPlugin;

    invoke-direct {v0, v2}, Lcom/facebook/video/plugins/LoadingSpinnerPlugin;-><init>(Landroid/content/Context;)V

    invoke-virtual {p5, v0}, Lcom/facebook/video/player/RichVideoPlayer;->A0P(LX/cMe;)V

    return-void
.end method
