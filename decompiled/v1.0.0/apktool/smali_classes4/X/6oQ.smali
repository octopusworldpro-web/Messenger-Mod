.class public final LX/6oQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c83;


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/6l9;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/6l9;Z)V
    .locals 0

    iput-object p2, p0, LX/6oQ;->A01:LX/6l9;

    iput-boolean p3, p0, LX/6oQ;->A02:Z

    iput-object p1, p0, LX/6oQ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 5

    iget-object v4, p0, LX/6oQ;->A01:LX/6l9;

    const-string v3, "RED_WITH_TEXT"

    const/4 v2, 0x0

    sget-object v1, LX/0PC;->A0Y:Ljava/lang/Integer;

    new-instance v0, LX/1zV;

    invoke-direct {v0, v3, v2, v1}, LX/1zV;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    invoke-virtual {v4, v0}, LX/3Gj;->A0F(LX/1zV;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 5

    check-cast p1, Ljava/lang/Number;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v1, p0, LX/6oQ;->A01:LX/6l9;

    invoke-virtual {v1}, LX/3Gj;->A0B()LX/1zV;

    move-result-object v0

    iget v0, v0, LX/1zV;->A00:I

    if-eq v0, v4, :cond_0

    iget-boolean v0, p0, LX/6oQ;->A02:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/6l9;->A05:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v1, p0, LX/6oQ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string/jumbo v0, "pending_chats"

    invoke-static {v1, v0, v4}, LX/J9u;->A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;I)V

    :cond_0
    :goto_0
    iget-object v3, p0, LX/6oQ;->A01:LX/6l9;

    const-string v2, "RED_WITH_TEXT"

    sget-object v1, LX/0PC;->A0Y:Ljava/lang/Integer;

    new-instance v0, LX/1zV;

    invoke-direct {v0, v2, v4, v1}, LX/1zV;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    invoke-virtual {v3, v0}, LX/3Gj;->A0F(LX/1zV;)V

    return-void

    :cond_1
    const/4 v4, 0x0

    goto :goto_0
.end method
