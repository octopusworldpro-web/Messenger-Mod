.class public final LX/bBP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/cGv;


# instance fields
.field public fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;


# virtual methods
.method public Aui(Landroid/app/Activity;LX/4Kl;LX/c83;)V
    .locals 2

    iget-object v0, p0, LX/bBP;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/5NC;->A0M(LX/PTU;)LX/PVK;

    move-result-object v0

    invoke-static {v0, p2}, LX/36P;->A00(LX/PVK;LX/4Kl;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v1

    const/16 v0, 0x45fd

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    invoke-static {p3, v1, v0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public CNn(Landroidx/fragment/app/FragmentActivity;)LX/0bk;
    .locals 1

    iget-object v0, p0, LX/bBP;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v0

    return-object v0
.end method

.method public Cll()Ljava/lang/Class;
    .locals 1

    const-class v0, Lcom/facebook/messaging/msgroauthaccountlinking/MsgrOAuthAccountLinkingActivity;

    return-object v0
.end method

.method public Clm()Ljava/lang/String;
    .locals 1

    const-string v0, "MSGR"

    return-object v0
.end method

.method public EUG(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)Z
    .locals 3

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x83082f00040558L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A07(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/3Aw;->A0H(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
