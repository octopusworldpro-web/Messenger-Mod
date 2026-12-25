.class public final LX/f2T;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PostCaptureEffectViewController$PostCaptureEffectCallback$onFaceCountReady$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/e2L;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/e2L;IZ)V
    .locals 0

    iput-boolean p3, p0, LX/f2T;->A02:Z

    iput-object p1, p0, LX/f2T;->A01:LX/e2L;

    iput p2, p0, LX/f2T;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    iget-boolean v5, p0, LX/f2T;->A02:Z

    if-eqz v5, :cond_1

    iget-object v2, p0, LX/f2T;->A01:LX/e2L;

    iget-object v0, v2, LX/e2L;->A0A:LX/dSf;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/dSf;->A01()V

    :cond_0
    iget-object v0, v2, LX/e2L;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v2}, LX/e2L;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/e2L;)V

    iget-object v1, v2, LX/e2L;->A0D:LX/dsw;

    iget-object v0, v2, LX/e2L;->A0B:Lcom/facebook/messaging/montage/model/art/EffectItem;

    invoke-virtual {v2, v0, v1}, LX/e2L;->A07(Lcom/facebook/messaging/montage/model/art/EffectItem;LX/dsw;)V

    :cond_1
    iget-object v0, p0, LX/f2T;->A01:LX/e2L;

    iget-object v1, v0, LX/e2L;->A08:LX/ddB;

    iget v0, p0, LX/f2T;->A00:I

    const/4 v3, 0x0

    invoke-static {v0}, LX/002;->A0x(I)Z

    move-result v7

    iget-object v4, v1, LX/ddB;->A00:LX/eQG;

    sget-object v0, LX/eQG;->A1y:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v6, v4, LX/eQG;->A0x:LX/e9n;

    iget-object v0, v6, LX/e9n;->A0b:LX/dqy;

    if-nez v0, :cond_2

    invoke-static {v6}, LX/e1o;->A00(LX/e9n;)LX/dqy;

    move-result-object v0

    iput-object v0, v6, LX/e9n;->A0b:LX/dqy;

    :cond_2
    iget-object v0, v6, LX/e9n;->A0a:LX/dqy;

    if-nez v0, :cond_3

    invoke-static {v6}, LX/e1o;->A00(LX/e9n;)LX/dqy;

    move-result-object v0

    iput-object v0, v6, LX/e9n;->A0a:LX/dqy;

    :cond_3
    iget-object v2, v6, LX/e9n;->A0b:LX/dqy;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v1, v2, LX/dqy;->A03:Lcom/facebook/common/util/TriState;

    invoke-static {v7}, Lcom/facebook/common/util/TriState;->A01(Z)Lcom/facebook/common/util/TriState;

    move-result-object v0

    iput-object v0, v2, LX/dqy;->A03:Lcom/facebook/common/util/TriState;

    iget-object v0, v2, LX/dqy;->A05:Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v1}, Lcom/facebook/common/util/TriState;->isSet()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v2}, LX/dqy;->A00(LX/dqy;)V

    :cond_4
    iget-object v2, v6, LX/e9n;->A0a:LX/dqy;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v1, v2, LX/dqy;->A03:Lcom/facebook/common/util/TriState;

    invoke-static {v7}, Lcom/facebook/common/util/TriState;->A01(Z)Lcom/facebook/common/util/TriState;

    move-result-object v0

    iput-object v0, v2, LX/dqy;->A03:Lcom/facebook/common/util/TriState;

    iget-object v0, v2, LX/dqy;->A05:Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v1}, Lcom/facebook/common/util/TriState;->isSet()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v2}, LX/dqy;->A00(LX/dqy;)V

    :cond_5
    if-eqz v5, :cond_6

    iget-object v0, v4, LX/eQG;->A1N:LX/eWt;

    iget-object v1, v0, LX/eWt;->A0R:LX/eWs;

    const/4 v0, 0x0

    iput-object v0, v1, LX/eWs;->A0M:Lcom/facebook/messaging/montage/util/colors/MontageBackgroundColor;

    iput-object v0, v1, LX/eWs;->A0X:[I

    iget-object v0, v4, LX/eQG;->A1L:Lcom/facebook/messaging/montage/composer/canvas/CanvasEditorView;

    iget-object v1, v0, Lcom/facebook/messaging/montage/composer/canvas/CanvasEditorView;->A0I:Lcom/facebook/messaging/media/editing/MultimediaEditorScrimOverlayView;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    return-void
.end method
