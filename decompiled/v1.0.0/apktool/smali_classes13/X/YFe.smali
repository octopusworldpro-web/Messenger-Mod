.class public final LX/YFe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsgrQuicksnapArcCaptionController$showAfterDraw$1"


# instance fields
.field public final synthetic A00:LX/X1w;


# direct methods
.method public constructor <init>(LX/X1w;)V
    .locals 0

    iput-object p1, p0, LX/YFe;->A00:LX/X1w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/YFe;->A00:LX/X1w;

    iget-object v0, v2, LX/X1w;->A05:Lcom/facebook/messaging/quicksnap/creation/ui/MsgrQuicksnapCornerArcCaptionView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, LX/X1w;->A02()V

    return-void

    :cond_0
    iget-object v0, v2, LX/X1w;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v2, LX/X1w;->A08:Ljava/util/concurrent/Executor;

    new-instance v0, LX/YFd;

    invoke-direct {v0, v2}, LX/YFd;-><init>(LX/X1w;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, v2, LX/X1w;->A0C:Z

    return-void
.end method
