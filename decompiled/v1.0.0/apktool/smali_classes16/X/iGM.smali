.class public final LX/iGM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "NewXMDSCaptureOverlayFragment$setShutterProgressEnabled$1"


# instance fields
.field public final synthetic A00:LX/gEQ;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(LX/gEQ;Z)V
    .locals 0

    iput-object p1, p0, LX/iGM;->A00:LX/gEQ;

    iput-boolean p2, p0, LX/iGM;->A01:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/iGM;->A00:LX/gEQ;

    iget-object v0, v3, LX/gEQ;->A03:Landroid/widget/ProgressBar;

    const/16 v1, 0x8

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object v0, v3, LX/gEQ;->A04:Landroid/widget/ProgressBar;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iget-object v2, v3, LX/gEQ;->A0E:Landroid/os/Handler;

    iget-object v1, v3, LX/gEQ;->A0F:Ljava/lang/Runnable;

    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-boolean v0, p0, LX/iGM;->A01:Z

    if-eqz v0, :cond_2

    invoke-virtual {v2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    return-void
.end method
