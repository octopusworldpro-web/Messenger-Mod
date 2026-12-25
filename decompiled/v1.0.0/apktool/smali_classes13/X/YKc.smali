.class public final LX/YKc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsgrQuicksnapComposerNuxController$hidePracticeOverlayAndShowRealCreation$2$1"


# instance fields
.field public final synthetic A00:LX/XfK;

.field public final synthetic A01:Lcom/facebook/messaging/quicksnap/creation/ui/ClippedQuicksnapFrameLayout;


# direct methods
.method public constructor <init>(LX/XfK;Lcom/facebook/messaging/quicksnap/creation/ui/ClippedQuicksnapFrameLayout;)V
    .locals 0

    iput-object p2, p0, LX/YKc;->A01:Lcom/facebook/messaging/quicksnap/creation/ui/ClippedQuicksnapFrameLayout;

    iput-object p1, p0, LX/YKc;->A00:LX/XfK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/YKc;->A01:Lcom/facebook/messaging/quicksnap/creation/ui/ClippedQuicksnapFrameLayout;

    invoke-static {v3}, LX/Sfx;->A05(Landroid/view/View;)I

    move-result v2

    iget-object v0, p0, LX/YKc;->A00:LX/XfK;

    iget-object v1, v0, LX/XfK;->A0f:LX/j4H;

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/Dvy;->A1T(Ljava/lang/Object;LX/j4H;I)V

    return-void
.end method
