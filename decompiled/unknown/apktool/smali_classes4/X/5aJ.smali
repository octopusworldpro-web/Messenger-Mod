.class public final LX/5aJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c83;


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/2uX;

.field public final synthetic A02:LX/2uU;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/2uX;LX/2uU;Z)V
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

    iput-object p3, p0, LX/5aJ;->A02:LX/2uU;

    iput-object p1, p0, LX/5aJ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-boolean p4, p0, LX/5aJ;->A03:Z

    iput-object p2, p0, LX/5aJ;->A01:LX/2uX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 2

    iget-boolean v0, p0, LX/5aJ;->A03:Z

    if-eqz v0, :cond_1

    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    sget v0, LX/2uX;->A0Q:I

    const-class v1, LX/2uX;

    const-string v0, "Exception fetching uri from graphql request: "

    invoke-static {v1, v0, p1}, LX/0sj;->A05(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/5aJ;->A02:LX/2uU;

    iget-boolean v0, v0, LX/2uU;->A08:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/5aJ;->A01:LX/2uX;

    iget-object v0, p0, LX/5aJ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1}, LX/2uX;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/2uX;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    check-cast p1, Landroid/net/Uri;

    if-eqz p1, :cond_0

    sget-object v0, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget-object v0, p0, LX/5aJ;->A02:LX/2uU;

    iget-boolean v0, v0, LX/2uU;->A08:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/5aJ;->A01:LX/2uX;

    iget-object v0, p0, LX/5aJ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1}, LX/2uX;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/2uX;)V

    return-void

    :cond_1
    if-nez p1, :cond_2

    const/4 v3, 0x0

    goto :goto_0

    :cond_2
    new-instance v0, LX/1As;

    invoke-direct {v0}, LX/1As;-><init>()V

    iput-object p1, v0, LX/1As;->A02:Landroid/net/Uri;

    invoke-virtual {v0}, LX/1As;->A03()LX/33c;

    move-result-object v3

    :goto_0
    iget-object v2, p0, LX/5aJ;->A01:LX/2uX;

    iget-object v1, p0, LX/5aJ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x1

    invoke-static {v1, v3, v2, v0}, LX/2uX;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/33c;LX/2uX;Z)V

    return-void
.end method
