.class public final Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngineInUseFlagV2Impl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yo6;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:LX/13Y;

.field public A03:LX/13Y;

.field public A04:LX/13Y;

.field public A05:LX/13Y;

.field public A06:LX/RUx;

.field public A07:LX/0T4;

.field public A08:LX/0T4;

.field public A09:LX/0T4;

.field public A0A:LX/0T4;

.field public A0B:LX/0T4;

.field public A0C:LX/0T4;

.field public A0D:LX/0T4;

.field public A0E:LX/DsM;

.field public A0F:LX/DsM;

.field public A0G:LX/BqS;


# direct methods
.method private final A00()LX/Qjo;
    .locals 4

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngineInUseFlagV2Impl;->A09:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    monitor-enter v3

    :try_start_0
    iget-object v2, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngineInUseFlagV2Impl;->A06:LX/RUx;

    iget-object v0, v2, LX/RUx;->A02:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-static {v1}, LX/19z;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v2, LX/RUx;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/Qjo;->A04:LX/Qjo;

    goto :goto_0

    :cond_0
    sget-object v0, LX/Qjo;->A05:LX/Qjo;

    goto :goto_0

    :cond_1
    if-nez v1, :cond_2

    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v3

    return-object v0

    :cond_2
    :try_start_1
    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngineInUseFlagV2Impl;->A0G:LX/BqS;

    invoke-static {v0}, LX/BqS;->A09(LX/BqS;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/Qjo;->A03:LX/Qjo;

    goto :goto_0

    :cond_3
    sget-object v0, LX/Qjo;->A02:LX/Qjo;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public static final A01(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngineInUseFlagV2Impl;)LX/7Sn;
    .locals 0

    iget-object p0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngineInUseFlagV2Impl;->A04:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/7Sn;

    return-object p0
.end method

.method public static final A02(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngineInUseFlagV2Impl;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngineInUseFlagV2Impl;->A09:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    monitor-enter v3

    :try_start_0
    invoke-direct {p0}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngineInUseFlagV2Impl;->A00()LX/Qjo;

    move-result-object v1

    sget-object v0, LX/Qjo;->A02:LX/Qjo;

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngineInUseFlagV2Impl;->A07()Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-nez v0, :cond_2

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0

    :cond_2
    invoke-static {p0}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngineInUseFlagV2Impl;->A01(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngineInUseFlagV2Impl;)LX/7Sn;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngineInUseFlagV2Impl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/7Sn;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/7So;

    move-result-object v0

    invoke-virtual {v0}, LX/7So;->A05()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v2, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngineInUseFlagV2Impl;->A06:LX/RUx;

    if-eqz v0, :cond_3

    :try_start_1
    const/4 v1, 0x0

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, v2, LX/RUx;->A03:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    iget-object v0, v2, LX/RUx;->A01:LX/BqS;

    invoke-static {v0, v1}, LX/BqS;->A06(LX/BqS;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, LX/RUx;->A04()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    monitor-exit v3

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public static final A03(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngineInUseFlagV2Impl;)V
    .locals 8

    const/4 v7, 0x1

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngineInUseFlagV2Impl;->A06(Ljava/lang/Boolean;)V

    invoke-static {p0}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngineInUseFlagV2Impl;->A01(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngineInUseFlagV2Impl;)LX/7Sn;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngineInUseFlagV2Impl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/7Sn;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/7So;

    move-result-object v0

    iget-object v5, v0, LX/7So;->A0H:Ljava/util/HashSet;

    iget-object v6, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngineInUseFlagV2Impl;->A0A:LX/0T4;

    invoke-interface {v6}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v4, LX/RTC;->A01:LX/RTC;

    invoke-interface {v6}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/io/File;

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngineInUseFlagV2Impl;->A0C:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/7Sp;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v3}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_3

    :try_start_0
    monitor-enter v4
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    sget-object v0, LX/RTC;->A00:Ljava/io/File;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    sput-object v0, LX/RTC;->A00:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->mkdir()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "No raise folder"

    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    :goto_0
    throw v0

    :cond_1
    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v2, v0}, LX/7Sp;->A02(Ljava/io/File;)V

    sput-object v1, LX/RTC;->A00:Ljava/io/File;

    goto :goto_1

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    :try_start_2
    monitor-exit v4

    invoke-virtual {v3}, Ljava/io/File;->createNewFile()Z

    invoke-virtual {v2, v1}, LX/7Sp;->A02(Ljava/io/File;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    invoke-interface {v6}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void

    :catchall_0
    :try_start_3
    move-exception v0

    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "No raise file"

    new-instance v2, Ljava/io/IOException;

    invoke-direct {v2, v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :catch_1
    move-exception v2

    throw v2

    :cond_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_4
    return-void
.end method

.method public static final A04(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngineInUseFlagV2Impl;)V
    .locals 2

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngineInUseFlagV2Impl;->A06:LX/RUx;

    iget-object v0, v0, LX/RUx;->A02:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngineInUseFlagV2Impl;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7Sz;

    iget-object v0, v0, LX/7Sz;->A00:LX/3F1;

    invoke-static {v0}, LX/1EV;->A01(LX/3F1;)LX/1F5;

    move-result-object v1

    const/16 v0, 0x21

    invoke-static {p0, v1, v0}, LX/PtN;->A04(Ljava/lang/Object;LX/DxS;I)V

    :cond_0
    return-void
.end method

.method public static final A05(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngineInUseFlagV2Impl;)V
    .locals 10

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngineInUseFlagV2Impl;->A09:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v9

    monitor-enter v9

    :try_start_0
    invoke-static {p0}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngineInUseFlagV2Impl;->A02(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngineInUseFlagV2Impl;)Ljava/lang/Object;

    invoke-direct {p0}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngineInUseFlagV2Impl;->A07()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-direct {p0}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngineInUseFlagV2Impl;->A00()LX/Qjo;

    move-result-object v1

    const/4 v0, -0x1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eq v2, v0, :cond_3

    const/4 v1, 0x1

    const/4 v0, 0x0

    if-eq v2, v0, :cond_2

    const/4 v0, 0x3

    if-eq v2, v0, :cond_1

    if-eq v2, v1, :cond_0

    const/4 v0, 0x2

    if-eq v2, v0, :cond_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v8, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngineInUseFlagV2Impl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v7, 0x0

    move-object v0, v8

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v6, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A01:Ljava/lang/String;

    iget-object v5, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-static {v6, v5}, LX/RTC;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    const v0, 0xc641

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7Sn;

    invoke-virtual {v0, v8}, LX/7Sn;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/7So;

    move-result-object v0

    iget-object v1, v0, LX/7So;->A0H:Ljava/util/HashSet;

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    sget-object v4, LX/RUb;->A00:LX/RUb;

    invoke-static {}, LX/19y;->A0T()Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v3

    invoke-static {v8}, LX/6XJ;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/1Aa;

    move-result-object v2

    invoke-static {v6, v5}, LX/RUb;->A00(Ljava/lang/String;Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4, v3, v2, v1, v0}, LX/RUb;->A02(Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1Aa;LX/1Aa;Ljava/lang/Boolean;)V

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-direct {p0, v0}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngineInUseFlagV2Impl;->A06(Ljava/lang/Boolean;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    :goto_1
    monitor-exit v9

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v9

    throw v0
.end method

.method private final A06(Ljava/lang/Boolean;)V
    .locals 4

    sget-object v3, LX/RUb;->A00:LX/RUb;

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngineInUseFlagV2Impl;->A02:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v2

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngineInUseFlagV2Impl;->A08:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Aa;

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngineInUseFlagV2Impl;->A0D:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Aa;

    invoke-virtual {v3, v2, v1, v0, p1}, LX/RUb;->A02(Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1Aa;LX/1Aa;Ljava/lang/Boolean;)V

    return-void
.end method

.method private final A07()Z
    .locals 5

    sget-object v0, LX/RUb;->A00:LX/RUb;

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngineInUseFlagV2Impl;->A02:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v4

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngineInUseFlagV2Impl;->A08:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1Aa;

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngineInUseFlagV2Impl;->A0D:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Aa;

    const/4 v1, 0x0

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-interface {v4, v3, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4, v2}, Lcom/facebook/prefs/shared/FbSharedPreferences;->EH4(LX/1Aa;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4, v2, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0, v1}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A08(LX/4I3;)Ljava/lang/Enum;
    .locals 7

    const/4 v4, 0x4

    instance-of v0, p1, LX/SLo;

    if-eqz v0, :cond_0

    move-object v3, p1

    check-cast v3, LX/SLo;

    iget v0, v3, LX/SLo;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/SLo;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/SLo;->A00:I

    :goto_0
    iget-object v1, v3, LX/SLo;->A01:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v3, LX/SLo;->A00:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    if-eq v0, v6, :cond_3

    if-eq v0, v5, :cond_3

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v3, LX/SLo;

    invoke-direct {v3, p0, p1, v4}, LX/SLo;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngineInUseFlagV2Impl;->A06:LX/RUx;

    iget-object v0, v0, LX/RUx;->A02:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngineInUseFlagV2Impl;->A00()LX/Qjo;

    move-result-object v1

    sget-object v0, LX/Qjo;->A02:LX/Qjo;

    if-ne v1, v0, :cond_4

    invoke-direct {p0}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngineInUseFlagV2Impl;->A07()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngineInUseFlagV2Impl;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7Sz;

    iget-object v1, v0, LX/7Sz;->A00:LX/3F1;

    const/16 v0, 0x1f

    invoke-static {p0, v4, v0}, LX/PtN;->A03(Ljava/lang/Object;LX/4I3;I)LX/PtN;

    move-result-object v0

    iput v5, v3, LX/SLo;->A00:I

    :goto_1
    invoke-static {v3, v1, v0}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_4

    return-object v2

    :cond_2
    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngineInUseFlagV2Impl;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7Sz;

    iget-object v1, v0, LX/7Sz;->A00:LX/3F1;

    const/16 v0, 0x1e

    invoke-static {p0, v4, v0}, LX/PtN;->A03(Ljava/lang/Object;LX/4I3;I)LX/PtN;

    move-result-object v0

    iput v6, v3, LX/SLo;->A00:I

    goto :goto_1

    :cond_3
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4
    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngineInUseFlagV2Impl;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineThreads;

    iget-object v1, v0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineThreads;->A0B:LX/DxS;

    const/16 v0, 0x20

    invoke-static {p0, v1, v0}, LX/PtN;->A04(Ljava/lang/Object;LX/DxS;I)V

    invoke-direct {p0}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngineInUseFlagV2Impl;->A00()LX/Qjo;

    move-result-object v2

    if-nez v2, :cond_5

    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    return-object v2
.end method

.method public Abz(Z)V
    .locals 3

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngineInUseFlagV2Impl;->A06:LX/RUx;

    invoke-virtual {v1}, LX/RUx;->A03()Z

    move-result v0

    if-eqz v0, :cond_1

    :try_start_0
    iget-object v0, v1, LX/RUx;->A00:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RIK;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/RIK;->A00(Z)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    iget-object v0, v1, LX/RUx;->A04:Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngineInUseFlagV2Impl;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngineInUseFlagV2Impl;->A09:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    monitor-enter v2

    const/4 v0, 0x0

    :try_start_1
    iput-object v0, v1, LX/RUx;->A03:Ljava/lang/Integer;

    iget-object v1, v1, LX/RUx;->A01:LX/BqS;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/BqS;->A06(LX/BqS;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :catch_0
    move-exception v2

    const-string v1, "MsgrQuicksnapCreationEngineInUseFlagV2Impl"

    const-string v0, "An engine mark wasn\'t cleared"

    invoke-static {v1, v2, v0}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_1
    :goto_0
    invoke-static {p0}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngineInUseFlagV2Impl;->A05(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngineInUseFlagV2Impl;)V

    return-void
.end method

.method public BNS()Z
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngineInUseFlagV2Impl;->A06:LX/RUx;

    invoke-virtual {v0}, LX/RUx;->A03()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngineInUseFlagV2Impl;->A0G:LX/BqS;

    invoke-static {v0}, LX/BqS;->A09(LX/BqS;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public BNT()LX/DsM;
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngineInUseFlagV2Impl;->A0E:LX/DsM;

    return-object v0
.end method

.method public C54()Z
    .locals 2

    invoke-static {p0}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngineInUseFlagV2Impl;->A01(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngineInUseFlagV2Impl;)LX/7Sn;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngineInUseFlagV2Impl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/7Sn;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/7So;

    move-result-object v0

    invoke-virtual {v0}, LX/7So;->A05()Z

    move-result v0

    return v0
.end method

.method public C5a()LX/DsM;
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngineInUseFlagV2Impl;->A0F:LX/DsM;

    return-object v0
.end method

.method public CIM()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngineInUseFlagV2Impl;->A06:LX/RUx;

    iget-object v0, v0, LX/RUx;->A02:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    return-object v0
.end method

.method public EY7()Z
    .locals 2

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngineInUseFlagV2Impl;->A06:LX/RUx;

    invoke-virtual {v1}, LX/RUx;->A03()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/RUx;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public EZY()Z
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngineInUseFlagV2Impl;->A06:LX/RUx;

    invoke-virtual {v0}, LX/RUx;->A03()Z

    move-result v0

    return v0
.end method

.method public G7D()V
    .locals 3

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngineInUseFlagV2Impl;->A09:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngineInUseFlagV2Impl;->A06:LX/RUx;

    invoke-virtual {v1}, LX/RUx;->A03()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngineInUseFlagV2Impl;->A07()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngineInUseFlagV2Impl;->A0A:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/RUx;->A04()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngineInUseFlagV2Impl;->A06(Ljava/lang/Boolean;)V

    :cond_0
    :goto_0
    invoke-static {p0}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngineInUseFlagV2Impl;->A05(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngineInUseFlagV2Impl;)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngineInUseFlagV2Impl;->A0G:LX/BqS;

    invoke-static {v0}, LX/BqS;->A09(LX/BqS;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_1
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public GBs(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Z
    .locals 2

    invoke-static {p0}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngineInUseFlagV2Impl;->A01(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngineInUseFlagV2Impl;)LX/7Sn;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngineInUseFlagV2Impl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/7Sn;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/7So;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LX/7So;->A07(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    return v0
.end method

.method public GFV()V
    .locals 2

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngineInUseFlagV2Impl;->A09:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    monitor-enter v1

    :try_start_0
    invoke-static {p0}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngineInUseFlagV2Impl;->A03(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngineInUseFlagV2Impl;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngineInUseFlagV2Impl;->A06:LX/RUx;

    invoke-virtual {v1}, LX/RUx;->A03()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/RUx;->A03:Ljava/lang/Integer;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v1}, LX/RUx;->A02()V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public GQT()V
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngineInUseFlagV2Impl;->A06:LX/RUx;

    invoke-virtual {v0}, LX/RUx;->A02()V

    return-void
.end method

.method public Gmn(Z)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngineInUseFlagV2Impl;->A0G:LX/BqS;

    invoke-static {v0, p1}, LX/BqS;->A06(LX/BqS;Z)V

    if-nez p1, :cond_0

    invoke-static {p0}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngineInUseFlagV2Impl;->A05(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngineInUseFlagV2Impl;)V

    :cond_0
    return-void
.end method

.method public GqW(Lkotlin/jvm/functions/Function0;)V
    .locals 2

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngineInUseFlagV2Impl;->A09:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    monitor-enter v1

    :try_start_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
