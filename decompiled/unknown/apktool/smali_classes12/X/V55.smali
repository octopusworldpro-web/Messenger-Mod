.class public final LX/V55;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PollStickerOverlayExperimentalController$updateView$1"


# instance fields
.field public final synthetic A00:LX/UbF;


# direct methods
.method public constructor <init>(LX/UbF;)V
    .locals 0

    iput-object p1, p0, LX/V55;->A00:LX/UbF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const-string v1, "PollStickerOverlayController.Runnable1.run"

    const v0, -0x3a2aa9b0

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iget-object v2, p0, LX/V55;->A00:LX/UbF;

    sget-object v0, LX/UbF;->A0c:LX/1Aa;

    iget-object v1, v2, LX/UbF;->A05:Landroid/view/View;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    invoke-virtual {v2}, LX/UbF;->A0C()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x60457d6

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, -0x2b500af3

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method
