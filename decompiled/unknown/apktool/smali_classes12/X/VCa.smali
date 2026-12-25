.class public final LX/VCa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MontageViewerReactionsComposerEmojiView$bindAnimatedMessengerEmoji$reactionUri$1$1"


# instance fields
.field public final synthetic A00:Landroid/net/Uri;

.field public final synthetic A01:Lcom/facebook/messaging/montage/viewer/animation/MontageViewerReactionsComposerEmojiView;

.field public final synthetic A02:Lcom/facebook/ui/emoji/model/Emoji;


# direct methods
.method public constructor <init>(Landroid/net/Uri;Lcom/facebook/messaging/montage/viewer/animation/MontageViewerReactionsComposerEmojiView;Lcom/facebook/ui/emoji/model/Emoji;)V
    .locals 0

    iput-object p2, p0, LX/VCa;->A01:Lcom/facebook/messaging/montage/viewer/animation/MontageViewerReactionsComposerEmojiView;

    iput-object p3, p0, LX/VCa;->A02:Lcom/facebook/ui/emoji/model/Emoji;

    iput-object p1, p0, LX/VCa;->A00:Landroid/net/Uri;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/VCa;->A01:Lcom/facebook/messaging/montage/viewer/animation/MontageViewerReactionsComposerEmojiView;

    iget-object v1, p0, LX/VCa;->A02:Lcom/facebook/ui/emoji/model/Emoji;

    iget-object v0, p0, LX/VCa;->A00:Landroid/net/Uri;

    invoke-static {v0, v2, v1}, Lcom/facebook/messaging/montage/viewer/animation/MontageViewerReactionsComposerEmojiView;->A01(Landroid/net/Uri;Lcom/facebook/messaging/montage/viewer/animation/MontageViewerReactionsComposerEmojiView;Lcom/facebook/ui/emoji/model/Emoji;)V

    return-void
.end method
