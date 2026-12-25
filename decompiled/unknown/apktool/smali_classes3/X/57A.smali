.class public final LX/57A;
.super LX/Asy;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:LX/13Y;

.field public A03:LX/13Y;

.field public A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;


# virtual methods
.method public A05(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/Plt;Ljava/lang/String;)LX/6u3;
    .locals 5

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/57A;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/51c;

    iget-object v0, p0, LX/57A;->A02:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v3, p0, LX/57A;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v3}, LX/5nO;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/5nP;

    move-result-object v2

    iget-object v1, p0, LX/57A;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/5nQ;

    invoke-direct {v0, v1, v3, v2}, LX/5nQ;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/5nP;)V

    invoke-virtual {v4, v0}, LX/51c;->A02(LX/8Co;)LX/5nM;

    move-result-object v3

    invoke-static {}, Landroid/text/Spannable$Factory;->getInstance()Landroid/text/Spannable$Factory;

    move-result-object v0

    invoke-virtual {v0, p3}, Landroid/text/Spannable$Factory;->newSpannable(Ljava/lang/CharSequence;)Landroid/text/Spannable;

    move-result-object v2

    iget-object v0, p0, LX/57A;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6u7;

    const/16 v0, 0xf

    invoke-static {v2, v1, v3, v0}, LX/7ug;->A00(Landroid/text/Spannable;LX/6u7;LX/8E8;I)V

    const-string v0, "text"

    if-eqz v2, :cond_0

    new-instance v0, LX/6u3;

    invoke-direct {v0, v2}, LX/6u3;-><init>(Landroid/text/Spannable;)V

    return-object v0

    :cond_0
    invoke-static {v0}, LX/19z;->A0R(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method
