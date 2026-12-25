.class public final LX/5Hx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ComposerBarAvatarAudioButtonViewController$fetchAvatarAudioMessageIcon$1$onEntryPointThumbnailLoaded$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/content/Context;

.field public final synthetic A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A03:Lcom/facebook/common/callercontext/CallerContext;

.field public final synthetic A04:LX/2jn;

.field public final synthetic A05:LX/77H;

.field public final synthetic A06:LX/4sO;

.field public final synthetic A07:LX/TwZ;

.field public final synthetic A08:LX/TwZ;

.field public final synthetic A09:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;LX/2jn;LX/77H;LX/4sO;LX/TwZ;LX/TwZ;IZ)V
    .locals 0

    iput-object p6, p0, LX/5Hx;->A06:LX/4sO;

    iput-boolean p10, p0, LX/5Hx;->A09:Z

    iput-object p2, p0, LX/5Hx;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, LX/5Hx;->A01:Landroid/content/Context;

    iput p9, p0, LX/5Hx;->A00:I

    iput-object p5, p0, LX/5Hx;->A05:LX/77H;

    iput-object p7, p0, LX/5Hx;->A08:LX/TwZ;

    iput-object p8, p0, LX/5Hx;->A07:LX/TwZ;

    iput-object p4, p0, LX/5Hx;->A04:LX/2jn;

    iput-object p3, p0, LX/5Hx;->A03:Lcom/facebook/common/callercontext/CallerContext;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v4, p0, LX/5Hx;->A06:LX/4sO;

    iget-object v0, v4, LX/4sO;->A05:LX/4rT;

    iget-boolean v7, p0, LX/5Hx;->A09:Z

    iget-object v6, v0, LX/4rT;->A00:Lcom/facebook/messaging/composer/OneLineComposerView;

    sget-object v0, Lcom/facebook/messaging/composer/OneLineComposerView;->A1Y:Ljava/util/Set;

    iget-object v1, v6, Lcom/facebook/messaging/composer/OneLineComposerView;->A0q:Ljava/lang/Integer;

    if-nez v7, :cond_1

    sget-object v0, LX/0PC;->A15:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    :cond_2
    iget-object v1, p0, LX/5Hx;->A01:Landroid/content/Context;

    iget v0, p0, LX/5Hx;->A00:I

    invoke-virtual {v4, v1, v0, v7}, LX/4sO;->A01(Landroid/content/Context;IZ)V

    iget-object v3, v4, LX/4sO;->A06:Lcom/facebook/resources/ui/FbFrameLayout;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v7, :cond_4

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, LX/5Hx;->A05:LX/77H;

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/77H;->A00()LX/77v;

    move-result-object v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/77v;->A0F:Z

    iget-object v0, v1, LX/77v;->A04:LX/arx;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v7}, LX/arx;->A04(Z)V

    :cond_3
    iget-object v3, v6, Lcom/facebook/messaging/composer/OneLineComposerView;->A0O:LX/4rz;

    if-eqz v3, :cond_6

    iget-object v2, v6, Lcom/facebook/messaging/composer/OneLineComposerView;->A0N:Lcom/facebook/messaging/composer/ComposerBarEditorActionBarContainerView;

    if-nez v2, :cond_5

    const-string v0, "composerBarEditorActionBarContainerView"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a0005

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    goto :goto_0

    :cond_5
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v1

    iget v0, v2, Lcom/facebook/messaging/composer/ComposerBarEditorActionBarContainerView;->A02:I

    sub-int/2addr v1, v0

    iget v0, v2, Lcom/facebook/messaging/composer/ComposerBarEditorActionBarContainerView;->A01:I

    sub-int/2addr v1, v0

    invoke-static {v6}, Lcom/facebook/messaging/composer/OneLineComposerView;->A00(Lcom/facebook/messaging/composer/OneLineComposerView;)I

    move-result v0

    sub-int/2addr v1, v0

    if-eqz v7, :cond_8

    invoke-static {v6}, Lcom/facebook/messaging/composer/OneLineComposerView;->A01(Lcom/facebook/messaging/composer/OneLineComposerView;)I

    move-result v0

    :goto_1
    add-int/2addr v1, v0

    invoke-virtual {v3, v1}, LX/4rz;->A08(I)V

    :cond_6
    iget-object v0, p0, LX/5Hx;->A08:LX/TwZ;

    iput-object v0, v4, LX/4sO;->A02:LX/TwZ;

    iget-object v0, v4, LX/4sO;->A00:LX/j5d;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/j5d;->stop()V

    iput-object v5, v4, LX/4sO;->A00:LX/j5d;

    :cond_7
    iget-object v0, p0, LX/5Hx;->A07:LX/TwZ;

    iget-object v0, v0, LX/TwZ;->A00:Ljava/lang/String;

    const/4 v3, 0x0

    goto :goto_2

    :cond_8
    const/4 v0, 0x0

    goto :goto_1

    :goto_2
    :try_start_0
    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v2, p0, LX/5Hx;->A04:LX/2jn;

    iget-object v1, p0, LX/5Hx;->A03:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v4, LX/4sO;->A08:Lcom/facebook/widget/FbImageView;

    invoke-static {v3, v0, v2, v1}, LX/A1u;->A01(Landroid/net/Uri;Landroid/view/View;LX/2jn;Ljava/lang/Object;)V

    return-void
.end method
