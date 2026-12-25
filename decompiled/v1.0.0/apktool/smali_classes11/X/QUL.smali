.class public final LX/QUL;
.super LX/QUO;
.source ""


# instance fields
.field public final A00:LX/SfE;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/SfE;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, LX/QUO;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/SYt;)V

    iput-object p3, p0, LX/QUL;->A00:LX/SfE;

    return-void
.end method


# virtual methods
.method public A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/fbservice/service/ServiceException;I)Z
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/QUL;->A00:LX/SfE;

    if-eqz v1, :cond_0

    const/16 v0, 0xbe

    if-ne p3, v0, :cond_0

    invoke-interface {v1}, LX/SfE;->Erq()Z

    move-result v0

    return v0

    :cond_0
    invoke-super {p0, p1, p2, p3}, LX/QUO;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/fbservice/service/ServiceException;I)Z

    move-result v0

    return v0
.end method
