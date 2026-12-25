.class public final LX/chh;
.super LX/Q81;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:Lcom/facebook/messaging/media/editing/photo/image/MultimediaEditorDraweeView;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/media/editing/photo/image/MultimediaEditorDraweeView;)V
    .locals 0

    iput-object p2, p0, LX/chh;->A01:Lcom/facebook/messaging/media/editing/photo/image/MultimediaEditorDraweeView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/chh;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method


# virtual methods
.method public bridge synthetic FBt(Landroid/graphics/drawable/Animatable;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/chh;->A01:Lcom/facebook/messaging/media/editing/photo/image/MultimediaEditorDraweeView;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    iget-object v0, v0, Lcom/facebook/messaging/media/editing/photo/image/MultimediaEditorDraweeView;->A02:LX/dcH;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/dcH;->A00:Lcom/facebook/messaging/media/editing/photo/image/MultimediaEditorPhotoImageViewer;

    iget-object v0, v1, Lcom/facebook/messaging/media/editing/photo/image/MultimediaEditorPhotoImageViewer;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dtI;

    invoke-virtual {v0}, LX/dtI;->A00()V

    iget-object v0, v1, Lcom/facebook/messaging/media/editing/photo/image/MultimediaEditorPhotoImageViewer;->A06:LX/ddq;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/ddq;->A00:LX/eWs;

    sget-object v0, LX/eWs;->A0Z:Ljava/lang/Integer;

    iget-object v1, v1, LX/eWs;->A0I:LX/drc;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/drc;->A01(LX/34A;)V

    :cond_0
    return-void
.end method
