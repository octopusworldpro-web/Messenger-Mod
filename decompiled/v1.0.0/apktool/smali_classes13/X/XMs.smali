.class public final LX/XMs;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x4105

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/XMs;->A00:LX/13Y;

    invoke-static {}, LX/Bac;->A0E()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/XMs;->A02:LX/13Y;

    const v0, 0x283ca

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/XMs;->A01:LX/13Y;

    return-void
.end method


# virtual methods
.method public final A00(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 5

    iget-object v0, p0, LX/XMs;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/XKh;

    sget-object v0, LX/9xG;->A0D:LX/9xG;

    invoke-static {v0}, LX/9xP;->A04(LX/9xG;)LX/9wC;

    move-result-object v4

    sget-object v0, LX/9wC;->A0D:LX/9wC;

    if-ne v4, v0, :cond_0

    const-string v2, "lite_content_provider"

    sget-object v4, LX/9wC;->A0F:LX/9wC;

    :goto_0
    sget-object v1, LX/Wlh;->A0B:LX/Wlh;

    iget-object v0, v3, LX/XKh;->A01:LX/Ybc;

    if-eqz v0, :cond_1

    invoke-static {}, LX/9x5;->A00()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, v3, LX/XKh;->A00:Landroid/content/Context;

    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    sget-object v1, LX/Wl9;->A00:Ljava/util/Set;

    const/4 v0, 0x0

    new-instance v2, LX/W3n;

    invoke-direct {v2, v0, v1}, LX/W3n;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    const-string v1, "FxCalAccessLibraryHandler"

    sget-object v0, LX/W3m;->A02:LX/W3m;

    invoke-static {v4, v1, v3, v0, v2}, LX/W5a;->A00(Landroid/content/Context;Ljava/lang/String;Ljava/util/Set;LX/W3m;LX/W3n;)LX/2Tc;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v2, "content_provider"

    goto :goto_0

    :cond_1
    iget-object v3, v3, LX/XKh;->A00:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    invoke-static {v4}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    sget-object v0, LX/9wD;->A03:LX/9wD;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/9x7;->A00(Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v2

    const-string v1, "FxCalAccessLibraryHandler"

    const-string v0, "fx_access__m4a_fxcal_access_library_handler_account_switcher"

    invoke-static {v3, p1, v0, v1, v2}, LX/1JG;->A05(Landroid/content/Context;LX/PTU;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    return-object v0
.end method

.method public final A01(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/XMs;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Mn;

    sget-object v0, LX/1OJ;->A0Y:LX/1OJ;

    invoke-virtual {v1, p1, v0}, LX/1Mn;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/1OJ;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/XMs;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/1Mp;->A01(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0
.end method
