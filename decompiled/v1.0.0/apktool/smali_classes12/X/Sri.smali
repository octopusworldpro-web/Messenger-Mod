.class public final LX/Sri;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MontageViewerReactionsComposerScrollView$applyFbDesignReplyBarStyle$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/montage/viewer/reaction/MontageViewerReactionsComposerScrollView;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/montage/viewer/reaction/MontageViewerReactionsComposerScrollView;)V
    .locals 0

    iput-object p1, p0, LX/Sri;->A00:Lcom/facebook/messaging/montage/viewer/reaction/MontageViewerReactionsComposerScrollView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/Sri;->A00:Lcom/facebook/messaging/montage/viewer/reaction/MontageViewerReactionsComposerScrollView;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    return-void
.end method
