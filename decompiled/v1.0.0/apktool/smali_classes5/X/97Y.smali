.class public final LX/97Y;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:Landroid/net/Uri;

.field public A02:LX/fK0;

.field public A03:LX/e7n;

.field public A04:LX/5nZ;

.field public A05:LX/97Z;

.field public A06:LX/DtW;

.field public A07:Lcom/google/common/util/concurrent/ListenableFuture;

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public final A0C:LX/13Y;

.field public final A0D:LX/13Y;

.field public final A0E:LX/13Y;

.field public final A0F:LX/13Y;

.field public final A0G:LX/13Y;

.field public final A0H:Landroid/content/Context;

.field public final A0I:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/97Y;->A0I:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/97Y;->A0H:Landroid/content/Context;

    const v1, 0xc2d5

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/97Y;->A0C:LX/13Y;

    const v1, 0x800b

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/97Y;->A0D:LX/13Y;

    const v1, 0x38071

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/97Y;->A0E:LX/13Y;

    const/16 v1, 0x45eb

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/97Y;->A0G:LX/13Y;

    const v1, 0x100c8

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/97Y;->A0F:LX/13Y;

    sget-object v0, LX/97Z;->A04:LX/97Z;

    iput-object v0, p0, LX/97Y;->A05:LX/97Z;

    return-void
.end method

.method public static final A00(Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;LX/5n9;LX/97Y;Z)V
    .locals 10

    move-object v6, p3

    iget-object v0, p3, LX/97Y;->A07:Lcom/google/common/util/concurrent/ListenableFuture;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    const/4 v0, 0x0

    iput-object v0, p3, LX/97Y;->A07:Lcom/google/common/util/concurrent/ListenableFuture;

    :cond_0
    iput-boolean v1, p3, LX/97Y;->A08:Z

    invoke-static {p3}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v8

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const-string v3, "AudioMessageManager"

    const/4 v2, 0x1

    move v9, p4

    if-nez v0, :cond_1

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v8}, LX/001;->A1X(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "loadAudio empty uri, not fetching prefetch=%b mgr=%x"

    invoke-static {v3, v0, v1}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object v0, p3, LX/97Y;->A0E:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/cOK;

    new-instance v0, LX/cOL;

    invoke-direct {v0, p4, p0}, LX/cOL;-><init>(ZLandroid/net/Uri;)V

    move-object v4, p1

    invoke-virtual {v1, p1, v0}, LX/cOK;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/cOL;)LX/1F0;

    move-result-object v7

    iput-object v7, p3, LX/97Y;->A07:Lcom/google/common/util/concurrent/ListenableFuture;

    iput-boolean v2, p3, LX/97Y;->A08:Z

    new-instance v3, LX/cON;

    move-object v5, p2

    invoke-direct/range {v3 .. v9}, LX/cON;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/5n9;LX/97Y;Lcom/google/common/util/concurrent/ListenableFuture;IZ)V

    iget-object v0, p3, LX/97Y;->A0G:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, Ljava/util/concurrent/Executor;

    invoke-static {v3, v7, v0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    invoke-static {p3, v2}, LX/97Y;->A02(LX/97Y;Z)V

    return-void
.end method

.method public static final A01(Landroid/net/Uri;LX/97Y;)V
    .locals 1

    iput-object p0, p1, LX/97Y;->A01:Landroid/net/Uri;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/97Y;->A02(LX/97Y;Z)V

    sget-object v0, LX/97Z;->A02:LX/97Z;

    iput-object v0, p1, LX/97Y;->A05:LX/97Z;

    iget-object v0, p1, LX/97Y;->A0C:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/7BU;

    invoke-virtual {v0, p0}, LX/7BU;->A02(Landroid/net/Uri;)LX/e7n;

    move-result-object p0

    if-eqz p0, :cond_1

    iget-object v0, p1, LX/97Y;->A02:LX/fK0;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LX/e7n;->A0D(LX/fK0;)V

    :cond_0
    iput-object p0, p1, LX/97Y;->A03:LX/e7n;

    :cond_1
    return-void
.end method

.method public static final A02(LX/97Y;Z)V
    .locals 3

    iget-object v0, p0, LX/97Y;->A06:LX/DtW;

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/97Y;->A09:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v0, p0, LX/97Y;->A04:LX/5nZ;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/Plt;->A08:Ljava/lang/String;

    :goto_0
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/001;->A1Y(Ljava/lang/Object;Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    const-string v1, "AudioMessageManager"

    const-string v0, "loading=%b not delivered: listener detached msg=%s mgr=%x"

    invoke-static {v1, v0, v2}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/97Y;->A06:LX/DtW;

    if-eqz p1, :cond_2

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/DtW;->FKR()V

    :cond_1
    return-void

    :cond_2
    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/DtW;->FFO()V

    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method private final A03()Z
    .locals 2

    iget-object v0, p0, LX/97Y;->A01:Landroid/net/Uri;

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/97Y;->A0A:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    iput-boolean v0, p0, LX/97Y;->A0A:Z

    :cond_0
    const/4 v1, 0x0

    return v1

    :cond_1
    iget-object v0, p0, LX/97Y;->A03:LX/e7n;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/e7n;->A06()Landroid/net/Uri;

    move-result-object v1

    iget-object v0, p0, LX/97Y;->A01:Landroid/net/Uri;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LX/97Y;->A03:LX/e7n;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/e7n;->A02:LX/fRD;

    if-eqz v0, :cond_0

    return v1
.end method


# virtual methods
.method public final A04()V
    .locals 1

    iget-object v0, p0, LX/97Y;->A01:Landroid/net/Uri;

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/97Y;->A03()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/97Y;->A03:LX/e7n;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/e7n;->A0G()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/97Y;->A03:LX/e7n;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/e7n;->A08()V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A05(F)V
    .locals 3

    iget-object v2, p0, LX/97Y;->A03:LX/e7n;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, LX/e7n;->A04()I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr p1, v0

    mul-float/2addr v1, p1

    float-to-int v1, v1

    invoke-virtual {v2}, LX/e7n;->A0F()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/e7n;->A02:LX/fRD;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, LX/fRD;->seekTo(I)V

    :cond_0
    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    invoke-static {v2, v0}, LX/e7n;->A03(LX/e7n;Ljava/lang/Integer;)V

    sget-object v0, LX/0PC;->A03:Ljava/lang/Integer;

    invoke-static {v2, v0}, LX/e7n;->A03(LX/e7n;Ljava/lang/Integer;)V

    :cond_1
    return-void
.end method

.method public final A06(Lcom/facebook/auth/usersession/FbUserSession;LX/5n9;LX/5nZ;Z)V
    .locals 5

    if-eqz p3, :cond_7

    iget-object v0, p0, LX/97Y;->A0F:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/9F0;

    invoke-virtual {v0, p3}, LX/9F0;->A02(LX/Sa7;)Z

    move-result v3

    iget-object v4, p0, LX/97Y;->A04:LX/5nZ;

    iget-object v2, p3, LX/Plt;->A0A:Ljava/lang/String;

    iget-boolean v0, p0, LX/97Y;->A0B:Z

    if-ne v3, v0, :cond_1

    if-eqz v4, :cond_1

    iget-object v1, v4, LX/Plt;->A08:Ljava/lang/String;

    iget-object v0, p3, LX/Plt;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v4, LX/Plt;->A04:LX/2px;

    sget-object v0, LX/2px;->A07:LX/2px;

    if-ne v1, v0, :cond_1

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/Plt;->A0A:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iput-boolean v3, p0, LX/97Y;->A0B:Z

    iput-object p3, p0, LX/97Y;->A04:LX/5nZ;

    sget-object v0, LX/97Z;->A04:LX/97Z;

    iput-object v0, p0, LX/97Y;->A05:LX/97Z;

    iget-wide v0, p3, LX/5nZ;->A00:J

    iput-wide v0, p0, LX/97Y;->A00:J

    iget-object v2, p0, LX/97Y;->A03:LX/e7n;

    const/4 v0, 0x0

    if-eqz v2, :cond_3

    if-eqz p4, :cond_2

    invoke-virtual {p0}, LX/97Y;->A04()V

    :cond_2
    iget-object v1, p0, LX/97Y;->A02:LX/fK0;

    invoke-virtual {v2, v1}, LX/e7n;->A0E(LX/fK0;)V

    iput-object v0, p0, LX/97Y;->A03:LX/e7n;

    :cond_3
    iget-object v2, p0, LX/97Y;->A07:Lcom/google/common/util/concurrent/ListenableFuture;

    const/4 v1, 0x0

    if-eqz v2, :cond_4

    invoke-interface {v2, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    iput-object v0, p0, LX/97Y;->A07:Lcom/google/common/util/concurrent/ListenableFuture;

    :cond_4
    iput-boolean v1, p0, LX/97Y;->A08:Z

    iget-boolean v1, p0, LX/97Y;->A0B:Z

    if-nez v1, :cond_0

    iget-object v1, p0, LX/97Y;->A04:LX/5nZ;

    if-eqz v1, :cond_5

    iget-object v0, v1, LX/5nZ;->A01:Landroid/net/Uri;

    :cond_5
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "/data/"

    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "file://"

    invoke-static {v0, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_6
    sget-object v1, Lcom/facebook/privacy/zone/policy/ZonePolicy;->A06:Lcom/facebook/privacy/zone/policy/ZonePolicy;

    new-instance v0, LX/cNz;

    invoke-direct {v0, p1, p2, p0, v2}, LX/cNz;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/5n9;LX/97Y;Ljava/lang/String;)V

    invoke-static {v0, v1}, LX/6tz;->A00(LX/8CG;Lcom/facebook/privacy/zone/policy/ZonePolicy;)Lcom/facebook/privacy/zone/api/ZonedValue;

    return-void

    :cond_7
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A07(Lcom/facebook/auth/usersession/FbUserSession;LX/5n9;Z)V
    .locals 11

    const/4 v1, 0x0

    const/4 v2, 0x1

    move-object v7, p0

    iget-object v4, p0, LX/97Y;->A05:LX/97Z;

    iget-object v3, p0, LX/97Y;->A06:LX/DtW;

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v9

    const-string v0, "none"

    iput-object v0, v9, LX/2yF;->element:Ljava/lang/Object;

    sget-object v0, LX/97Z;->A02:LX/97Z;

    move-object v5, p1

    move v10, p3

    if-ne v4, v0, :cond_0

    if-eqz p3, :cond_3

    :cond_0
    if-eqz v3, :cond_1

    invoke-interface {v3}, LX/DtW;->FFO()V

    :cond_1
    iget-object v0, p0, LX/97Y;->A04:LX/5nZ;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/5nZ;->A01:Landroid/net/Uri;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    const-string v0, "/data/"

    invoke-virtual {v8, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "file://"

    invoke-static {v0, v8}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :cond_2
    sget-object v0, Lcom/facebook/privacy/zone/policy/ZonePolicy;->A06:Lcom/facebook/privacy/zone/policy/ZonePolicy;

    new-instance v4, LX/ec3;

    move-object v6, p2

    invoke-direct/range {v4 .. v10}, LX/ec3;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/5n9;LX/97Y;Ljava/lang/String;LX/2yF;Z)V

    invoke-static {v4, v0}, LX/6tz;->A00(LX/8CG;Lcom/facebook/privacy/zone/policy/ZonePolicy;)Lcom/facebook/privacy/zone/api/ZonedValue;

    :cond_3
    iget-object v0, p0, LX/97Y;->A05:LX/97Z;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v1, :cond_4

    if-eq v0, v2, :cond_5

    iget-object v0, p0, LX/97Y;->A06:LX/DtW;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/DtW;->FTL()V

    :cond_4
    return-void

    :cond_5
    invoke-direct {p0}, LX/97Y;->A03()Z

    move-result v0

    const-string v3, "Required value was null."

    if-nez v0, :cond_6

    iget-object v0, p0, LX/97Y;->A0C:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/7BU;

    iget-object v1, p0, LX/97Y;->A01:Landroid/net/Uri;

    if-eqz v1, :cond_8

    iget-object v0, p0, LX/97Y;->A04:LX/5nZ;

    invoke-virtual {v2, v1, p1, v0}, LX/7BU;->A03(Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;LX/5nZ;)LX/e7n;

    move-result-object v1

    iput-object v1, p0, LX/97Y;->A03:LX/e7n;

    iget-object v0, p0, LX/97Y;->A02:LX/fK0;

    if-eqz v0, :cond_4

    invoke-virtual {v1, v0}, LX/e7n;->A0D(LX/fK0;)V

    return-void

    :cond_6
    iget-object v0, p0, LX/97Y;->A03:LX/e7n;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/e7n;->A0G()Z

    move-result v1

    iget-object v0, p0, LX/97Y;->A03:LX/e7n;

    if-ne v1, v2, :cond_7

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/e7n;->A0A()V

    return-void

    :cond_7
    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/e7n;->A08()V

    return-void

    :cond_8
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A08(Lcom/facebook/auth/usersession/FbUserSession;LX/DtW;)V
    .locals 2

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    iput-object p2, p0, LX/97Y;->A06:LX/DtW;

    iput-boolean v0, p0, LX/97Y;->A09:Z

    const/4 v0, 0x2

    new-instance v1, LX/BsN;

    invoke-direct {v1, p1, p0, v0}, LX/BsN;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v1, p0, LX/97Y;->A02:LX/fK0;

    iget-object v0, p0, LX/97Y;->A03:LX/e7n;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/e7n;->A0D(LX/fK0;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A09()Z
    .locals 3

    iget-object v1, p0, LX/97Y;->A03:LX/e7n;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    :try_start_0
    invoke-virtual {v1}, LX/e7n;->A0F()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/e7n;->A02:LX/fRD;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/fRD;->isPlaying()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-class v1, LX/e7n;

    const-string v0, "The player was released before isPlaying() was called"

    invoke-static {v1, v0}, LX/0sj;->A02(Ljava/lang/Class;Ljava/lang/String;)V

    return v2

    :cond_0
    return v2
.end method
