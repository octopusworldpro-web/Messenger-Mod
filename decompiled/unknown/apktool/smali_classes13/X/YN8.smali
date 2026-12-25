.class public final LX/YN8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsgrQuicksnapViewerFragmentInPlaceReplyKt$openReplyInPlace$1$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

.field public final synthetic A01:LX/WuJ;

.field public final synthetic A02:LX/Xvo;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;LX/WuJ;LX/Xvo;)V
    .locals 0

    iput-object p1, p0, LX/YN8;->A00:Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    iput-object p2, p0, LX/YN8;->A01:LX/WuJ;

    iput-object p3, p0, LX/YN8;->A02:LX/Xvo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v7, p0, LX/YN8;->A00:Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    iget-object v6, p0, LX/YN8;->A01:LX/WuJ;

    iget-object v5, p0, LX/YN8;->A02:LX/Xvo;

    iget-object v0, v7, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A0S:LX/WuJ;

    if-ne v0, v6, :cond_0

    iget-object v0, v6, LX/WuJ;->A01:LX/Wss;

    if-nez v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v8

    iget-object v1, v7, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x7f0b0c3a

    invoke-static {v1, v0}, LX/Vlm;->A0d(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v4

    if-eqz v4, :cond_0

    const/4 v3, 0x0

    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    const/16 v0, 0x5f

    invoke-static {v7, v0}, LX/MnC;->A1E(Ljava/lang/Object;I)LX/SkV;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/YXl;

    invoke-direct {v0, v7, v1}, LX/YXl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v2, v0}, LX/XPy;->A00(Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/Wss;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/Wss;->A02:Lcom/facebook/widget/text/BetterTextView;

    invoke-virtual {v0, v3}, Landroid/view/View;->forceHasOverlappingRendering(Z)V

    iget-object v0, v1, LX/Wss;->A01:Landroid/widget/ImageView;

    invoke-virtual {v0, v3}, Landroid/view/View;->forceHasOverlappingRendering(Z)V

    :goto_0
    iput-object v1, v6, LX/WuJ;->A01:LX/Wss;

    invoke-static {v7, v6}, LX/XXE;->A02(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;LX/WuJ;)V

    if-eqz v5, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v8

    long-to-int v1, v2

    const-string v0, "header_attach_ms"

    invoke-virtual {v5, v0, v1}, LX/Xvo;->A04(Ljava/lang/String;I)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
