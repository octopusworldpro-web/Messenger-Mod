.class public final LX/5DA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4RH;


# instance fields
.field public final synthetic A00:LX/4U7;

.field public final synthetic A01:Lcom/facebook/auth/viewercontext/ViewerContext;


# direct methods
.method public constructor <init>(LX/4U7;Lcom/facebook/auth/viewercontext/ViewerContext;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/5DA;->A01:Lcom/facebook/auth/viewercontext/ViewerContext;

    iput-object p1, p0, LX/5DA;->A00:LX/4U7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public close()V
    .locals 3

    iget-object v2, p0, LX/5DA;->A00:LX/4U7;

    invoke-virtual {v2}, LX/4U7;->DxG()Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v0

    iget-object v1, v0, Lcom/facebook/auth/viewercontext/ViewerContext;->mUserId:Ljava/lang/String;

    iget-object v0, p0, LX/5DA;->A01:Lcom/facebook/auth/viewercontext/ViewerContext;

    iget-object v0, v0, Lcom/facebook/auth/viewercontext/ViewerContext;->mUserId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/4U7;->FvU()V

    return-void

    :cond_0
    const-string v0, "Attempting to close a PushedViewerContext while another was pushed"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
