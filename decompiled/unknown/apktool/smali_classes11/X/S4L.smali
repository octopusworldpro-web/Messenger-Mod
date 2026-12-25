.class public final LX/S4L;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4GM;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;LX/SZz;Lcom/facebook/messaging/omnipicker/OmnipickerIntentHandler;Lcom/google/common/collect/ImmutableList;I)V
    .locals 0

    iput p7, p0, LX/S4L;->$t:I

    iput-object p5, p0, LX/S4L;->A05:Ljava/lang/Object;

    iput-object p3, p0, LX/S4L;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/S4L;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/S4L;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/S4L;->A03:Ljava/lang/Object;

    iput-object p6, p0, LX/S4L;->A04:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic ACQ(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 7

    iget v0, p0, LX/S4L;->$t:I

    if-eqz v0, :cond_1

    check-cast p1, Lcom/google/common/collect/ImmutableList;

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/S4L;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, p0, LX/S4L;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v3, p0, LX/S4L;->A01:Ljava/lang/Object;

    check-cast v3, LX/SZz;

    iget-object v2, p0, LX/S4L;->A03:Ljava/lang/Object;

    check-cast v2, Landroid/content/Intent;

    iget-object v1, p0, LX/S4L;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/google/common/collect/ImmutableList;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/user/model/UserKey;

    const v0, 0x14012

    invoke-static {v4, v0}, LX/19z;->A0S(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5vN;

    invoke-virtual {v0, v5, v1}, LX/5vN;->A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/UserKey;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-interface {v3, v4, v2, v0}, LX/SZz;->Ft7(Landroid/content/Context;Landroid/content/Intent;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    iget-object v2, p0, LX/S4L;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, p0, LX/S4L;->A01:Ljava/lang/Object;

    check-cast v1, LX/SZz;

    iget-object v0, p0, LX/S4L;->A03:Ljava/lang/Object;

    check-cast v0, Landroid/content/Intent;

    invoke-static {v2, v0, v1, p1}, Lcom/facebook/messaging/omnipicker/OmnipickerIntentHandler;->A00(Landroid/content/Context;Landroid/content/Intent;LX/SZz;Lcom/google/common/collect/ImmutableList;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    return-object v0

    :cond_1
    check-cast p1, Ljava/lang/Throwable;

    iget-object v0, p0, LX/S4L;->A05:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/omnipicker/OmnipickerIntentHandler;

    iget-object v0, v0, Lcom/facebook/messaging/omnipicker/OmnipickerIntentHandler;->A00:LX/13Y;

    const/4 v6, 0x0

    invoke-static {v0}, LX/19w;->A0H(LX/13X;)LX/0nX;

    move-result-object v2

    const-string v1, "Error loading users for omnipicker intent"

    const-string v0, "OmnipickerIntentHandler"

    invoke-interface {v2, v0, v1, p1}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v5, p0, LX/S4L;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, p0, LX/S4L;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v3, p0, LX/S4L;->A01:Ljava/lang/Object;

    check-cast v3, LX/SZz;

    iget-object v2, p0, LX/S4L;->A03:Ljava/lang/Object;

    check-cast v2, Landroid/content/Intent;

    iget-object v0, p0, LX/S4L;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/collect/ImmutableList;

    invoke-static {v0, v6}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/user/model/UserKey;

    const v0, 0x14012

    invoke-static {v4, v0}, LX/19z;->A0S(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5vN;

    invoke-virtual {v0, v5, v1}, LX/5vN;->A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/UserKey;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-interface {v3, v4, v2, v0}, LX/SZz;->Ft7(Landroid/content/Context;Landroid/content/Intent;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0
.end method
