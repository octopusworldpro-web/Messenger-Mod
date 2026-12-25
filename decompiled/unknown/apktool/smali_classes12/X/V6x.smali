.class public final LX/V6x;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ThreadViewAnimatedPhotoUploadingProgressView$scheduleHideProgressCircleFuture$1"


# instance fields
.field public final synthetic A00:LX/TiM;


# direct methods
.method public constructor <init>(LX/TiM;)V
    .locals 0

    iput-object p1, p0, LX/V6x;->A00:LX/TiM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/V6x;->A00:LX/TiM;

    iget-object v1, v2, LX/TiM;->A04:Lcom/facebook/widget/FacebookProgressCircleView;

    if-nez v1, :cond_0

    const-string v0, "progressCircleView"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v2, LX/TiM;->A05:Ljava/util/concurrent/Future;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    const/4 v0, 0x0

    iput-object v0, v2, LX/TiM;->A05:Ljava/util/concurrent/Future;

    :cond_1
    return-void
.end method
