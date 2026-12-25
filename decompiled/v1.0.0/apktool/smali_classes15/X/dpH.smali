.class public final LX/dpH;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/d5f;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/d5f;)V
    .locals 0

    iput-object p2, p0, LX/dpH;->A01:LX/d5f;

    iput-object p1, p0, LX/dpH;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00(Z)V
    .locals 2

    iget-object v1, p0, LX/dpH;->A01:LX/d5f;

    iget-object v0, v1, LX/d5f;->A00:LX/dcE;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/d5f;->A0d()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/d5f;->A00:LX/dcE;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v0, LX/dcE;->A00:LX/e9n;

    iget-object v0, v0, LX/e9n;->A0X:LX/dt9;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/dt9;->A00:LX/eQG;

    sget-object v0, LX/eQG;->A1y:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v1, LX/eQG;->A16:LX/dQO;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/dQO;->A01:Lcom/facebook/messaging/montage/composer/ColorAdjustmentGLSurfaceView;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/facebook/messaging/montage/composer/ColorAdjustmentGLSurfaceView;->A00:LX/eBE;

    if-eqz v0, :cond_1

    iput-boolean p1, v0, LX/eBE;->A0G:Z

    invoke-virtual {v1}, Landroid/opengl/GLSurfaceView;->requestRender()V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
