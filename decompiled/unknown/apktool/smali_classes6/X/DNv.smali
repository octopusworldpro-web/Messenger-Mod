.class public final LX/DNv;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/CzV;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public volatile A01:LX/CzV;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x0

    const/4 v0, 0x0

    new-instance v1, LX/CzV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/CzV;->A01:Z

    iput-object v2, v1, LX/CzV;->A00:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/DNv;->A02:LX/CzV;

    return-void
.end method

.method private final A00()Z
    .locals 2

    iget-object v1, p0, LX/DNv;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-boolean v0, LX/D2V;->A08:Z

    if-eqz v0, :cond_0

    const v0, 0x1443e

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/D2V;

    iget-boolean v0, v0, LX/D2V;->A07:Z

    if-eqz v0, :cond_0

    monitor-enter p0

    :try_start_0
    sget-object v0, LX/DNv;->A02:LX/CzV;

    iput-object v0, p0, LX/DNv;->A01:LX/CzV;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    const/4 v0, 0x1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A01(LX/2yt;)Z
    .locals 13

    const/4 v3, 0x0

    iget-boolean v5, p1, LX/2yt;->A05:Z

    iget-object v8, p0, LX/DNv;->A01:LX/CzV;

    if-eqz v8, :cond_1

    iget-boolean v0, v8, LX/CzV;->A01:Z

    if-nez v0, :cond_1

    :cond_0
    return v3

    :cond_1
    invoke-direct {p0}, LX/DNv;->A00()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v6, p0, LX/DNv;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810ac80061484aL

    invoke-static {p1, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_2

    invoke-static {}, LX/19y;->A0T()Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v2

    const/16 v0, 0x40c7

    invoke-static {v6, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1JF;

    const-string v0, "hatch_kit/"

    invoke-virtual {v1, v0}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    const/16 v0, 0x4c7

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DY9(LX/1Aa;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    const/4 v4, 0x1

    if-eqz v8, :cond_3

    if-nez v5, :cond_3

    iget-object v0, v8, LX/CzV;->A00:Ljava/lang/String;

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-direct {p0}, LX/DNv;->A00()Z

    move-result v0

    xor-int/lit8 v4, v0, 0x1

    return v4

    :cond_2
    move-object v2, v7

    goto :goto_0

    :cond_3
    const/4 v10, 0x0

    if-eqz v2, :cond_9

    sget-object v0, LX/4kS;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/4kS;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_1
    check-cast v1, LX/4kS;

    const/4 v9, -0x1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v9, :cond_9

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    if-eq v1, v4, :cond_9

    if-eq v1, v3, :cond_9

    const/4 v0, 0x4

    if-eq v1, v0, :cond_9

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_5
    move-object v1, v10

    goto :goto_1

    :cond_6
    const v0, 0x1443e

    invoke-static {v6, v4, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/D2V;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v9

    const-wide v0, 0x820ac800151af4L

    invoke-static {p1, v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A02(LX/2yt;Ljava/lang/Object;J)J

    move-result-wide v11

    iget-object v0, v10, LX/D2V;->A02:LX/0T4;

    invoke-static {v0}, LX/19y;->A0E(LX/0T4;)J

    move-result-wide v9

    cmp-long v0, v9, v11

    if-ltz v0, :cond_9

    :cond_7
    sget-object v0, LX/UZW;->A00:LX/UZW;

    invoke-virtual {v0, v6}, LX/UZW;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v8, :cond_0

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/DNv;->A01:LX/CzV;

    if-eqz v1, :cond_c

    iget-boolean v0, v1, LX/CzV;->A01:Z

    if-eqz v0, :cond_c

    if-nez v5, :cond_a

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_8
    new-instance v7, LX/CzV;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v7, LX/CzV;->A01:Z

    iput-object v2, v7, LX/CzV;->A00:Ljava/lang/String;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_2

    :cond_9
    sget-object v7, LX/DNv;->A02:LX/CzV;

    :goto_2
    monitor-enter p0

    :try_start_1
    sget-boolean v0, LX/D2V;->A08:Z

    if-eqz v0, :cond_b

    const v0, 0x1443e

    invoke-static {v6, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/D2V;

    iget-boolean v0, v0, LX/D2V;->A07:Z

    if-eqz v0, :cond_b

    sget-object v7, LX/DNv;->A02:LX/CzV;

    goto :goto_4

    :goto_3
    iget-object v0, v1, LX/CzV;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    :cond_a
    :goto_4
    iput-object v7, p0, LX/DNv;->A01:LX/CzV;

    goto :goto_5

    :cond_b
    iget-object v1, p0, LX/DNv;->A01:LX/CzV;

    if-eqz v1, :cond_d

    iget-boolean v0, v1, LX/CzV;->A01:Z

    if-eqz v0, :cond_c

    if-nez v5, :cond_d

    iget-object v0, v1, LX/CzV;->A00:Ljava/lang/String;

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return v4

    :cond_c
    :goto_5
    monitor-exit p0

    return v3

    :cond_d
    :try_start_2
    iput-object v7, p0, LX/DNv;->A01:LX/CzV;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    iget-boolean v4, v7, LX/CzV;->A01:Z

    return v4

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
