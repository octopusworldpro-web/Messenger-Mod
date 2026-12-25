.class public final LX/LmK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:LX/Qlz;

.field public A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public A04:LX/13Y;

.field public A05:LX/13Y;

.field public A06:Ljava/util/List;

.field public A07:LX/0T4;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function1;

.field public A0C:LX/4aF;

.field public A0D:Z

.field public A0E:Z


# direct methods
.method public static final A00(LX/LmK;)V
    .locals 3

    iget-boolean v0, p0, LX/LmK;->A0D:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/LmK;->A0E:Z

    if-nez v0, :cond_0

    iget v0, p0, LX/LmK;->A00:I

    add-int/lit8 v1, v0, 0x1

    iget-object v0, p0, LX/LmK;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_1

    invoke-static {p0, v1}, LX/LmK;->A01(LX/LmK;I)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/LmK;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/19w;->A0S(Ljava/lang/Object;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x81056d004c296fL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/LmK;->A08:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final A01(LX/LmK;I)V
    .locals 6

    if-ltz p1, :cond_0

    iget-object v0, p0, LX/LmK;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    iget-boolean v0, p0, LX/LmK;->A0E:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/LmK;->A0E:Z

    iget-object v0, p0, LX/LmK;->A06:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/presence/api/model/NoteWithUserInfo;

    iget-object v4, v5, Lcom/facebook/presence/api/model/NoteWithUserInfo;->A01:Lcom/facebook/user/model/User;

    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v3

    iget-object v0, p0, LX/LmK;->A07:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/8iG;

    const/4 v1, 0x0

    iget-object v0, p0, LX/LmK;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v2, v0, v4, v1}, LX/8iG;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/User;Z)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v2

    const/16 v0, 0xa

    new-instance v1, LX/MOd;

    invoke-direct {v1, v0, v3, v4, p0}, LX/MOd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/LmK;->A04:LX/13Y;

    invoke-static {v0, v1, v2}, LX/1GT;->A0F(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    const/4 v0, 0x3

    new-instance v1, LX/S4m;

    invoke-direct {v1, p1, v0, p0, v5}, LX/S4m;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/LmK;->A04:LX/13Y;

    invoke-static {v0, v1, v3}, LX/1GT;->A0F(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    :cond_0
    return-void
.end method
