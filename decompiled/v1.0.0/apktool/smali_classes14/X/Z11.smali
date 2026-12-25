.class public final LX/Z11;
.super LX/WLs;
.source ""


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/aUU;

.field public final synthetic A02:LX/Z0z;

.field public final synthetic A03:LX/am9;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/aUU;LX/Z0z;LX/am9;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/Z11;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/Z11;->A01:LX/aUU;

    iput-object p3, p0, LX/Z11;->A02:LX/Z0z;

    iput-object p4, p0, LX/Z11;->A03:LX/am9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A06(Ljava/lang/Object;)V
    .locals 4

    iget-object v3, p0, LX/Z11;->A03:LX/am9;

    iget-object v2, p0, LX/Z11;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/Z11;->A01:LX/aUU;

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v1, v0}, LX/am9;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/aUU;Z)V

    iget-object v0, p0, LX/Z11;->A02:LX/Z0z;

    invoke-virtual {v0, p1}, LX/Yq7;->onSuccess(Ljava/lang/Object;)V

    return-void
.end method

.method public A09(Lcom/facebook/fbservice/service/ServiceException;)V
    .locals 4

    iget-object v3, p0, LX/Z11;->A03:LX/am9;

    iget-object v2, p0, LX/Z11;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/Z11;->A01:LX/aUU;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, LX/am9;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/aUU;Z)V

    iget-object v0, p0, LX/Z11;->A02:LX/Z0z;

    invoke-virtual {v0, p1}, LX/Yq7;->FAk(Ljava/lang/Throwable;)V

    return-void
.end method
