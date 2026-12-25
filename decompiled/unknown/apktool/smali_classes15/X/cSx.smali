.class public final LX/cSx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "VideoPlugin$PlayerStateChangedEventSubscriber$handleEvent$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/video/plugins/common/VideoPlugin;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(Lcom/facebook/video/plugins/common/VideoPlugin;Z)V
    .locals 0

    iput-object p1, p0, LX/cSx;->A00:Lcom/facebook/video/plugins/common/VideoPlugin;

    iput-boolean p2, p0, LX/cSx;->A01:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/cSx;->A00:Lcom/facebook/video/plugins/common/VideoPlugin;

    iget-object v1, v0, Lcom/facebook/video/plugins/common/VideoPlugin;->A03:Landroid/widget/FrameLayout;

    iget-boolean v0, p0, LX/cSx;->A01:Z

    invoke-virtual {v1, v0}, Landroid/view/View;->setKeepScreenOn(Z)V

    return-void
.end method
