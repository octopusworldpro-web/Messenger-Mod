.class public final LX/e9F;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0f:Ljava/util/Set;

.field public static final A0g:Ljava/util/Set;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:Landroid/content/Context;

.field public A03:Landroid/os/Handler;

.field public A04:Landroid/os/HandlerThread;

.field public A05:Landroid/view/View;

.field public A06:LX/2JI;

.field public A07:LX/13Y;

.field public A08:LX/13Y;

.field public A09:LX/13Y;

.field public A0A:LX/13Y;

.field public A0B:LX/13Y;

.field public A0C:LX/13Y;

.field public A0D:LX/13Y;

.field public A0E:LX/13Y;

.field public A0F:LX/13Y;

.field public A0G:LX/13Y;

.field public A0H:LX/2iq;

.field public A0I:LX/e1q;

.field public A0J:LX/dAT;

.field public A0K:LX/dnF;

.field public A0L:LX/dNM;

.field public A0M:LX/hOj;

.field public A0N:Ljava/lang/String;

.field public A0O:Ljava/util/HashMap;

.field public A0P:Ljava/util/concurrent/ScheduledFuture;

.field public A0Q:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0R:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0S:LX/0T4;

.field public A0T:LX/0T4;

.field public A0U:LX/0T4;

.field public A0V:LX/0T4;

.field public A0W:LX/0T4;

.field public A0X:Lkotlin/jvm/functions/Function0;

.field public A0Y:Lkotlin/jvm/functions/Function0;

.field public A0Z:Z

.field public A0a:Z

.field public A0b:Z

.field public A0c:J

.field public volatile A0d:J

.field public volatile A0e:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/Ztv;->A04:LX/Ztv;

    sget-object v0, LX/Ztv;->A03:LX/Ztv;

    filled-new-array {v1, v0}, [LX/Ztv;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/e9F;->A0f:Ljava/util/Set;

    const-string v1, "j"

    const-string v0, "cm"

    invoke-static {v1, v0}, LX/2wO;->A0R(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/e9F;->A0g:Ljava/util/Set;

    return-void
.end method

.method private final A00(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 4

    iget-object v3, p0, LX/e9F;->A05:Landroid/view/View;

    if-eqz v3, :cond_0

    invoke-static {p1}, LX/2iq;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x1010132001c17b9L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/e9F;->A0F:LX/13Y;

    invoke-static {v0}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/epT;

    invoke-direct {v0, v3}, LX/epT;-><init>(Landroid/view/View;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public static final A01(Lcom/facebook/auth/usersession/FbUserSession;LX/dNx;LX/e9F;LX/dj3;)V
    .locals 11

    move-object v2, p2

    iget-object v1, p2, LX/e9F;->A0Q:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-wide v7, p1, LX/dNx;->A03:J

    iget-wide v9, p1, LX/dNx;->A04:J

    iget v5, p1, LX/dNx;->A02:I

    iget v6, p1, LX/dNx;->A00:I

    iget-object v4, p3, LX/dj3;->A01:Ljava/lang/Integer;

    iget-object v3, p3, LX/dj3;->A00:LX/Ztv;

    invoke-static/range {v2 .. v10}, LX/e9F;->A07(LX/e9F;LX/Ztv;Ljava/lang/Integer;IIJJ)V

    iget-object v1, p3, LX/dj3;->A02:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-boolean v0, p2, LX/e9F;->A0b:Z

    if-nez v0, :cond_0

    iget-boolean v0, p2, LX/e9F;->A0a:Z

    if-nez v0, :cond_0

    invoke-static {p0, p2, v1}, LX/e9F;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/e9F;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final A02(Lcom/facebook/auth/usersession/FbUserSession;LX/e9F;LX/JmF;)V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/e9F;->A0a:Z

    iget-object v0, p1, LX/e9F;->A0F:LX/13Y;

    invoke-static {v0}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/f2a;

    invoke-direct {v0, p0, p1, p2}, LX/f2a;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/e9F;LX/JmF;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static final A03(Lcom/facebook/auth/usersession/FbUserSession;LX/e9F;Ljava/lang/String;)V
    .locals 21

    move-object/from16 v4, p0

    move-object/from16 v3, p1

    invoke-static {v4, v3}, LX/e9F;->A08(Lcom/facebook/auth/usersession/FbUserSession;LX/e9F;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, v3, LX/e9F;->A0N:Ljava/lang/String;

    move-object/from16 v7, p2

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    const/4 v13, 0x0

    iput-object v13, v3, LX/e9F;->A0N:Ljava/lang/String;

    iget-object v0, v3, LX/e9F;->A0J:LX/dAT;

    sget-object v8, LX/dAT;->A04:LX/dAT;

    const/4 v9, 0x0

    if-ne v0, v8, :cond_0

    iget-object v0, v3, LX/e9F;->A06:LX/2JI;

    invoke-static {v0}, LX/Baf;->A1Y(Landroidx/lifecycle/LiveData;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x0

    :try_start_0
    invoke-static {v7}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v0, "https"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v0, "http"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    invoke-static {v4, v9}, LX/19w;->A0Q(Ljava/lang/Object;I)LX/YoF;

    move-result-object v2

    const-wide v0, 0x1010132000c17acL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, v3, LX/e9F;->A06:LX/2JI;

    invoke-static {v2}, LX/Baf;->A1Y(Landroidx/lifecycle/LiveData;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v1, v3, LX/e9F;->A0J:LX/dAT;

    sget-object v0, LX/dAT;->A02:LX/dAT;

    if-eq v1, v0, :cond_4

    sget-object v0, LX/dAT;->A03:LX/dAT;

    if-eq v1, v0, :cond_4

    invoke-static {v7}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->isHierarchical()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "hash"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v3, LX/e9F;->A0a:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v3, LX/e9F;->A0b:Z

    if-eqz v0, :cond_2

    :cond_1
    :goto_0
    invoke-static {v4}, LX/2iq;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, LX/eXb;->A00:LX/eXb;

    invoke-static {v4, v3, v0}, LX/e9F;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/e9F;LX/JmF;)V

    return-void

    :cond_2
    iget-object v0, v3, LX/e9F;->A09:LX/13Y;

    invoke-static {v0}, LX/19z;->A08(LX/13X;)J

    move-result-wide v5

    iget-wide v0, v3, LX/e9F;->A0c:J

    sub-long v10, v5, v0

    iget-wide v0, v3, LX/e9F;->A01:J

    cmp-long v2, v10, v0

    if-ltz v2, :cond_d

    iput-wide v5, v3, LX/e9F;->A0c:J

    iget-object v2, v3, LX/e9F;->A06:LX/2JI;

    invoke-static {v2}, LX/Baf;->A1Y(Landroidx/lifecycle/LiveData;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v1, v3, LX/e9F;->A0J:LX/dAT;

    sget-object v0, LX/dAT;->A02:LX/dAT;

    if-eq v1, v0, :cond_b

    sget-object v0, LX/dAT;->A03:LX/dAT;

    if-eq v1, v0, :cond_b

    invoke-static {v7}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->isHierarchical()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v11, "hash"

    invoke-virtual {v1, v11}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v3, LX/e9F;->A0a:Z

    if-eqz v0, :cond_5

    iget-boolean v0, v3, LX/e9F;->A0b:Z

    if-eqz v0, :cond_5

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, Landroid/net/Uri;->isHierarchical()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Landroid/net/Uri;->getUserInfo()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    const-string v0, "m.me"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_0

    sget-object v1, LX/e9F;->A0g:Ljava/util/Set;

    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v6, 0x1

    invoke-static {v5, v6}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {v4, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/2iq;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v5

    const-wide v0, 0x1010132001117afL

    invoke-static {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v3, LX/e9F;->A0a:Z

    if-nez v0, :cond_d

    iget-boolean v0, v3, LX/e9F;->A0b:Z

    if-nez v0, :cond_d

    iput-boolean v6, v3, LX/e9F;->A0a:Z

    iput-boolean v6, v3, LX/e9F;->A0b:Z

    iget-object v0, v3, LX/e9F;->A0C:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/deJ;

    iget v0, v1, LX/deJ;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/deJ;->A00:I

    invoke-direct {v3, v4}, LX/e9F;->A00(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v0, v3, LX/e9F;->A0F:LX/13Y;

    invoke-static {v0}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/f2Y;

    invoke-direct {v0, v2, v4, v3}, LX/f2Y;-><init>(Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;LX/e9F;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_4
    iget-object v0, v3, LX/e9F;->A0I:LX/e1q;

    iget-object v0, v0, LX/e1q;->A00:LX/eQG;

    invoke-static {v0}, LX/cHo;->A0U(LX/eQG;)Lcom/facebook/messaging/montage/composer/MontageComposerFragment;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0B:Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;

    if-nez v0, :cond_c

    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    const/4 v10, 0x1

    iput-boolean v10, v3, LX/e9F;->A0a:Z

    iget v6, v3, LX/e9F;->A00:I

    iget-boolean v0, v3, LX/e9F;->A0b:Z

    if-nez v0, :cond_d

    invoke-direct {v3, v4}, LX/e9F;->A00(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v0, v3, LX/e9F;->A0J:LX/dAT;

    if-ne v0, v8, :cond_7

    invoke-static {v4}, LX/2iq;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v5

    const-wide v0, 0x1010132001d17baL

    invoke-static {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v3, LX/e9F;->A0P:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_6

    invoke-interface {v0, v9}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_6
    iget-object v0, v3, LX/e9F;->A0G:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v8, LX/f2Z;

    invoke-direct {v8, v3, v7, v6}, LX/f2Z;-><init>(LX/e9F;Ljava/lang/String;I)V

    const-wide/16 v0, 0x64

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v12, v8, v0, v1, v5}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    iput-object v0, v3, LX/e9F;->A0P:Ljava/util/concurrent/ScheduledFuture;

    :cond_7
    iget-object v0, v3, LX/e9F;->A0C:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/deJ;

    iget v0, v1, LX/deJ;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/deJ;->A00:I

    invoke-static {v3}, LX/e9F;->A04(LX/e9F;)V

    iget-object v0, v3, LX/e9F;->A0I:LX/e1q;

    iget-object v0, v0, LX/e1q;->A01:Lcom/facebook/messaging/montage/composer/MontageComposerFragment;

    iget-object v0, v0, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0A:LX/915;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xd5f

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    invoke-interface {v1}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_8

    const-string/jumbo v0, "qr_unique_id"

    invoke-interface {v1, v0, v2}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v5}, LX/KDB;->A1A(LX/0bl;Ljava/lang/String;)V

    :cond_8
    invoke-static {v4}, LX/5NB;->A0T(LX/PTU;)LX/PVK;

    move-result-object v7

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v5

    invoke-virtual {v5, v11, v2}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v11, v3, LX/e9F;->A0H:LX/2iq;

    invoke-static {v4}, LX/2iq;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v8

    const-wide v0, 0x1010132000517aaL

    invoke-static {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v11, v4}, LX/2iq;->A04(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    :goto_1
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x1be

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-class v11, LX/QM5;

    sget-object v16, LX/SNi;->A00:LX/SNi;

    const v17, 0x19bf0602

    const-wide v19, 0xb1b25402L

    const/16 v0, 0x24a

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v12

    const-string v15, "fbandroid"

    new-instance v10, LX/1KF;

    move-object v14, v13

    move-wide/from16 p0, v19

    move/from16 p2, v9

    move/from16 v18, v9

    invoke-direct/range {v10 .. v23}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v5, v10}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v0

    invoke-static {v7, v0}, LX/36P;->A00(LX/PVK;LX/4Kl;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v5

    new-instance v1, LX/el3;

    invoke-direct {v1, v4, v3, v2, v6}, LX/el3;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/e9F;Ljava/lang/String;I)V

    iget-object v0, v3, LX/e9F;->A0F:LX/13Y;

    invoke-static {v0, v1, v5}, LX/1GT;->A0F(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-void

    :cond_a
    const/4 v10, 0x0

    goto :goto_1

    :cond_b
    iget-object v0, v3, LX/e9F;->A0I:LX/e1q;

    iget-object v0, v0, LX/e1q;->A00:LX/eQG;

    invoke-static {v0}, LX/cHo;->A0U(LX/eQG;)Lcom/facebook/messaging/montage/composer/MontageComposerFragment;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0B:Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;

    if-nez v0, :cond_c

    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    iget-object v0, v0, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;->A0T:LX/j4H;

    if-eqz v0, :cond_d

    invoke-interface {v0, v7, v2}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    return-void
.end method

.method public static final A04(LX/e9F;)V
    .locals 0

    iget-object p0, p0, LX/e9F;->A0B:LX/13Y;

    invoke-static {p0}, LX/19x;->A1O(LX/13X;)V

    return-void
.end method

.method public static final A05(LX/e9F;)V
    .locals 3

    iget-object v0, p0, LX/e9F;->A0P:Ljava/util/concurrent/ScheduledFuture;

    invoke-static {v0}, LX/8Or;->A1O(Ljava/util/concurrent/Future;)V

    const/4 v2, 0x0

    iput-object v2, p0, LX/e9F;->A0P:Ljava/util/concurrent/ScheduledFuture;

    iget-object v1, p0, LX/e9F;->A0L:LX/dNM;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/dNM;->A01:LX/Vo0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    iput-object v2, v1, LX/dNM;->A01:LX/Vo0;

    :cond_1
    iput-object v2, p0, LX/e9F;->A0L:LX/dNM;

    return-void
.end method

.method public static final A06(LX/e9F;)V
    .locals 7

    iget-boolean v0, p0, LX/e9F;->A0e:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/e9F;->A09:LX/13Y;

    invoke-static {v0}, LX/19z;->A08(LX/13X;)J

    move-result-wide v0

    iput-wide v0, p0, LX/e9F;->A0d:J

    iget-object v0, p0, LX/e9F;->A0C:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v6, p0, LX/e9F;->A0K:LX/dnF;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object p0

    if-eqz p0, :cond_6

    const v5, 0x55333d9

    invoke-interface {p0, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(I)Z

    move-result v0

    if-eqz v0, :cond_6

    monitor-enter v6

    :try_start_0
    iget v1, v6, LX/dnF;->A03:I

    if-eqz v1, :cond_5

    const-string v0, "frames_received"

    invoke-interface {p0, v5, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;I)V

    const-string v1, "frames_completed"

    iget v0, v6, LX/dnF;->A02:I

    invoke-interface {p0, v5, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;I)V

    const-string v1, "frames_skipped_busy"

    iget v0, v6, LX/dnF;->A04:I

    invoke-interface {p0, v5, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;I)V

    const-string v1, "frames_zxing_fallback"

    iget v0, v6, LX/dnF;->A05:I

    invoke-interface {p0, v5, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;I)V

    iget-object v0, v6, LX/dnF;->A0D:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Ztv;

    invoke-static {v1}, LX/Dw1;->A09(Ljava/util/Map$Entry;)I

    move-result v2

    iget-object v1, v0, LX/Ztv;->loggingName:Ljava/lang/String;

    const-string v0, "frames_zxing_fallback_"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v5, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;I)V

    goto :goto_0

    :cond_0
    iget v0, v6, LX/dnF;->A02:I

    if-lez v0, :cond_1

    const-string v4, "conversion_ms_avg"

    iget-wide v2, v6, LX/dnF;->A09:J

    int-to-long v0, v0

    div-long/2addr v2, v0

    invoke-interface {p0, v5, v4, v2, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;J)V

    const-string v4, "decode_latency_ms_avg"

    iget-wide v2, v6, LX/dnF;->A0A:J

    iget v0, v6, LX/dnF;->A02:I

    int-to-long v0, v0

    div-long/2addr v2, v0

    invoke-interface {p0, v5, v4, v2, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;J)V

    const-string v2, "decode_latency_ms_max"

    iget-wide v0, v6, LX/dnF;->A08:J

    invoke-interface {p0, v5, v2, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;J)V

    const-string v1, "frame_width"

    iget v0, v6, LX/dnF;->A01:I

    invoke-interface {p0, v5, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;I)V

    const-string v1, "frame_height"

    iget v0, v6, LX/dnF;->A00:I

    invoke-interface {p0, v5, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;I)V

    :cond_1
    iget-object v0, v6, LX/dnF;->A0C:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    const-string v1, "decoder"

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v0, "ml_kit"

    :goto_1
    invoke-interface {p0, v5, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v0, v6, LX/dnF;->A0B:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string/jumbo v0, "play_services_available"

    invoke-interface {p0, v5, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    :cond_3
    iget-object v0, v6, LX/dnF;->A0E:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Ztv;

    invoke-static {v1}, LX/Dw1;->A09(Ljava/util/Map$Entry;)I

    move-result v2

    iget-object v1, v0, LX/Ztv;->loggingName:Ljava/lang/String;

    const-string v0, "frames_"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v5, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;I)V

    goto :goto_2

    :pswitch_0
    const-string v0, "legacy"

    goto :goto_1

    :pswitch_1
    const-string/jumbo v0, "zxing"

    goto :goto_1

    :cond_4
    iget-wide v3, v6, LX/dnF;->A06:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    const-string v2, "first_frame_to_decoded_ms"

    iget-wide v0, v6, LX/dnF;->A07:J

    sub-long/2addr v3, v0

    invoke-interface {p0, v5, v2, v3, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    monitor-exit v6

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_6
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final A07(LX/e9F;LX/Ztv;Ljava/lang/Integer;IIJJ)V
    .locals 9

    iget-object v0, p0, LX/e9F;->A09:LX/13Y;

    invoke-static {v0}, LX/19z;->A08(LX/13X;)J

    move-result-wide v0

    iget-object v4, p0, LX/e9F;->A0K:LX/dnF;

    sub-long v5, v0, p7

    monitor-enter v4

    :try_start_0
    invoke-static {p2}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    iget v2, v4, LX/dnF;->A02:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v4, LX/dnF;->A02:I

    iget-wide v2, v4, LX/dnF;->A09:J

    add-long/2addr v2, p5

    iput-wide v2, v4, LX/dnF;->A09:J

    iget-wide v2, v4, LX/dnF;->A0A:J

    add-long/2addr v2, v5

    iput-wide v2, v4, LX/dnF;->A0A:J

    iget-wide v2, v4, LX/dnF;->A08:J

    invoke-static {v2, v3, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    iput-wide v2, v4, LX/dnF;->A08:J

    iput p3, v4, LX/dnF;->A01:I

    iput p4, v4, LX/dnF;->A00:I

    iput-object p2, v4, LX/dnF;->A0C:Ljava/lang/Integer;

    iget-object v3, v4, LX/dnF;->A0E:Ljava/util/LinkedHashMap;

    invoke-virtual {v3, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    :goto_0
    add-int/lit8 v2, v2, 0x1

    invoke-static {p1, v3, v2}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    sget-object v2, LX/Ztv;->A02:LX/Ztv;

    if-ne p1, v2, :cond_1

    iget-wide v7, v4, LX/dnF;->A06:J

    const-wide/16 v5, -0x1

    cmp-long v2, v7, v5

    if-nez v2, :cond_1

    iput-wide v0, v4, LX/dnF;->A06:J

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_1
    monitor-exit v4

    iget-wide v2, p0, LX/e9F;->A0d:J

    sub-long/2addr v0, v2

    const-wide/16 v3, 0x1f4

    cmp-long v2, v0, v3

    if-ltz v2, :cond_2

    invoke-static {p0}, LX/e9F;->A06(LX/e9F;)V

    :cond_2
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static final A08(Lcom/facebook/auth/usersession/FbUserSession;LX/e9F;)Z
    .locals 1

    iget-object v0, p1, LX/e9F;->A0X:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p0}, LX/2iq;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object p1

    const-wide v0, 0x1010132001117afL

    invoke-static {p1, v0, p0}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
