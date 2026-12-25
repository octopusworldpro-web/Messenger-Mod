.class public final LX/5jL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public final A01:LX/13X;

.field public final A02:LX/13X;

.field public final A03:LX/13X;

.field public final A04:Ljava/util/HashMap;

.field public final A05:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final A06:LX/13X;

.field public final A07:LX/13X;

.field public final A08:LX/13X;

.field public final A09:LX/13X;

.field public final A0A:LX/13X;

.field public final A0B:LX/13X;

.field public final A0C:LX/13X;

.field public final A0D:LX/iij;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0xc55f

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/5jL;->A07:LX/13X;

    new-instance v3, LX/5jR;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/5jV;

    invoke-direct {v2}, LX/5jV;-><init>()V

    sget-object v1, LX/5jX;->A00:LX/iij;

    new-instance v0, LX/5jz;

    invoke-direct {v0, v2}, LX/5jz;-><init>(LX/8AT;)V

    filled-new-array {v1, v3}, [LX/iij;

    move-result-object v2

    new-instance v1, LX/5k4;

    invoke-direct {v1, v0}, LX/5k4;-><init>(LX/5jz;)V

    new-instance v0, LX/5jy;

    invoke-direct {v0, v1, v2}, LX/5jy;-><init>(LX/8Cs;[LX/iij;)V

    iput-object v0, p0, LX/5jL;->A0D:LX/iij;

    const v1, 0x3c07e

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/5jL;->A06:LX/13X;

    const/16 v0, 0x41ca

    new-instance v2, LX/2wP;

    invoke-direct {v2, v0}, LX/2wP;-><init>(I)V

    iput-object v2, p0, LX/5jL;->A0C:LX/13X;

    const v1, 0x1c095

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/5jL;->A01:LX/13X;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, LX/5jL;->A05:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/5jL;->A04:Ljava/util/HashMap;

    const v1, 0x142a1

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/5jL;->A02:LX/13X;

    const v1, 0xc06a

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/5jL;->A03:LX/13X;

    const v1, 0x1c097

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/5jL;->A09:LX/13X;

    const v1, 0xc431

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/5jL;->A08:LX/13X;

    const v1, 0xc57c

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/5jL;->A0A:LX/13X;

    const v1, 0x1c11e

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/5jL;->A0B:LX/13X;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/5jL;->A00:J

    invoke-virtual {v2}, LX/2wP;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/zero/sdk/fb4a/ZeroSDKServiceProvider;

    iget-object v3, v0, Lcom/facebook/zero/sdk/fb4a/ZeroSDKServiceProvider;->A09:LX/1dc;

    new-instance v2, LX/5k6;

    invoke-direct {v2, p0}, LX/5k6;-><init>(LX/5jL;)V

    sget-object v0, LX/4TU;->A00:LX/4TU;

    new-instance v1, LX/4TV;

    invoke-direct {v1, v0, v2}, LX/4TV;-><init>(LX/8Cq;LX/JnK;)V

    iget-object v0, v3, LX/1dc;->A01:LX/1df;

    invoke-virtual {v0, v1}, LX/1df;->A00(Ljava/lang/Object;)V

    return-void
.end method

.method public static A00(LX/5jL;)LX/4uB;
    .locals 0

    iget-object p0, p0, LX/5jL;->A0C:LX/13X;

    invoke-interface {p0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/facebook/zero/sdk/fb4a/ZeroSDKServiceProvider;

    iget-object p0, p0, Lcom/facebook/zero/sdk/fb4a/ZeroSDKServiceProvider;->A00:LX/4uB;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "Headers component enabled but store is null"

    invoke-static {p0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object p0

    throw p0
.end method

.method public static A01(LX/65v;)LX/gon;
    .locals 5

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-wide v3, p0, LX/65v;->A01:J

    iget-object v2, p0, LX/65v;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/65v;->A03:Ljava/lang/String;

    iget v0, p0, LX/65v;->A00:I

    new-instance p0, LX/gon;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide v3, p0, LX/gon;->A01:J

    iput-object v2, p0, LX/gon;->A02:Ljava/lang/String;

    iput-object v1, p0, LX/gon;->A03:Ljava/lang/String;

    iput v0, p0, LX/gon;->A00:I

    return-object p0
.end method

.method public static A02(LX/5jL;)LX/hNV;
    .locals 0

    invoke-static {p0}, LX/5jL;->A00(LX/5jL;)LX/4uB;

    move-result-object p0

    invoke-interface {p0}, LX/4uB;->getState()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/h95;

    iget-object p0, p0, LX/h95;->A02:LX/hNV;

    return-object p0
.end method

.method public static A03(Lcom/facebook/auth/usersession/FbUserSession;LX/5jL;)V
    .locals 1

    iget-object v0, p1, LX/5jL;->A0A:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    const v0, 0xc57d

    invoke-static {p0, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/66C;

    iget-object v0, v0, LX/66C;->A05:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/66D;

    iget-object v0, v0, LX/66D;->A01:LX/13X;

    invoke-static {v0}, LX/19w;->A0W(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object p1

    sget-object v0, LX/66D;->A02:LX/1Ab;

    invoke-static {v0, v0}, LX/1Ab;->A00(LX/1Ab;LX/1Ab;)LX/1Aa;

    move-result-object p0

    new-instance v0, Lcom/google/common/collect/SingletonImmutableSet;

    invoke-direct {v0, p0}, Lcom/google/common/collect/SingletonImmutableSet;-><init>(Ljava/lang/Object;)V

    invoke-interface {p1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->Acj(Ljava/util/Set;)V

    return-void
.end method

.method public static A04(Lcom/facebook/auth/usersession/FbUserSession;LX/5jL;I)V
    .locals 7

    invoke-virtual {p1}, LX/5jL;->A0G()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, LX/5jL;->A01:LX/13X;

    invoke-static {v0}, LX/65m;->A00(LX/13X;)LX/65q;

    move-result-object v1

    monitor-enter v1

    :try_start_0
    iget-boolean v0, v1, LX/65q;->A0I:Z

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_0
    invoke-static {p1}, LX/5jL;->A02(LX/5jL;)LX/hNV;

    move-result-object v0

    iget-boolean v0, v0, LX/hNV;->A0O:Z

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {p1}, LX/5jL;->A05()I

    move-result v1

    const-string/jumbo v0, "headwind_user_signal"

    invoke-virtual {p1, p0, v0}, LX/5jL;->A07(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)LX/gon;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v6, v0, LX/gon;->A02:Ljava/lang/String;

    invoke-static {v6}, LX/gy1;->A00(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p1, LX/5jL;->A0B:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/82L;

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v4, LX/82L;->A00:LX/13X;

    invoke-static {v0}, LX/19y;->A0C(LX/13X;)J

    move-result-wide v1

    iget-object v0, v4, LX/82L;->A02:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    invoke-static {p0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v3

    const-string/jumbo v0, "fos_headwind_user_signal"

    invoke-interface {v3, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v3

    const/16 v0, 0x6c

    invoke-static {v3, v0}, LX/5N9;->A0G(LX/0bl;I)LX/2Sn;

    move-result-object p0

    invoke-static {p0}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v0, "timestamp"

    invoke-virtual {p0, v0, v3}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "carrier_id"

    invoke-virtual {p0, v0, v5}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    if-eq p2, v0, :cond_3

    sget-object v3, LX/Cvh;->A02:LX/Cvh;

    :goto_1
    const/16 v0, 0x72

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v3, v0}, LX/0bp;->A0B(LX/0A1;Ljava/lang/String;)V

    const-string v0, "encrypted_payload"

    invoke-virtual {p0, v0, v6}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0bp;->Eg3()V

    :cond_1
    sget-object v3, LX/82L;->A03:LX/1Aa;

    const-string v0, "/"

    invoke-static {v3, v5}, LX/3Au;->A05(LX/3Au;Ljava/lang/String;)LX/3Au;

    move-result-object v3

    invoke-static {p2, v0}, LX/0PJ;->A0D(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v5

    iget-object v4, v4, LX/82L;->A01:LX/13X;

    invoke-static {v4}, LX/19y;->A0S(LX/13X;)LX/Vdf;

    move-result-object v3

    const-string v0, "encrypted"

    invoke-static {v5, v0}, LX/3Au;->A07(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-interface {v3, v0, v6}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    invoke-interface {v3}, LX/Vdf;->commitImmediately()V

    invoke-static {v4}, LX/19y;->A0S(LX/13X;)LX/Vdf;

    move-result-object v3

    const-string/jumbo v0, "timestamp"

    invoke-static {v5, v0}, LX/3Au;->A07(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-interface {v3, v0, v1, v2}, LX/Vdf;->Fz9(LX/1Aa;J)V

    invoke-interface {v3}, LX/Vdf;->commitImmediately()V

    :cond_2
    return-void

    :cond_3
    sget-object v3, LX/Cvh;->A01:LX/Cvh;

    goto :goto_1
.end method


# virtual methods
.method public A05()I
    .locals 1

    invoke-virtual {p0}, LX/5jL;->A0G()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/5jL;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/65m;

    invoke-virtual {v0}, LX/65m;->A01()I

    move-result v0

    return v0

    :cond_0
    invoke-static {p0}, LX/5jL;->A02(LX/5jL;)LX/hNV;

    move-result-object v0

    iget v0, v0, LX/hNV;->A00:I

    return v0
.end method

.method public A06()I
    .locals 2

    invoke-virtual {p0}, LX/5jL;->A0G()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/5jL;->A01:LX/13X;

    invoke-static {v0}, LX/65m;->A00(LX/13X;)LX/65q;

    move-result-object v1

    monitor-enter v1

    :try_start_0
    iget v0, v1, LX/65q;->A01:I

    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_0
    invoke-static {p0}, LX/5jL;->A02(LX/5jL;)LX/hNV;

    move-result-object v0

    iget v0, v0, LX/hNV;->A01:I

    return v0
.end method

.method public A07(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)LX/gon;
    .locals 3

    invoke-virtual {p0}, LX/5jL;->A0G()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/5jL;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/65m;

    invoke-virtual {v0, p1, p2}, LX/65m;->A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)LX/65v;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/5jL;->A01(LX/65v;)LX/gon;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    iget-object v0, p0, LX/5jL;->A09:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Iuf;

    iget-object v0, v0, LX/Iuf;->A00:LX/13X;

    invoke-static {v0}, LX/19w;->A0O(LX/13X;)LX/YiE;

    move-result-object v2

    const-wide v0, 0x41053d000228afL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/5jL;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/65m;

    invoke-virtual {v0, p1, p2}, LX/65m;->A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)LX/65v;

    move-result-object v0

    invoke-static {v0}, LX/5jL;->A01(LX/65v;)LX/gon;

    move-result-object v0

    if-eqz v0, :cond_2

    return-object v0

    :cond_2
    invoke-static {p0}, LX/5jL;->A00(LX/5jL;)LX/4uB;

    move-result-object v0

    invoke-interface {v0}, LX/4uB;->getState()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/5jX;->A02:LX/iij;

    invoke-interface {v0, v1}, LX/iij;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_3

    iget-object v0, p0, LX/5jL;->A0A:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    const v0, 0xc57d

    invoke-static {p1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/66C;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, p2, v0}, LX/66C;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/65v;

    move-result-object v0

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/5jL;->A06:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    invoke-static {p0}, LX/5jL;->A00(LX/5jL;)LX/4uB;

    move-result-object v0

    invoke-interface {v0}, LX/4uB;->getState()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/h95;

    iget-object v2, v0, LX/h95;->A02:LX/hNV;

    const/4 v0, 0x0

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/hNV;->A0J:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/hNV;->A08:LX/1dq;

    iget-object v0, v0, LX/1dq;->A00:Ljava/util/HashMap;

    invoke-static {v0}, LX/5N9;->A13(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/gon;

    return-object v0
.end method

.method public A08(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)LX/gon;
    .locals 5

    invoke-virtual {p0}, LX/5jL;->A0G()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/5jL;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/65m;

    iget-object v4, v0, LX/65m;->A01:LX/65o;

    iget-object v3, v4, LX/65o;->A01:LX/65q;

    monitor-enter v3

    :try_start_0
    iget-object v2, v3, LX/65q;->A09:Ljava/lang/String;

    iget-object v1, v3, LX/65q;->A0D:Ljava/util/List;

    if-eqz v2, :cond_0

    iget-object v0, v4, LX/65o;->A04:LX/65c;

    iget-object v0, v0, LX/65c;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    const v0, 0xc57d

    invoke-static {p1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/66C;

    invoke-virtual {v0, v2, p2, v1}, LX/66C;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/65v;

    move-result-object v1

    :goto_0
    monitor-exit v3

    goto :goto_1

    :cond_0
    iget-object v0, v3, LX/65q;->A0B:Ljava/lang/String;

    invoke-static {v4, v0}, LX/65o;->A00(LX/65o;Ljava/lang/String;)LX/65v;

    move-result-object v1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    const-string/jumbo v0, "fos"

    invoke-static {p1, v1, v4, v0, p2}, LX/65o;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/65v;LX/65o;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_1
    invoke-static {p0}, LX/5jL;->A00(LX/5jL;)LX/4uB;

    move-result-object v0

    invoke-interface {v0}, LX/4uB;->getState()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/5jX;->A02:LX/iij;

    invoke-interface {v0, v1}, LX/iij;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/5jL;->A0A:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    const v0, 0xc57d

    invoke-static {p1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/66C;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, p2, v0}, LX/66C;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/65v;

    move-result-object v1

    :goto_2
    invoke-static {v1}, LX/5jL;->A01(LX/65v;)LX/gon;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v0, p0, LX/5jL;->A08:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8105cf00032ba8L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/5jL;->A0D:LX/iij;

    :goto_3
    invoke-static {p0}, LX/5jL;->A00(LX/5jL;)LX/4uB;

    move-result-object v1

    invoke-interface {v1}, LX/4uB;->getState()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, LX/iij;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/gon;

    return-object v0

    :cond_3
    iget-object v0, p0, LX/5jL;->A07:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/iij;

    goto :goto_3
.end method

.method public A09()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, LX/5jL;->A0G()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/5jL;->A01:LX/13X;

    invoke-static {v0}, LX/65m;->A00(LX/13X;)LX/65q;

    move-result-object v1

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/65q;->A07:Ljava/lang/String;

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_0
    invoke-static {p0}, LX/5jL;->A02(LX/5jL;)LX/hNV;

    move-result-object v0

    iget-object v0, v0, LX/hNV;->A0B:Ljava/lang/String;

    return-object v0
.end method

.method public A0A()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/5jL;->A0G()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/5jL;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/65m;

    invoke-virtual {v0}, LX/65m;->A03()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p0}, LX/5jL;->A02(LX/5jL;)LX/hNV;

    move-result-object v0

    iget-object v0, v0, LX/hNV;->A0H:Ljava/lang/String;

    return-object v0
.end method

.method public A0B(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V
    .locals 7

    iget-object v3, p0, LX/5jL;->A01:LX/13X;

    invoke-interface {v3}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/65m;

    iget-object v2, v0, LX/65m;->A01:LX/65o;

    iget-object v1, v2, LX/65o;->A01:LX/65q;

    monitor-enter v1

    :try_start_0
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v1, LX/65q;->A0E:Ljava/util/Map;

    const-string v6, ""

    iput-object v6, v1, LX/65q;->A08:Ljava/lang/String;

    invoke-static {v2}, LX/65o;->A02(LX/65o;)V

    iget-object v0, v2, LX/65o;->A02:LX/65n;

    iget-object v0, v0, LX/65n;->A00:LX/65f;

    sget-object v5, LX/0PC;->A0D:Ljava/lang/Integer;

    invoke-virtual {v0, p1, v5, v6, p2}, LX/65f;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-interface {v3}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/65m;

    iget-object v4, v0, LX/65m;->A01:LX/65o;

    const-string/jumbo v3, "jio:"

    iget-object v2, v4, LX/65o;->A01:LX/65q;

    monitor-enter v2

    :try_start_1
    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/65q;->A04:J

    iget-object v0, v4, LX/65o;->A02:LX/65n;

    invoke-static {v3, p2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, LX/65n;->A00:LX/65f;

    invoke-virtual {v0, p1, v5, v6, v1}, LX/65f;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {p1, p0}, LX/5jL;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/5jL;)V

    invoke-static {p0}, LX/5jL;->A00(LX/5jL;)LX/4uB;

    move-result-object v1

    new-instance v0, LX/gFS;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v0}, LX/4uB;->Aoh(Ljava/lang/Object;)V

    return-void

    :catchall_0
    :try_start_2
    move-exception v0

    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    :try_start_3
    move-exception v0

    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method public A0C(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V
    .locals 13

    invoke-virtual {p0}, LX/5jL;->A0G()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, LX/5jL;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/65m;

    iget-object v5, v0, LX/65m;->A00:LX/65x;

    invoke-static {}, LX/04r;->A00()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    iget-object v0, v5, LX/65x;->A07:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v1

    sget-object v0, LX/661;->A00:LX/1Aa;

    invoke-interface {v1, v0, v7}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    invoke-interface {v1}, LX/Vdf;->commit()V

    iget-object v6, v5, LX/65x;->A03:LX/65n;

    invoke-virtual {v6, p1, p2, v7}, LX/65n;->A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v5, LX/65x;->A05:LX/65d;

    sget-object v1, LX/0s4;->A09:LX/0s4;

    iget-object v0, v2, LX/65d;->A00:LX/0s4;

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/65d;->A06:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YiE;

    const-wide v0, 0x41025c0000180eL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v6, LX/65n;->A00:LX/65f;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    const-string v0, "disabled"

    invoke-virtual {v2, p1, v1, v7, v0}, LX/65f;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v6, LX/65n;->A01:LX/65e;

    const-string/jumbo v0, "headers_disabled"

    invoke-virtual {v1, v0}, LX/65e;->A02(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/65e;->A00()V

    invoke-static {v5}, LX/65x;->A04(LX/65x;)V

    return-void

    :cond_0
    iget-object v4, v5, LX/65x;->A08:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    invoke-static {v5}, LX/65x;->A05(LX/65x;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v6, LX/65n;->A00:LX/65f;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    const-string v1, "already_running"

    invoke-virtual {v2, p1, v0, v7, v1}, LX/65f;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LX/65n;->A01:LX/65e;

    invoke-virtual {v0, v1}, LX/65e;->A02(Ljava/lang/String;)V

    :goto_0
    monitor-exit v4

    goto :goto_4

    :cond_1
    iget-object v10, v5, LX/65x;->A02:LX/65o;

    iget-object v8, v10, LX/65o;->A01:LX/65q;

    monitor-enter v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-boolean v0, v8, LX/65q;->A0J:Z

    if-eqz v0, :cond_2

    iget-wide v2, v8, LX/65q;->A03:J

    :goto_1
    iget-wide v0, v8, LX/65q;->A05:J

    const-wide/16 v11, 0x0

    cmp-long v9, v2, v11

    if-eqz v9, :cond_3

    goto :goto_2

    :cond_2
    iget-wide v2, v8, LX/65q;->A02:J

    goto :goto_1

    :goto_2
    cmp-long v9, v0, v11

    if-eqz v9, :cond_3

    iget-object v9, v10, LX/65o;->A00:LX/0qM;

    invoke-interface {v9}, LX/0qM;->now()J

    move-result-wide v11

    const-wide/16 v9, 0x3e8

    mul-long/2addr v2, v9

    sub-long/2addr v11, v0

    cmp-long v1, v11, v2

    const/4 v0, 0x0

    if-gez v1, :cond_4

    const/4 v0, 0x1

    goto :goto_3

    :cond_3
    const/4 v0, 0x0

    :cond_4
    :goto_3
    monitor-exit v8

    if-eqz v0, :cond_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v2, v6, LX/65n;->A00:LX/65f;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    const-string v0, "data_still_fresh"

    invoke-virtual {v2, p1, v1, v7, v0}, LX/65f;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v6, LX/65n;->A01:LX/65e;

    const-string/jumbo v0, "headers_data_fresh"

    invoke-virtual {v1, v0}, LX/65e;->A02(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/65e;->A01()V

    invoke-static {v5}, LX/65x;->A03(LX/65x;)V

    invoke-static {v5}, LX/65x;->A04(LX/65x;)V

    goto :goto_0

    :cond_5
    invoke-static {p1, v5, p2, v7}, LX/65x;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/65x;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :goto_4
    return-void
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    :try_start_3
    move-exception v0

    monitor-exit v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    :cond_6
    invoke-static {p0}, LX/5jL;->A00(LX/5jL;)LX/4uB;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/gFW;

    invoke-direct {v0, v1, p2}, LX/gFW;-><init>(ZLjava/lang/String;)V

    invoke-interface {v2, v0}, LX/4uB;->Aoh(Ljava/lang/Object;)V

    return-void
.end method

.method public declared-synchronized A0D(LX/RGS;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v3, p0, LX/5jL;->A04:Ljava/util/HashMap;

    invoke-virtual {v3, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/RCD;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/5jL;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/65m;

    iget-object v0, v0, LX/65m;->A00:LX/65x;

    iget-object v1, v0, LX/65x;->A09:Ljava/util/HashSet;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v0

    :goto_0
    invoke-virtual {v3, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/5jL;->A05:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    return-void

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method public A0E(Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, LX/5jL;->A0G()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/5jL;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/65m;

    iget-object v1, v0, LX/65m;->A00:LX/65x;

    invoke-static {}, LX/3Aq;->A07()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, LX/65x;->A06(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {p0}, LX/5jL;->A00(LX/5jL;)LX/4uB;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/gFW;

    invoke-direct {v0, v1, p1}, LX/gFW;-><init>(ZLjava/lang/String;)V

    invoke-interface {v2, v0}, LX/4uB;->Aoh(Ljava/lang/Object;)V

    return-void
.end method

.method public A0F()Z
    .locals 2

    invoke-virtual {p0}, LX/5jL;->A0G()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/5jL;->A01:LX/13X;

    invoke-static {v0}, LX/65m;->A00(LX/13X;)LX/65q;

    move-result-object v1

    monitor-enter v1

    :try_start_0
    iget-boolean v0, v1, LX/65q;->A0G:Z

    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_0
    invoke-static {p0}, LX/5jL;->A02(LX/5jL;)LX/hNV;

    move-result-object v0

    iget-boolean v0, v0, LX/hNV;->A0L:Z

    return v0
.end method

.method public A0G()Z
    .locals 1

    iget-object v0, p0, LX/5jL;->A0C:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/zero/sdk/fb4a/ZeroSDKServiceProvider;

    iget-object v0, v0, Lcom/facebook/zero/sdk/fb4a/ZeroSDKServiceProvider;->A00:LX/4uB;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/4uB;->getState()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/h95;

    iget-boolean v0, v0, LX/h95;->A06:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public A0H()Z
    .locals 2

    invoke-virtual {p0}, LX/5jL;->A0G()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/5jL;->A00(LX/5jL;)LX/4uB;

    move-result-object v0

    invoke-interface {v0}, LX/4uB;->getState()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/5jX;->A03:LX/iij;

    invoke-interface {v0, v1}, LX/iij;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/goZ;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/goZ;->A02:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/goZ;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
