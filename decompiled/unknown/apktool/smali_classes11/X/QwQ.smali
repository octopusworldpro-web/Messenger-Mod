.class public final LX/QwQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/13Y;

.field public A03:LX/13Y;

.field public A04:LX/13Y;

.field public A05:LX/R9u;

.field public A06:LX/Q5P;

.field public A07:LX/Roa;

.field public A08:Ljava/util/List;

.field public A09:LX/0T4;

.field public A0A:Z


# virtual methods
.method public A00(Lcom/facebook/user/model/User;)V
    .locals 10

    invoke-static {p1}, LX/6uR;->A00(Lcom/facebook/user/model/User;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/5NB;->A0E(Lcom/facebook/user/model/User;)J

    move-result-wide v8

    invoke-virtual {p1}, Lcom/facebook/user/model/User;->A04()Ljava/lang/String;

    move-result-object v6

    sget-object v2, LX/L7w;->A02:LX/L7w;

    const/16 v7, 0xf8

    const/4 v3, 0x0

    new-instance v1, LX/Li0;

    move-object v4, v3

    move-object v5, v3

    invoke-direct/range {v1 .. v9}, LX/Li0;-><init>(LX/L7w;LX/L7t;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Long;Ljava/lang/String;IJ)V

    iget-object v0, p0, LX/QwQ;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Lrb;

    invoke-virtual {v0, v3, v1}, LX/Lrb;->A03(Landroid/view/View;LX/Li0;)V

    :cond_0
    return-void
.end method
