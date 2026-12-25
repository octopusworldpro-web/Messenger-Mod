.class public final Lcom/facebook/messaging/montage/composer/gating/appswitch/AppswitchGatingUtil;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A06:Lcom/google/common/collect/ImmutableList;

.field public static final A07:Ljava/util/Set;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:LX/13Y;

.field public A03:LX/13Y;

.field public A04:LX/13Y;

.field public A05:LX/0T4;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    sget-object v0, LX/915;->A02:LX/915;

    sget-object v1, LX/915;->A0Z:LX/915;

    sget-object v2, LX/915;->A0s:LX/915;

    sget-object v3, LX/915;->A0K:LX/915;

    sget-object v4, LX/915;->A0V:LX/915;

    sget-object v5, LX/915;->A0W:LX/915;

    filled-new-array/range {v0 .. v5}, [LX/915;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/montage/composer/gating/appswitch/AppswitchGatingUtil;->A07:Ljava/util/Set;

    const-string v1, "com.facebook.katana"

    const-string v0, "com.facebook.wakizashi"

    invoke-static {v1, v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/montage/composer/gating/appswitch/AppswitchGatingUtil;->A06:Lcom/google/common/collect/ImmutableList;

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/montage/composer/gating/appswitch/AppswitchGatingUtil;LX/4I3;)Ljava/lang/Enum;
    .locals 5

    const/16 v3, 0x8

    instance-of v0, p2, LX/SLp;

    if-eqz v0, :cond_4

    move-object v4, p2

    check-cast v4, LX/SLp;

    iget v0, v4, LX/SLp;->$t:I

    if-ne v0, v3, :cond_4

    iget v2, v4, LX/SLp;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v4, LX/SLp;->A00:I

    :goto_0
    iget-object v3, v4, LX/SLp;->A02:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/SLp;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_3

    if-ne v1, v0, :cond_7

    iget-object p0, v4, LX/SLp;->A01:Ljava/lang/Object;

    check-cast p0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v3}, LX/Vlt;->A0t(Ljava/lang/Object;)V

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/facebook/fblibraries/fblogin/FirstPartySsoSessionInfo;

    sget-object v1, Lcom/facebook/messaging/montage/composer/gating/appswitch/AppswitchGatingUtil;->A06:Lcom/google/common/collect/ImmutableList;

    iget-object v0, v0, Lcom/facebook/fblibraries/fblogin/FirstPartySsoSessionInfo;->A04:Lcom/facebook/fblibraries/fblogin/SsoSource;

    iget-object v0, v0, Lcom/facebook/fblibraries/fblogin/SsoSource;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    check-cast v2, Lcom/facebook/fblibraries/fblogin/FirstPartySsoSessionInfo;

    if-nez v2, :cond_5

    sget-object v2, LX/Qjm;->A05:LX/Qjm;

    return-object v2

    :cond_2
    const/4 v2, 0x0

    goto :goto_1

    :cond_3
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iput-object p0, v4, LX/SLp;->A01:Ljava/lang/Object;

    iput v0, v4, LX/SLp;->A00:I

    iget-object v0, p1, Lcom/facebook/messaging/montage/composer/gating/appswitch/AppswitchGatingUtil;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/9x3;

    const/4 v0, 0x0

    invoke-virtual {v1, p0, v0, v0}, LX/9x3;->A03(Lcom/facebook/auth/usersession/FbUserSession;ZZ)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    invoke-static {v0, v4}, LX/7FI;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_4
    new-instance v4, LX/SLp;

    invoke-direct {v4, p1, p2, v3}, LX/SLp;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_5
    iget-object v0, v2, Lcom/facebook/fblibraries/fblogin/FirstPartySsoSessionInfo;->A08:Ljava/lang/String;

    invoke-static {p0, v0}, LX/Bad;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v2, LX/Qjm;->A04:LX/Qjm;

    return-object v2

    :cond_6
    sget-object v2, LX/Qjm;->A02:LX/Qjm;

    return-object v2

    :cond_7
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A01(Lcom/facebook/auth/usersession/FbUserSession;LX/4I3;)Ljava/lang/Enum;
    .locals 11

    const/4 v3, 0x7

    instance-of v0, p2, LX/SLp;

    move-object v7, p0

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/SLp;

    iget v0, v4, LX/SLp;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/SLp;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/SLp;->A00:I

    :goto_0
    iget-object v3, v4, LX/SLp;->A02:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/SLp;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_1

    goto :goto_1

    :cond_0
    new-instance v4, LX/SLp;

    invoke-direct {v4, p0, p2, v3}, LX/SLp;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/montage/composer/gating/appswitch/AppswitchGatingUtil;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9xW;

    invoke-virtual {v0}, LX/9xW;->A00()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v2, LX/Qjm;->A03:LX/Qjm;

    return-object v2

    :cond_3
    const/4 v8, 0x0

    :try_start_0
    const/16 v9, 0x8

    const/16 v10, 0x2a

    new-instance v5, LX/SMl;

    move-object v6, p1

    invoke-direct/range {v5 .. v10}, LX/SMl;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;II)V

    iput-object v8, v4, LX/SLp;->A01:Ljava/lang/Object;

    iput v1, v4, LX/SLp;->A00:I

    const-wide/16 v0, 0x1388

    invoke-static {v4, v5, v0, v1}, LX/2fQ;->A02(LX/4I3;LX/j4H;J)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_4

    return-object v2

    :goto_1
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v3, LX/Qjm;

    if-nez v3, :cond_5

    sget-object v2, LX/Qjm;->A02:LX/Qjm;

    return-object v2

    :cond_5
    return-object v3
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v0, LX/Qjm;->A02:LX/Qjm;

    return-object v0

    :catch_1
    move-exception v0

    throw v0
.end method

.method public final A02(Lcom/facebook/auth/usersession/FbUserSession;LX/915;)Z
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p2}, LX/915;->A04(LX/915;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/facebook/messaging/montage/composer/gating/appswitch/AppswitchGatingUtil;->A07:Ljava/util/Set;

    invoke-static {v0, p2}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p2}, LX/915;->A0A(LX/915;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/facebook/messaging/montage/composer/gating/appswitch/AppswitchGatingUtil;->A03:LX/13Y;

    invoke-static {v0}, LX/5NB;->A0Y(LX/13X;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101011e00391719L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v4

    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/facebook/messaging/montage/composer/gating/appswitch/AppswitchGatingUtil;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9xW;

    invoke-virtual {v0}, LX/9xW;->A00()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/facebook/messaging/montage/composer/gating/appswitch/AppswitchGatingUtil;->A03:LX/13Y;

    invoke-static {v0}, LX/5NB;->A0Y(LX/13X;)LX/YoF;

    move-result-object v3

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x101011e00361717L

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/facebook/messaging/montage/composer/gating/appswitch/AppswitchGatingUtil;->A05:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/common/util/concurrent/ListenableFuture;

    const-wide/16 v1, 0x3

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v3, v1, v2, v0}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    iget-object v0, p0, Lcom/facebook/messaging/montage/composer/gating/appswitch/AppswitchGatingUtil;->A03:LX/13Y;

    invoke-static {v0}, LX/5NB;->A0Y(LX/13X;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101011e00311715L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    return v0

    :catch_0
    return v4
.end method
