.class public final LX/Vqe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MontageViewerReactionsComposerEmojiView$bindKeyframesEmoji$1$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/7Yg;

.field public final synthetic A02:Lcom/facebook/messaging/montage/viewer/animation/MontageViewerReactionsComposerEmojiView;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(LX/7Yg;Lcom/facebook/messaging/montage/viewer/animation/MontageViewerReactionsComposerEmojiView;IZ)V
    .locals 0

    iput-object p2, p0, LX/Vqe;->A02:Lcom/facebook/messaging/montage/viewer/animation/MontageViewerReactionsComposerEmojiView;

    iput p3, p0, LX/Vqe;->A00:I

    iput-object p1, p0, LX/Vqe;->A01:LX/7Yg;

    iput-boolean p4, p0, LX/Vqe;->A03:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/Vqe;->A02:Lcom/facebook/messaging/montage/viewer/animation/MontageViewerReactionsComposerEmojiView;

    iget v1, v3, Lcom/facebook/messaging/montage/viewer/animation/MontageViewerReactionsComposerEmojiView;->A00:I

    iget v0, p0, LX/Vqe;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v2, p0, LX/Vqe;->A01:LX/7Yg;

    if-nez v2, :cond_1

    invoke-static {v3}, Lcom/facebook/messaging/montage/viewer/animation/MontageViewerReactionsComposerEmojiView;->A03(Lcom/facebook/messaging/montage/viewer/animation/MontageViewerReactionsComposerEmojiView;)V

    :cond_0
    return-void

    :cond_1
    iput-object v2, v3, Lcom/facebook/messaging/montage/viewer/animation/MontageViewerReactionsComposerEmojiView;->A02:LX/7Yg;

    const/4 v1, 0x0

    iget-object v0, v2, LX/7Yg;->A04:LX/75G;

    iput-boolean v1, v0, LX/75G;->A06:Z

    iget-object v1, v2, LX/7Yg;->A06:LX/75J;

    const/4 v0, 0x0

    iput-object v0, v1, LX/75J;->A00:Landroid/graphics/RectF;

    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v3}, Lcom/facebook/messaging/montage/viewer/animation/MontageViewerReactionsComposerEmojiView;->A02(Lcom/facebook/messaging/montage/viewer/animation/MontageViewerReactionsComposerEmojiView;)V

    iget-boolean v0, p0, LX/Vqe;->A03:Z

    if-eqz v0, :cond_2

    invoke-virtual {v2}, LX/7Yg;->G7H()LX/YiL;

    invoke-virtual {v2}, LX/7Yg;->Fun()V

    return-void

    :cond_2
    invoke-virtual {v2}, LX/7Yg;->pause()V

    return-void
.end method
