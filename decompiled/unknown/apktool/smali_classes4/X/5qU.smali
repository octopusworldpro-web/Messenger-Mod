.class public final LX/5qU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Jns;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:LX/7pO;

.field public A03:Ljava/lang/String;

.field public A04:Z

.field public final A05:Landroid/content/SharedPreferences;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;

.field public final A09:LX/13Y;

.field public final A0A:LX/13Y;

.field public final A0B:Ljava/util/HashSet;

.field public final A0C:Ljava/util/Set;

.field public final A0D:Ljava/util/concurrent/Executor;

.field public final A0E:Landroid/content/Context;

.field public volatile A0F:J


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v1, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v1, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    :cond_0
    iput-object v1, p0, LX/5qU;->A0E:Landroid/content/Context;

    const-class v0, LX/5qU;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    iput-object v0, p0, LX/5qU;->A05:Landroid/content/SharedPreferences;

    const/16 v1, 0x4359

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/5qU;->A09:LX/13Y;

    const/16 v1, 0x45a4

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/5qU;->A06:LX/13Y;

    const v1, 0xc152

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/5qU;->A08:LX/13Y;

    const v1, 0x18093

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/5qU;->A07:LX/13Y;

    const v1, 0xc15e

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/5qU;->A0A:LX/13Y;

    const/16 v0, 0x460c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/Executor;

    new-instance v0, LX/26V;

    invoke-direct {v0, v1}, LX/26V;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object v0, p0, LX/5qU;->A0D:Ljava/util/concurrent/Executor;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/5qU;->A0B:Ljava/util/HashSet;

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, p0, LX/5qU;->A0C:Ljava/util/Set;

    const/16 v0, 0x4167

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1W9;

    invoke-virtual {v0, p0, v2}, LX/1W9;->A02(LX/Jns;Z)V

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/5qU;)LX/7q7;
    .locals 8

    invoke-static {p0, p1}, LX/5qU;->A05(Lcom/facebook/auth/usersession/FbUserSession;LX/5qU;)Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v4, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    iget-object v1, p1, LX/5qU;->A02:LX/7pO;

    if-eqz v1, :cond_b

    iget-object v0, v1, LX/7pO;->A01:Ljava/lang/String;

    :goto_0
    invoke-static {v0, v4}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/7pO;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_0

    if-ne v0, p0, :cond_2

    :cond_0
    return-object v7

    :cond_1
    if-eqz v1, :cond_3

    :cond_2
    iput-object v7, p1, LX/5qU;->A02:LX/7pO;

    :cond_3
    iget-object v0, p1, LX/5qU;->A03:Ljava/lang/String;

    const/4 v5, 0x0

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    const/4 v2, 0x1

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_5

    :cond_4
    const/4 v1, 0x0

    if-eqz v2, :cond_8

    :cond_5
    iget-boolean v0, p1, LX/5qU;->A04:Z

    if-nez v0, :cond_6

    const/4 v5, 0x1

    :cond_6
    if-nez v1, :cond_7

    if-eqz v5, :cond_8

    :cond_7
    invoke-static {p1}, LX/5qU;->A04(LX/5qU;)V

    iget-object v0, p1, LX/5qU;->A0B:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    invoke-static {p1}, LX/5qU;->A01(LX/5qU;)LX/5vb;

    move-result-object v0

    invoke-virtual {v0}, LX/5vb;->A02()V

    :cond_8
    iget-object v0, p1, LX/5qU;->A03:Ljava/lang/String;

    if-eqz v0, :cond_9

    if-eqz v1, :cond_a

    :cond_9
    iput-object v4, p1, LX/5qU;->A03:Ljava/lang/String;

    :cond_a
    iput-boolean v3, p1, LX/5qU;->A04:Z

    invoke-static {}, LX/19z;->A06()J

    move-result-wide v2

    iget-wide v5, p1, LX/5qU;->A00:J

    cmp-long v0, v2, v5

    if-ltz v0, :cond_0

    iget-object v0, p1, LX/5qU;->A09:LX/13Y;

    invoke-static {v0}, LX/5NA;->A0b(LX/13X;)LX/YoH;

    move-result-object v5

    const-wide v0, 0x82067a00041221L

    invoke-static {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v0

    int-to-long v0, v0

    add-long/2addr v2, v0

    iput-wide v2, p1, LX/5qU;->A00:J

    iget-wide v2, p1, LX/5qU;->A01:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p1, LX/5qU;->A01:J

    invoke-static {}, LX/5qW;->A00()Z

    move-result v0

    new-instance v1, LX/7q7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/7q7;->A01:Ljava/lang/String;

    iput-wide v2, v1, LX/7q7;->A00:J

    iput-boolean v0, v1, LX/7q7;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_b
    move-object v0, v7

    goto :goto_0
.end method

.method public static final A01(LX/5qU;)LX/5vb;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/5qU;->A0A:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {p0, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast p0, LX/5vb;

    return-object p0
.end method

.method public static final A02(Lcom/facebook/auth/usersession/FbUserSession;LX/5qU;)V
    .locals 3

    const/4 v1, 0x0

    if-eqz p0, :cond_2

    move-object v0, p0

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v2, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/5qU;->A03:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    invoke-static {p1}, LX/5qU;->A04(LX/5qU;)V

    iget-object v0, p1, LX/5qU;->A0B:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iput-object v1, p1, LX/5qU;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p1, LX/5qU;->A04:Z

    new-instance v1, LX/7pO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/7pO;->A01:Ljava/lang/String;

    iput-object p0, v1, LX/7pO;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p1, LX/5qU;->A02:LX/7pO;

    invoke-static {p1}, LX/5qU;->A01(LX/5qU;)LX/5vb;

    move-result-object v0

    invoke-virtual {v0}, LX/5vb;->A02()V

    :cond_1
    return-void

    :cond_2
    iget-object v2, p1, LX/5qU;->A03:Ljava/lang/String;

    goto :goto_0
.end method

.method public static final A03(Lcom/facebook/auth/usersession/FbUserSession;LX/5qU;)V
    .locals 5

    iget-boolean v0, p1, LX/5qU;->A04:Z

    if-nez v0, :cond_3

    iget-object v0, p1, LX/5qU;->A0B:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p1, LX/5qU;->A05:Landroid/content/SharedPreferences;

    const/16 v0, 0x130

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    invoke-interface {v1, v0, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p1}, LX/5qU;->A01(LX/5qU;)LX/5vb;

    move-result-object p0

    :try_start_0
    iget-object v0, p0, LX/5vb;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/5vg;->A01(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/5vT;

    iget-object v1, v0, LX/5vT;->A0F:Ljava/util/Set;

    if-eqz v1, :cond_0

    const-string v0, "com.facebook.messaging.directshare.SHARE_TARGET_SHORTCUT"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {p1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5vT;

    iget-object v0, v0, LX/5vT;->A0D:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {v4}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/5vb;->A00:Landroid/content/Context;

    invoke-static {v0, v2}, LX/5vg;->A06(Landroid/content/Context;Ljava/util/List;)V

    return-void

    :cond_3
    invoke-static {p0, p1}, LX/5qU;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/5qU;)V

    :cond_4
    return-void
.end method

.method public static final A04(LX/5qU;)V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-wide v0, p0, LX/5qU;->A01:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, LX/5qU;->A01:J

    iget-wide v0, p0, LX/5qU;->A0F:J

    add-long/2addr v0, v2

    iput-wide v0, p0, LX/5qU;->A0F:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/5qU;->A00:J

    return-void
.end method

.method public static final A05(Lcom/facebook/auth/usersession/FbUserSession;LX/5qU;)Z
    .locals 4

    check-cast p0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v0, p0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-nez v0, :cond_1

    const/4 v1, 0x0

    :try_start_0
    iget-object v0, p1, LX/5qU;->A06:LX/13Y;

    invoke-static {v0}, LX/3Aq;->A0A(LX/13X;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v0, v2, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-nez v0, :cond_0

    if-eqz v3, :cond_0

    iget-object v1, v2, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    iget-object v0, p0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static final A06(LX/7q7;LX/5qU;)Z
    .locals 6

    iget-object v0, p1, LX/5qU;->A03:Ljava/lang/String;

    iget-object v5, p0, LX/7q7;->A01:Ljava/lang/String;

    invoke-static {v0, v5}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v3, p1, LX/5qU;->A01:J

    iget-wide v1, p0, LX/7q7;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p1, LX/5qU;->A06:LX/13Y;

    invoke-static {v1}, LX/3Aq;->A0A(LX/13X;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v1, v2, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-nez v1, :cond_0

    if-eqz v3, :cond_0

    iget-object v0, v2, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    invoke-static {v0, v5}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public Acv()V
    .locals 4

    const/16 v0, 0x17

    new-instance v3, LX/7Wa;

    invoke-direct {v3, p0, v0}, LX/7Wa;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v2

    iget-object v1, p0, LX/5qU;->A0D:Ljava/util/concurrent/Executor;

    new-instance v0, LX/JXm;

    invoke-direct {v0, v2, v3}, LX/JXm;-><init>(Lcom/google/common/util/concurrent/SettableFuture;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    invoke-static {v2}, LX/1GT;->A0E(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    return-void
.end method

.method public Acw(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v0, 0xc

    new-instance v3, LX/7YC;

    invoke-direct {v3, p1, p0, v0}, LX/7YC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v2

    iget-object v1, p0, LX/5qU;->A0D:Ljava/util/concurrent/Executor;

    new-instance v0, LX/JXm;

    invoke-direct {v0, v2, v3}, LX/JXm;-><init>(Lcom/google/common/util/concurrent/SettableFuture;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    invoke-static {v2}, LX/1GT;->A0E(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    return-void
.end method

.method public synthetic Acx(Lcom/facebook/auth/usersession/FbUserSession;Z)V
    .locals 0

    invoke-static {p0, p1}, LX/IrP;->A00(LX/Jns;Lcom/facebook/auth/usersession/FbUserSession;)V

    return-void
.end method
