.class public final LX/2dN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/4Ha;

.field public final A05:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2dN;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x450d

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/2dN;->A01:LX/13Y;

    const/16 v0, 0x450f

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/2dN;->A00:LX/13Y;

    const/16 v0, 0x4511

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/2dN;->A02:LX/13Y;

    const/16 v0, 0x43f6

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/2dN;->A03:LX/13Y;

    const/16 v1, 0x12

    new-instance v0, LX/3BF;

    invoke-direct {v0, p0, v1}, LX/3BF;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/2dN;->A04:LX/4Ha;

    return-void
.end method


# virtual methods
.method public A00()Lcom/google/common/base/Optional;
    .locals 6

    const-string v1, "emoji_color_pref"

    iget-object v0, p0, LX/2dN;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/2fR;

    iget-object v0, v0, LX/2fR;->A03:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/base/Optional;->fromNullable(Ljava/lang/Object;)Lcom/google/common/base/Optional;

    move-result-object v5

    invoke-virtual {v5}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/19w;->A0m(Lcom/google/common/base/Optional;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v3

    long-to-int v0, v3

    int-to-long v1, v0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-virtual {v5}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v1

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lcom/google/common/base/Present;

    invoke-direct {v0, v1}, Lcom/google/common/base/Present;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    const-string/jumbo v1, "userpref int value overflow"

    new-instance v0, Ljava/lang/ArithmeticException;

    invoke-direct {v0, v1}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    sget-object v0, Lcom/google/common/base/Absent;->INSTANCE:Lcom/google/common/base/Absent;

    return-object v0
.end method

.method public A01(Ljava/lang/String;)Lcom/google/common/base/Optional;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/2dN;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/2fW;

    iget-object v0, v0, LX/2fW;->A03:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/base/Optional;->fromNullable(Ljava/lang/Object;)Lcom/google/common/base/Optional;

    move-result-object v0

    return-object v0
.end method

.method public A02(Ljava/lang/String;)Lcom/google/common/base/Optional;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/2dN;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/2fZ;

    iget-object v0, v0, LX/2fZ;->A03:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/base/Optional;->fromNullable(Ljava/lang/Object;)Lcom/google/common/base/Optional;

    move-result-object v0

    return-object v0
.end method

.method public A03(Ljava/lang/String;Ljava/lang/String;)V
    .locals 12

    const/4 v5, 0x1

    move-object v8, p2

    invoke-static {p2, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/2dN;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v6, LX/2fZ;

    const v0, 0x102e3

    iget-object v4, v6, LX/2fZ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4, v0}, LX/1dY;->A04(LX/PTU;I)Ljava/lang/Object;

    iget-object v0, v6, LX/2fZ;->A03:Ljava/util/Map;

    invoke-static {v0}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    move-object v7, p1

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "UPSERT_USER_PREFS_STRING"

    invoke-static {v0}, LX/9jH;->A00(Ljava/lang/String;)I

    move-result v2

    :try_start_0
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const-wide v0, 0x101040200013899L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/9jH;->A01(I)V

    const v0, 0x14313

    invoke-static {v4, v5, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/userprefs/msys/repo/UserPrefsStringRepository;

    new-instance v10, LX/4A1;

    invoke-direct {v10, v2, v5}, LX/4A1;-><init>(II)V

    new-instance v11, LX/4Ah;

    invoke-direct {v11, v2, v5}, LX/4Ah;-><init>(II)V

    const/4 v9, 0x0

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v0

    invoke-static {v0}, LX/1EV;->A02(LX/3F1;)LX/1F5;

    move-result-object v0

    new-instance v5, Lcom/facebook/userprefs/msys/repo/UserPrefsStringRepository$writeStringPref$1;

    invoke-direct/range {v5 .. v11}, Lcom/facebook/userprefs/msys/repo/UserPrefsStringRepository$writeStringPref$1;-><init>(Lcom/facebook/userprefs/msys/repo/UserPrefsStringRepository;Ljava/lang/String;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v5, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    return-void

    :cond_0
    invoke-static {v2}, LX/9jH;->A02(I)V

    iget-object v0, v6, LX/2fZ;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/9jI;

    invoke-direct {v0, v6, p1, p2, v2}, LX/9jI;-><init>(LX/2fZ;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v2, v0}, LX/9jH;->A04(ILjava/lang/Throwable;)V

    throw v0
.end method

.method public A04(Ljava/lang/String;Z)V
    .locals 11

    move-object v6, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/2dN;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v5, LX/2fW;

    const v0, 0x102e3

    iget-object v4, v5, LX/2fW;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4, v0}, LX/1dY;->A04(LX/PTU;I)Ljava/lang/Object;

    iget-object v1, v5, LX/2fW;->A03:Ljava/util/Map;

    invoke-static {v1}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    move v10, p2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "UPSERT_USER_PREFS_BOOL"

    invoke-static {v0}, LX/9jH;->A00(Ljava/lang/String;)I

    move-result v2

    :try_start_0
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const-wide v0, 0x10104020002389aL

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/9jH;->A01(I)V

    const v0, 0x14312

    invoke-static {v4, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/userprefs/msys/repo/UserPrefsBoolRepository;

    const/4 v0, 0x0

    new-instance v8, LX/4A1;

    invoke-direct {v8, v2, v0}, LX/4A1;-><init>(II)V

    new-instance v9, LX/4Ah;

    invoke-direct {v9, v2, v0}, LX/4Ah;-><init>(II)V

    const/4 v7, 0x0

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v0

    invoke-static {v0}, LX/1EV;->A02(LX/3F1;)LX/1F5;

    move-result-object v0

    new-instance v4, Lcom/facebook/userprefs/msys/repo/UserPrefsBoolRepository$writeBoolPref$1;

    invoke-direct/range {v4 .. v10}, Lcom/facebook/userprefs/msys/repo/UserPrefsBoolRepository$writeBoolPref$1;-><init>(Lcom/facebook/userprefs/msys/repo/UserPrefsBoolRepository;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V

    invoke-static {v4, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    return-void

    :cond_0
    invoke-static {v2}, LX/9jH;->A02(I)V

    iget-object v0, v5, LX/2fW;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/43y;

    invoke-direct {v0, v5, p1, v2, p2}, LX/43y;-><init>(LX/2fW;Ljava/lang/String;IZ)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v2, v0}, LX/9jH;->A04(ILjava/lang/Throwable;)V

    throw v0
.end method
