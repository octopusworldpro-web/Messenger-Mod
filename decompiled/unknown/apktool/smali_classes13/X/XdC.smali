.class public final LX/XdC;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/XdC;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/XdC;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/XdC;->A00:LX/XdC;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/auth/usersession/FbUserSession;
    .locals 4

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v0, v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-nez v0, :cond_0

    iget-object v0, v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    move-object v2, p0

    check-cast v2, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v1, v2, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v3

    :cond_0
    const/4 p0, 0x0

    :cond_1
    return-object p0
.end method

.method public static final A01(Lcom/facebook/auth/usersession/FbUserSession;Z)Ljava/io/File;
    .locals 2

    const v0, 0x1c254

    :try_start_0
    invoke-static {p0, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XL8;

    invoke-virtual {v0}, LX/XL8;->A00()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    check-cast v0, Ljava/io/File;

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    if-eqz p1, :cond_0

    const-string v1, "Cask didn\'t name the engine folder for the start check"

    const-string v0, "MsgrQuicksnapEngineStartState"

    invoke-static {v0, p0, v1}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A02(Ljava/io/File;)Ljava/lang/Boolean;
    .locals 6

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v3

    :try_start_0
    invoke-virtual {p0}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object v2

    const-class v1, Ljava/nio/file/attribute/BasicFileAttributes;

    sget-object v0, Ljava/nio/file/LinkOption;->NOFOLLOW_LINKS:Ljava/nio/file/LinkOption;

    filled-new-array {v0}, [Ljava/nio/file/LinkOption;

    move-result-object v0

    invoke-static {v2, v1, v0}, Ljava/nio/file/Files;->readAttributes(Ljava/nio/file/Path;Ljava/lang/Class;[Ljava/nio/file/LinkOption;)Ljava/nio/file/attribute/BasicFileAttributes;

    return-object v3
    :try_end_0
    .catch Ljava/nio/file/NoSuchFileException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object v5

    :catch_1
    return-object v4
.end method


# virtual methods
.method public final A03(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/Boolean;
    .locals 13

    const/4 v6, 0x0

    const/16 v0, 0x40ae

    :try_start_0
    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/storage/cask/fbapps/FBCask;

    invoke-static {p1}, LX/Vlo;->A0i(Ljava/lang/Object;)LX/1el;

    move-result-object v1

    invoke-static {v2, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/X7q;->A00:LX/1lI;

    invoke-static {v2, v1, v0}, LX/7T3;->A00(LX/SXn;LX/1el;LX/1lI;)Ljava/io/File;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v3}, LX/XfO;->A02(Ljava/io/File;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, LX/XdC;->A02(Ljava/io/File;)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v9, 0x1

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {v7, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    sget-object v2, LX/XdO;->A0J:LX/XaP;

    invoke-static {v3}, LX/XfO;->A02(Ljava/io/File;)Ljava/io/File;

    move-result-object v1

    sget-object v0, LX/XfO;->A0M:LX/cHm;

    invoke-virtual {v2, v1, v0}, LX/XaP;->A02(Ljava/io/File;LX/cHm;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedDeletes;

    if-eqz v5, :cond_c

    invoke-virtual {v5}, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedDeletes;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/19z;->A06()J

    move-result-wide v3

    iget-object v0, v5, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedDeletes;->A04:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget-object v7, v5, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedDeletes;->A02:Ljava/util/Map;

    invoke-interface {v7}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/002;->A09(Ljava/util/Iterator;)J

    move-result-wide v0

    invoke-static {v0, v1, v3, v4}, LX/X4K;->A00(JJ)Z

    move-result v0

    if-nez v0, :cond_3

    return-object v7

    :cond_4
    sget-object v0, LX/7Sk;->A02:LX/1Aa;

    invoke-static {}, LX/19y;->A0T()Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v2

    invoke-static {p1}, LX/7Sk;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/1Aa;

    move-result-object v1

    new-instance v0, LX/7Sk;

    invoke-direct {v0, v2, v1}, LX/7Sk;-><init>(Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1Aa;)V

    invoke-virtual {v0}, LX/7Sk;->A03()Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDebtLedger;

    move-result-object v0

    iget-object v8, v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDebtLedger;->A01:Ljava/util/Map;

    sget-object v6, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v5

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x102054f004d0ba2L    # 8.2119618907183E-304

    invoke-static {v2, v5, v0, v1}, LX/Vlo;->A0E(LX/2yt;Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-virtual {v6, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v11

    invoke-interface {v7}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    const/4 v9, 0x0

    :goto_0
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    return-object v7

    :cond_6
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDormantEnd;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDormantEnd;->A02:Ljava/lang/Long;

    const/4 v7, 0x0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    cmp-long v0, v5, v3

    if-lez v0, :cond_8

    move-wide v5, v3

    :cond_8
    sub-long v1, v3, v5

    cmp-long v0, v1, v11

    if-gez v0, :cond_9

    const/4 v7, 0x1

    :cond_9
    const/4 v0, 0x1

    if-eq v7, v9, :cond_b

    :cond_a
    const/4 v0, 0x0

    :cond_b
    if-nez v0, :cond_7

    goto :goto_0

    :cond_c
    return-object v7

    :catch_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A04(Lcom/facebook/auth/usersession/FbUserSession;Z)Z
    .locals 6

    invoke-static {p1, p2}, LX/XdC;->A01(Lcom/facebook/auth/usersession/FbUserSession;Z)Ljava/io/File;

    move-result-object v2

    if-nez v2, :cond_0

    return p2

    :cond_0
    invoke-static {}, Lcom/facebook/common/build/BuildConstants;->A01()I

    move-result v5

    const/4 v4, 0x1

    :try_start_0
    invoke-static {v2}, LX/XfO;->A02(Ljava/io/File;)Ljava/io/File;

    move-result-object v1

    invoke-static {v1}, LX/7Sp;->A00(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1, v4}, LX/XeX;->A07(Ljava/io/File;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    return v4

    :cond_1
    const-string v0, "owed"

    invoke-static {v2, v0}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    const-string v0, "aside"

    invoke-static {v1, v0}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, LX/XeX;->A04(Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v2, v5}, LX/XeX;->A00(Ljava/io/File;I)LX/WrL;

    move-result-object v0

    iget-boolean v0, v0, LX/WrL;->A01:Z

    if-nez v0, :cond_3

    const-string v0, "aside_for_update"

    invoke-static {v2, v0}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0, v5}, LX/XeX;->A05(Ljava/io/File;I)Z

    move-result v0

    if-nez v0, :cond_3
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    const-string v0, "sends"

    invoke-static {v2, v0}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    invoke-static {v2, v5}, LX/XeX;->A00(Ljava/io/File;I)LX/WrL;

    move-result-object v0

    iget-object v2, v0, LX/WrL;->A00:Ljava/util/Set;

    invoke-static {v3}, LX/7Sp;->A00(Ljava/io/File;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    const/16 v1, 0x9

    new-instance v0, LX/Vmy;

    invoke-direct {v0, v2, v3, v1}, LX/Vmy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/XeX;->A06(Ljava/io/File;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    :cond_2
    return v0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    move-exception v2

    const-string v1, "The start check can\'t read an owed or set-aside file, so it counts as debt"

    goto :goto_0

    :catch_1
    move-exception v2

    const-string v1, "The no-raise-file check can\'t read a send, so it counts as debt"

    :goto_0
    const-string v0, "MsgrQuicksnapStoreDebtCheck"

    invoke-static {v0, v2, v1}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_3
    return v4

    :catch_2
    move-exception v0

    throw v0
.end method

.method public final A05(Lcom/facebook/auth/usersession/FbUserSession;Z)Z
    .locals 7

    const/4 v3, 0x1

    invoke-static {p1, v3}, LX/XdC;->A01(Lcom/facebook/auth/usersession/FbUserSession;Z)Ljava/io/File;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-static {}, Lcom/facebook/common/build/BuildConstants;->A01()I

    move-result v4

    :try_start_0
    const-string v0, "owed"

    invoke-static {v2, v0}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v6

    invoke-static {v6}, LX/XeX;->A03(Ljava/io/File;)Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_1

    const-string v1, "owed_deletes"

    invoke-interface {v5, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v6, v1}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0, p2}, LX/XeX;->A07(Ljava/io/File;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    return v3

    :cond_0
    if-eqz p2, :cond_1

    const-string v1, "aside"

    invoke-interface {v5, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v6, v1}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, LX/XeX;->A04(Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_1
    invoke-static {v2, v4}, LX/XeX;->A00(Ljava/io/File;I)LX/WrL;

    move-result-object v1

    iget-boolean v0, v1, LX/WrL;->A01:Z

    if-nez v0, :cond_5

    const-string v0, "sends"

    invoke-static {v2, v0}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v6

    iget-object v5, v1, LX/WrL;->A00:Ljava/util/Set;

    const/16 v1, 0xa

    new-instance v0, LX/PNv;

    invoke-direct {v0, v5, v1}, LX/PNv;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/XeX;->A06(Ljava/io/File;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "aside_for_update"

    invoke-static {v2, v0}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0, v4}, LX/XeX;->A05(Ljava/io/File;I)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "incoming"

    invoke-static {v2, v0}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, LX/XeX;->A03(Ljava/io/File;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_4

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ".leased"

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    return v3

    :cond_4
    :goto_0
    const/4 v3, 0x0

    return v3
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "The start check can\'t read an engine folder, so it counts as debt"

    const-string v0, "MsgrQuicksnapStoreDebtCheck"

    invoke-static {v0, v2, v1}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return v3

    :catch_1
    move-exception v0

    throw v0

    :cond_5
    return v3
.end method
