.class public final LX/UO4;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:D

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/L4r;


# direct methods
.method public static A00(LX/0bl;LX/UO4;)V
    .locals 2

    iget-object v0, p1, LX/UO4;->A02:LX/L4r;

    iget-object v1, v0, LX/L4r;->label:Ljava/lang/String;

    const/16 v0, 0xe6

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, p1, LX/UO4;->A00:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "scale_percent"

    invoke-interface {p0, v0, v1}, LX/0bl;->A7t(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-interface {p0}, LX/0bl;->Eg3()V

    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 2

    iget-object v0, p0, LX/UO4;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "large_content_viewer_dismiss"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    invoke-interface {v1}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, p0}, LX/UO4;->A00(LX/0bl;LX/UO4;)V

    :cond_0
    return-void
.end method
