.class public final LX/doL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/e6f;


# direct methods
.method public constructor <init>(LX/e6f;)V
    .locals 0

    iput-object p1, p0, LX/doL;->A00:LX/e6f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00()V
    .locals 5

    iget-object v4, p0, LX/doL;->A00:LX/e6f;

    iget-object v3, v4, LX/e6f;->A0d:LX/Yig;

    iget-object v2, v4, LX/e6f;->A0q:[Ljava/lang/String;

    const/4 v1, 0x4

    new-instance v0, LX/d19;

    invoke-direct {v0, v4, v1}, LX/d19;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v0, v2}, LX/Yig;->AfH(LX/SYX;[Ljava/lang/String;)V

    iget-object v1, v4, LX/e6f;->A0j:Ljava/lang/String;

    const-string/jumbo v0, "qr_code"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v4, LX/e6f;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-boolean v0, v4, LX/e6f;->A0p:Z

    iget-object v2, v4, LX/e6f;->A0k:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v1}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    if-eqz v0, :cond_1

    const/16 v0, 0xd5d

    :goto_0
    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    invoke-interface {v1}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "qr_unique_id"

    invoke-interface {v1, v0, v2}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/0bl;->Eg3()V

    :cond_0
    return-void

    :cond_1
    const/16 v0, 0xd58

    goto :goto_0
.end method
