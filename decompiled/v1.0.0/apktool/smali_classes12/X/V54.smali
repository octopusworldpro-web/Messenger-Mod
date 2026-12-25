.class public final LX/V54;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PollStickerOverlayExperimentalController$updatePollView$1"


# instance fields
.field public final synthetic A00:LX/UbF;


# direct methods
.method public constructor <init>(LX/UbF;)V
    .locals 0

    iput-object p1, p0, LX/V54;->A00:LX/UbF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    const-string v1, "PollStickerOverlayController.Runnable2.run"

    const v0, 0x26c773a8

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iget-object v0, p0, LX/V54;->A00:LX/UbF;

    invoke-virtual {v0}, LX/UbF;->A0C()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x1f60b6f6

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, 0x22bd6d3d

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method
