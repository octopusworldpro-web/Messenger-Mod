.class public final LX/cex;
.super LX/eNz;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/cJe;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/cJe;)V
    .locals 0

    iput-object p2, p0, LX/cex;->A01:LX/cJe;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/cex;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method


# virtual methods
.method public onError(Ljava/lang/Throwable;)V
    .locals 8

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/cex;->A01:LX/cJe;

    iget-object v1, p0, LX/cex;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v5, 0x0

    invoke-virtual {v3, v1, v5, p1}, LX/cJe;->A0W(Lcom/facebook/auth/usersession/FbUserSession;LX/dIS;Ljava/lang/Throwable;)V

    invoke-virtual {v3}, LX/cJe;->A0M()LX/fRS;

    move-result-object v2

    const-string/jumbo v4, "rtc_camera_core_preview_error_close"

    new-instance v0, LX/cf1;

    move v7, v6

    invoke-direct/range {v0 .. v7}, LX/cf1;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/fRS;LX/cJe;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-virtual {v3, v1, v0}, LX/cJe;->A0V(Lcom/facebook/auth/usersession/FbUserSession;LX/fO4;)V

    return-void
.end method

.method public onSuccess()V
    .locals 1

    iget-object v0, p0, LX/cex;->A01:LX/cJe;

    iget-object v0, v0, LX/cJe;->A0A:LX/fMe;

    invoke-interface {v0}, LX/fMe;->Eyw()V

    return-void
.end method
