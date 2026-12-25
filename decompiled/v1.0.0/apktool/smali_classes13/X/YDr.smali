.class public final LX/YDr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CameraUtil$BackgroundJob$cleanupRunner$1"


# instance fields
.field public final synthetic A00:LX/YPR;


# direct methods
.method public constructor <init>(LX/YPR;)V
    .locals 0

    iput-object p1, p0, LX/YDr;->A00:LX/YPR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/YDr;->A00:LX/YPR;

    iget-object v0, v1, LX/YPR;->A02:Lcom/facebook/messaging/camerautil/MonitoredActivity;

    iget-object v0, v0, Lcom/facebook/messaging/camerautil/MonitoredActivity;->A00:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    iget-object v1, v1, LX/YPR;->A01:LX/WCE;

    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    return-void
.end method
