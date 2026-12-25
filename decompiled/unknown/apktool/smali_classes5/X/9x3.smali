.class public final LX/9x3;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/facebook/fblibraries/fblogin/SsoSource;

.field public final A02:Lcom/google/common/base/Optional;

.field public final A03:LX/0T4;

.field public final A04:LX/13X;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v1, 0x2

    new-instance v0, LX/Ypz;

    invoke-direct {v0, v1}, LX/Ypz;-><init>(I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/9x3;->A03:LX/0T4;

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v0, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    :cond_0
    iput-object v0, p0, LX/9x3;->A00:Landroid/content/Context;

    const v1, 0x1c03c

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/9x3;->A04:LX/13X;

    const/16 v0, 0x47bd

    invoke-static {v0}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v0

    iput-object v0, p0, LX/9x3;->A02:Lcom/google/common/base/Optional;

    const-string v2, "com.facebook.katana"

    const/4 v1, 0x1

    new-instance v0, Lcom/facebook/fblibraries/fblogin/SsoSource;

    invoke-direct {v0, v2, v1}, Lcom/facebook/fblibraries/fblogin/SsoSource;-><init>(Ljava/lang/String;I)V

    iput-object v0, p0, LX/9x3;->A01:Lcom/facebook/fblibraries/fblogin/SsoSource;

    return-void
.end method

.method public static A00(LX/9x3;Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/fblibraries/fblogin/FirstPartySsoSessionInfo;
    .locals 8

    const/4 v0, 0x1

    const/4 v4, 0x0

    invoke-static {p0, v0, v4}, LX/9x3;->A02(LX/9x3;ZZ)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iget-object v5, p0, LX/9x3;->A00:Landroid/content/Context;

    sget-object v7, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/fblibraries/fblogin/SsoSource;

    iget v0, v1, Lcom/facebook/fblibraries/fblogin/SsoSource;->A01:I

    if-nez v0, :cond_2

    invoke-virtual {v5}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-static {v0, v5, v1}, LX/7VH;->A03(Landroid/content/ContentResolver;Landroid/content/Context;Lcom/facebook/fblibraries/fblogin/SsoSource;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/fblibraries/fblogin/FirstPartySsoSessionInfo;

    :goto_1
    if-eqz v3, :cond_0

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v3, Lcom/facebook/fblibraries/fblogin/FirstPartySsoSessionInfo;->A08:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_2
    iget-object v0, v1, Lcom/facebook/fblibraries/fblogin/SsoSource;->A03:Ljava/lang/String;

    invoke-static {v5, v0}, LX/7VI;->A00(Landroid/content/Context;Ljava/lang/String;)Landroid/accounts/Account;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v5, v1}, LX/7VH;->A01(Landroid/accounts/Account;Landroid/content/Context;Lcom/facebook/fblibraries/fblogin/SsoSource;)Lcom/facebook/fblibraries/fblogin/FirstPartySsoSessionInfo;

    move-result-object v3

    goto :goto_1

    :cond_3
    invoke-static {p0, p1}, LX/9x3;->A01(LX/9x3;Lcom/facebook/auth/usersession/FbUserSession;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v1, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/fblibraries/fblogin/FirstPartySsoSessionInfo;

    if-eqz v3, :cond_6

    :cond_4
    iget-object v1, v3, Lcom/facebook/fblibraries/fblogin/FirstPartySsoSessionInfo;->A09:Ljava/lang/String;

    invoke-static {v1}, Lcom/google/common/base/Platform;->stringIsNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v3, Lcom/facebook/fblibraries/fblogin/FirstPartySsoSessionInfo;->A08:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    const v0, 0x1c2e7

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/JGj;

    iget-object v0, v3, Lcom/facebook/fblibraries/fblogin/FirstPartySsoSessionInfo;->A04:Lcom/facebook/fblibraries/fblogin/SsoSource;

    iput-object v0, v1, LX/JGj;->A00:Lcom/facebook/fblibraries/fblogin/SsoSource;

    :cond_6
    return-object v3

    :cond_7
    const/4 v3, 0x0

    return-object v3
.end method

.method public static A01(LX/9x3;Lcom/facebook/auth/usersession/FbUserSession;)Ljava/util/ArrayList;
    .locals 10

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :try_start_0
    iget-object v1, p0, LX/9x3;->A02:Lcom/google/common/base/Optional;

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    invoke-static {}, LX/9x5;->A00()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    iget-object v6, p0, LX/9x3;->A00:Landroid/content/Context;

    sget-object v0, LX/Wlh;->A07:LX/Wlh;

    const/4 v5, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/9x6;->A00([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    sget-object v1, LX/Wl9;->A00:Ljava/util/Set;

    const/4 v0, 0x0

    new-instance v2, LX/W3n;

    invoke-direct {v2, v0, v1}, LX/W3n;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    const-string v1, "MessengerSsoLoginUtil"

    invoke-static {v4, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/W3m;->A02:LX/W3m;

    invoke-static {v6, v1, v4, v0, v2}, LX/W5a;->A00(Landroid/content/Context;Ljava/lang/String;Ljava/util/Set;LX/W3m;LX/W3n;)LX/2Tc;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/9wE;

    iget-object v6, v1, LX/9wE;->A03:Ljava/lang/String;

    invoke-static {v6}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v8, v1, LX/9wE;->A02:Ljava/lang/String;

    invoke-static {v8}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "com.facebook.auth.login"

    const/4 v0, 0x1

    new-instance v5, Lcom/facebook/fblibraries/fblogin/SsoSource;

    invoke-direct {v5, v0, v1}, Lcom/facebook/fblibraries/fblogin/SsoSource;-><init>(ILjava/lang/String;)V

    const-string v7, ""

    const/4 v9, 0x0

    new-instance v4, Lcom/facebook/fblibraries/fblogin/FirstPartySsoSessionInfo;

    move-object p0, v7

    move-object p1, v9

    invoke-direct/range {v4 .. v11}, Lcom/facebook/fblibraries/fblogin/FirstPartySsoSessionInfo;-><init>(Lcom/facebook/fblibraries/fblogin/SsoSource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    iget-object v4, p0, LX/9x3;->A00:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    sget-object v1, LX/9wC;->A05:LX/9wC;

    sget-object v0, LX/9wC;->A06:LX/9wC;

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/9x6;->A00([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    sget-object v1, LX/9wD;->A02:LX/9wD;

    sget-object v0, LX/9wD;->A03:LX/9wD;

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/9x6;->A00([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    const-string v0, "account_manager"

    invoke-static {v0, v2, v1}, LX/9x7;->A00(Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v2

    const-string v1, "MessengerSsoLoginUtil"

    const-string v0, "fx_access__m4a_messenger_sso_login_util_account_items"

    invoke-static {v4, p1, v0, v1, v2}, LX/1JG;->A05(Landroid/content/Context;LX/PTU;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    return-object v3
.end method

.method public static A02(LX/9x3;ZZ)Ljava/util/ArrayList;
    .locals 7

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, LX/9x3;->A04:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    const-string v0, "com.facebook.work"

    new-instance v1, Lcom/facebook/fblibraries/fblogin/SsoSource;

    invoke-direct {v1, v5, v0}, Lcom/facebook/fblibraries/fblogin/SsoSource;-><init>(ILjava/lang/String;)V

    :goto_0
    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-object v6

    :cond_0
    const/4 v4, 0x1

    if-eqz p1, :cond_1

    const-string v1, "com.facebook.messenger"

    new-instance v0, Lcom/facebook/fblibraries/fblogin/SsoSource;

    invoke-direct {v0, v4, v1}, Lcom/facebook/fblibraries/fblogin/SsoSource;-><init>(ILjava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    const-string v3, "com.facebook.lite"

    new-instance v2, Lcom/facebook/fblibraries/fblogin/SsoSource;

    invoke-direct {v2, v4, v3}, Lcom/facebook/fblibraries/fblogin/SsoSource;-><init>(ILjava/lang/String;)V

    const-string v0, "com.facebook.mlite"

    new-instance v1, Lcom/facebook/fblibraries/fblogin/SsoSource;

    invoke-direct {v1, v4, v0}, Lcom/facebook/fblibraries/fblogin/SsoSource;-><init>(ILjava/lang/String;)V

    new-instance v0, Lcom/facebook/fblibraries/fblogin/SsoSource;

    invoke-direct {v0, v5, v3}, Lcom/facebook/fblibraries/fblogin/SsoSource;-><init>(ILjava/lang/String;)V

    filled-new-array {v2, v1, v0}, [Lcom/facebook/fblibraries/fblogin/SsoSource;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    if-eqz p2, :cond_2

    iget-object v1, p0, LX/9x3;->A01:Lcom/facebook/fblibraries/fblogin/SsoSource;

    goto :goto_0

    :cond_2
    const-string v0, "com.facebook.katana"

    new-instance v1, Lcom/facebook/fblibraries/fblogin/SsoSource;

    invoke-direct {v1, v0, v5}, Lcom/facebook/fblibraries/fblogin/SsoSource;-><init>(Ljava/lang/String;I)V

    goto :goto_0
.end method


# virtual methods
.method public A03(Lcom/facebook/auth/usersession/FbUserSession;ZZ)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 9

    move-object v4, p0

    iget-object v2, p0, LX/9x3;->A03:LX/0T4;

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ScheduledExecutorService;

    instance-of v0, v1, LX/8Oh;

    if-eqz v0, :cond_0

    check-cast v1, LX/KD7;

    :goto_0
    const/4 v6, 0x0

    new-instance v3, LX/cJK;

    move-object v5, p1

    move v7, p2

    move v8, p3

    invoke-direct/range {v3 .. v8}, LX/cJK;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    invoke-interface {v1, v3}, LX/KD7;->GgJ(Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v4

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/ScheduledExecutorService;

    const-wide/16 v0, 0x5

    invoke-static {v4, v2, v3, v0, v1}, LX/1GT;->A0A(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/ScheduledExecutorService;Ljava/util/concurrent/TimeUnit;J)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {v1}, Lcom/google/common/util/concurrent/MoreExecutors;->listeningDecorator(Ljava/util/concurrent/ScheduledExecutorService;)LX/8Oh;

    move-result-object v1

    goto :goto_0
.end method

.method public A04(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 5

    iget-object v4, p0, LX/9x3;->A03:LX/0T4;

    invoke-interface {v4}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {v0}, Lcom/google/common/util/concurrent/MoreExecutors;->listeningDecorator(Ljava/util/concurrent/ScheduledExecutorService;)LX/8Oh;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/fA1;

    invoke-direct {v0, p1, p0, v1}, LX/fA1;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/KD7;->GgJ(Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v3

    invoke-interface {v4}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/ScheduledExecutorService;

    const-wide/16 v0, 0x5

    invoke-static {v3, v2, v0, v1}, LX/1GT;->A09(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/ScheduledExecutorService;J)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    return-object v0
.end method

.method public A05(Ljava/util/List;)Z
    .locals 7

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/fblibraries/fblogin/FirstPartySsoSessionInfo;

    iget-object v3, v0, Lcom/facebook/fblibraries/fblogin/FirstPartySsoSessionInfo;->A04:Lcom/facebook/fblibraries/fblogin/SsoSource;

    if-eqz v3, :cond_1

    iget v2, v3, Lcom/facebook/fblibraries/fblogin/SsoSource;->A01:I

    if-ne v2, v5, :cond_0

    iget-object v1, v3, Lcom/facebook/fblibraries/fblogin/SsoSource;->A03:Ljava/lang/String;

    const-string v0, "com.facebook.katana"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, v3, Lcom/facebook/fblibraries/fblogin/SsoSource;->A00:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v4, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-ne v2, v0, :cond_1

    const-string v1, "com.facebook.auth.login"

    iget-object v0, v3, Lcom/facebook/fblibraries/fblogin/SsoSource;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    return v5

    :cond_2
    return v4
.end method
