.class public final LX/YJw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsgrQuicksnapViewerFragmentFireworksKt$prepareFireworksGameInviteAtViewerOpen$onTierRead$1"


# instance fields
.field public final synthetic A00:Landroid/os/Handler;

.field public final synthetic A01:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Landroid/os/Handler;Ljava/lang/ref/WeakReference;)V
    .locals 0

    iput-object p1, p0, LX/YJw;->A00:Landroid/os/Handler;

    iput-object p2, p0, LX/YJw;->A01:Ljava/lang/ref/WeakReference;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/YJw;->A00:Landroid/os/Handler;

    iget-object v1, p0, LX/YJw;->A01:Ljava/lang/ref/WeakReference;

    new-instance v0, LX/YEs;

    invoke-direct {v0, v1}, LX/YEs;-><init>(Ljava/lang/ref/WeakReference;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
