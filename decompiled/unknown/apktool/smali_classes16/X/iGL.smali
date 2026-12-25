.class public final LX/iGL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "NewXMDSCaptureOverlayFragment$setShutterEnabled$1"


# instance fields
.field public final synthetic A00:LX/gEQ;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(LX/gEQ;Z)V
    .locals 0

    iput-boolean p2, p0, LX/iGL;->A01:Z

    iput-object p1, p0, LX/iGL;->A00:LX/gEQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-boolean v2, p0, LX/iGL;->A01:Z

    if-nez v2, :cond_0

    iget-object v0, p0, LX/iGL;->A00:LX/gEQ;

    iget-object v1, v0, LX/gEQ;->A0E:Landroid/os/Handler;

    iget-object v0, v0, LX/gEQ;->A0F:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    iget-object v1, p0, LX/iGL;->A00:LX/gEQ;

    iget-object v0, v1, LX/gEQ;->A02:Landroid/widget/ImageButton;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    :cond_1
    invoke-static {v1}, LX/gEQ;->A07(LX/gEQ;)V

    return-void
.end method
