.class public final LX/2NV;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Boolean;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2NV;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v1, 0x43d1

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/2NV;->A01:LX/13Y;

    const v1, 0xc1c8

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/2NV;->A02:LX/13Y;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 4

    iget-object v0, p0, LX/2NV;->A00:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/2NV;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v3, LX/6Rw;

    sget-object v0, LX/2HC;->A06:LX/1Ab;

    invoke-static {v3, v0}, LX/6Rw;->A01(LX/6Rw;LX/1Ab;)LX/1Ab;

    move-result-object v2

    const/4 v1, 0x0

    if-nez v2, :cond_1

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/2NV;->A00:Ljava/lang/Boolean;

    :cond_0
    return-void

    :cond_1
    invoke-static {v3}, LX/6Rw;->A00(LX/6Rw;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0, v2, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    goto :goto_0
.end method

.method public final A01()Z
    .locals 8

    iget-object v4, p0, LX/2NV;->A01:LX/13Y;

    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/2HH;

    invoke-static {v0}, LX/2HH;->A00(LX/2HH;)LX/2x2;

    move-result-object v0

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    sget-object v3, LX/2yt;->A07:LX/2yt;

    invoke-static {v3}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    const-wide v0, 0x101031f00012e7aL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_1

    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/2HH;

    invoke-static {v0}, LX/2HH;->A00(LX/2HH;)LX/2x2;

    move-result-object v0

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101031f00082e80L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v6

    :cond_1
    invoke-virtual {p0}, LX/2NV;->A00()V

    iget-object v0, p0, LX/2NV;->A00:Ljava/lang/Boolean;

    const/4 v5, 0x1

    invoke-static {v0, v5}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v7, p0, LX/2NV;->A02:LX/13Y;

    invoke-static {v7}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6Rw;

    sget-object v0, LX/2HC;->A06:LX/1Ab;

    invoke-static {v2, v0}, LX/6Rw;->A01(LX/6Rw;LX/1Ab;)LX/1Ab;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v2}, LX/6Rw;->A00(LX/6Rw;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0, v1, v6}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v7}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6Rw;

    invoke-virtual {v0}, LX/6Rw;->A02()LX/TtM;

    move-result-object v2

    if-nez v2, :cond_2

    sget-object v2, LX/TtM;->A02:LX/TtM;

    :cond_2
    sget-object v1, LX/TtM;->A03:LX/TtM;

    invoke-static {v4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2HH;

    if-ne v2, v1, :cond_4

    invoke-static {v0}, LX/2HH;->A00(LX/2HH;)LX/2x2;

    move-result-object v0

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x102031f000907b5L    # 8.2080680042495E-304

    invoke-static {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A02(LX/2yt;Ljava/lang/Object;J)J

    move-result-wide v3

    :goto_0
    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_5

    invoke-static {v7}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6Rw;

    sget-object v0, LX/2HC;->A05:LX/1Ab;

    invoke-static {v2, v0}, LX/6Rw;->A01(LX/6Rw;LX/1Ab;)LX/1Ab;

    move-result-object v1

    if-nez v1, :cond_3

    const/4 v0, 0x0

    :goto_1
    int-to-long v1, v0

    cmp-long v0, v1, v3

    if-ltz v0, :cond_5

    return v6

    :cond_3
    invoke-static {v2}, LX/6Rw;->A00(LX/6Rw;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0, v1, v6}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v0

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, LX/2HH;->A05()J

    move-result-wide v3

    goto :goto_0

    :cond_5
    return v5
.end method
