.class public final LX/WxX;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/0sS;


# virtual methods
.method public final A00()V
    .locals 4

    iget-object v1, p0, LX/WxX;->A01:LX/0sS;

    const-string v3, "thread_impression_count_for_tooltip"

    const/4 v0, 0x0

    invoke-interface {v1, v3, v0}, LX/0sS;->getInt(Ljava/lang/String;I)I

    move-result v2

    const/4 v0, 0x6

    if-gt v2, v0, :cond_0

    invoke-interface {v1}, LX/0sS;->Aqa()LX/05u;

    move-result-object v1

    add-int/lit8 v0, v2, 0x1

    invoke-virtual {v1, v3, v0}, LX/05u;->A09(Ljava/lang/String;I)V

    invoke-virtual {v1}, LX/05u;->A06()V

    :cond_0
    return-void
.end method
