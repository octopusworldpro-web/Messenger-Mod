.class public final Lcom/facebook/video/settings/VideoAutoplaySettingsServerMigrationHelper;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0R:Ljava/lang/String;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:LX/7rH;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/ref/WeakReference;

.field public A06:LX/0Cn;

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Ljava/lang/ref/WeakReference;

.field public final A0D:LX/13Y;

.field public final A0E:LX/13Y;

.field public final A0F:LX/13Y;

.field public final A0G:LX/13Y;

.field public final A0H:LX/13Y;

.field public final A0I:LX/13Y;

.field public final A0J:LX/13Y;

.field public final A0K:LX/13Y;

.field public final A0L:LX/13Y;

.field public final A0M:Ljava/lang/Object;

.field public final A0N:Ljava/util/List;

.field public final A0O:LX/13Y;

.field public volatile A0P:LX/7Fy;

.field public volatile A0Q:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, Lcom/facebook/video/settings/VideoAutoplaySettingsServerMigrationHelper;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/facebook/video/settings/VideoAutoplaySettingsServerMigrationHelper;->A0R:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0x1c07b

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/video/settings/VideoAutoplaySettingsServerMigrationHelper;->A0H:LX/13Y;

    const/16 v1, 0x15

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/video/settings/VideoAutoplaySettingsServerMigrationHelper;->A0F:LX/13Y;

    sget-object v0, LX/7Fy;->A03:LX/7Fy;

    iput-object v0, p0, Lcom/facebook/video/settings/VideoAutoplaySettingsServerMigrationHelper;->A0P:LX/7Fy;

    const v1, 0x1c06a

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/video/settings/VideoAutoplaySettingsServerMigrationHelper;->A0D:LX/13Y;

    const v1, 0x1401c

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/video/settings/VideoAutoplaySettingsServerMigrationHelper;->A0G:LX/13Y;

    const/16 v1, 0x45f6

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/video/settings/VideoAutoplaySettingsServerMigrationHelper;->A0I:LX/13Y;

    const v1, 0x1c06d

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/video/settings/VideoAutoplaySettingsServerMigrationHelper;->A0L:LX/13Y;

    const/16 v1, 0x45a4

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/video/settings/VideoAutoplaySettingsServerMigrationHelper;->A0J:LX/13Y;

    const v1, 0x1400b

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/video/settings/VideoAutoplaySettingsServerMigrationHelper;->A0E:LX/13Y;

    const v1, 0x1c010

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/video/settings/VideoAutoplaySettingsServerMigrationHelper;->A0K:LX/13Y;

    const v1, 0x3802f

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/video/settings/VideoAutoplaySettingsServerMigrationHelper;->A0O:LX/13Y;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/facebook/video/settings/VideoAutoplaySettingsServerMigrationHelper;->A0M:Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/video/settings/VideoAutoplaySettingsServerMigrationHelper;->A07:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/facebook/video/settings/VideoAutoplaySettingsServerMigrationHelper;->A0N:Ljava/util/List;

    return-void
.end method

.method public static final A00(Lcom/facebook/video/settings/VideoAutoplaySettingsServerMigrationHelper;)LX/cPd;
    .locals 0

    iget-object p0, p0, Lcom/facebook/video/settings/VideoAutoplaySettingsServerMigrationHelper;->A0O:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/cPd;

    return-object p0
.end method

.method public static final A01(Ljava/lang/String;)LX/7Fy;
    .locals 2

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x4a2b16a

    if-eq v1, v0, :cond_0

    const/16 v0, 0x9df

    if-ne v1, v0, :cond_1

    const-string v0, "ON"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/7Fy;->A04:LX/7Fy;

    return-object v0

    :cond_0
    const-string v0, "WIFI_ONLY"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/7Fy;->A05:LX/7Fy;

    return-object v0

    :cond_1
    sget-object v0, LX/7Fy;->A03:LX/7Fy;

    return-object v0
.end method

.method private final A02(Lcom/facebook/auth/usersession/FbUserSession;IZZ)V
    .locals 20

    move-object/from16 v10, p0

    iget-object v0, v10, Lcom/facebook/video/settings/VideoAutoplaySettingsServerMigrationHelper;->A0E:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/1Mp;->A01(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    new-instance v13, LX/5fF;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    new-instance v14, LX/2yF;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    new-instance v12, LX/20w;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iget-object v5, v10, Lcom/facebook/video/settings/VideoAutoplaySettingsServerMigrationHelper;->A0M:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    move-object/from16 v9, p1

    invoke-static {v9, v10, v11}, Lcom/facebook/video/settings/VideoAutoplaySettingsServerMigrationHelper;->A09(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/video/settings/VideoAutoplaySettingsServerMigrationHelper;Ljava/lang/String;)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_f

    iget-object v1, v10, Lcom/facebook/video/settings/VideoAutoplaySettingsServerMigrationHelper;->A03:LX/7rH;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    iget-object v2, v1, LX/7rH;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-ne v2, v9, :cond_0

    iget-object v2, v1, LX/7rH;->A02:Ljava/lang/String;

    invoke-static {v2, v11}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    const/4 v2, 0x1

    if-nez p3, :cond_7

    if-eqz v1, :cond_1

    iget-boolean v3, v1, LX/7rH;->A05:Z

    if-ne v3, v2, :cond_1

    goto :goto_1

    :cond_1
    iget-object v3, v10, Lcom/facebook/video/settings/VideoAutoplaySettingsServerMigrationHelper;->A05:Ljava/lang/ref/WeakReference;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    :cond_2
    if-ne v0, v9, :cond_6

    iget-object v0, v10, Lcom/facebook/video/settings/VideoAutoplaySettingsServerMigrationHelper;->A04:Ljava/lang/String;

    invoke-static {v0, v11}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-boolean v0, v10, Lcom/facebook/video/settings/VideoAutoplaySettingsServerMigrationHelper;->A0B:Z

    if-eqz v0, :cond_6

    if-nez p4, :cond_7

    iget-boolean v0, v10, Lcom/facebook/video/settings/VideoAutoplaySettingsServerMigrationHelper;->A0A:Z

    if-nez v0, :cond_7

    iget-object v3, v10, Lcom/facebook/video/settings/VideoAutoplaySettingsServerMigrationHelper;->A0N:Ljava/util/List;

    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    iget-object v0, v10, Lcom/facebook/video/settings/VideoAutoplaySettingsServerMigrationHelper;->A06:LX/0Cn;

    if-eqz v0, :cond_6

    goto :goto_1

    :cond_4
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Int;

    iget-boolean v0, v0, LX/Int;->A02:Z

    if-eqz v0, :cond_5

    goto :goto_1

    :cond_6
    const/4 v8, 0x0

    goto :goto_2

    :cond_7
    :goto_1
    const/4 v8, 0x1

    :goto_2
    iput-boolean v8, v12, LX/20w;->element:Z

    if-eqz v1, :cond_8

    goto :goto_3

    :cond_8
    const/4 v0, 0x0

    goto :goto_4

    :goto_3
    iget v0, v1, LX/7rH;->A00:I

    :goto_4
    move/from16 v4, p2

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v7

    if-nez p4, :cond_a

    if-eqz v1, :cond_9

    iget-boolean v0, v1, LX/7rH;->A04:Z

    if-ne v0, v2, :cond_9

    goto :goto_5

    :cond_9
    const/4 v3, 0x0

    goto :goto_6

    :cond_a
    :goto_5
    const/4 v3, 0x1

    :goto_6
    if-eqz v1, :cond_b

    iget-boolean v0, v1, LX/7rH;->A03:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_c

    :cond_b
    const/4 v2, 0x1

    :cond_c
    invoke-static {v9, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/7rH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/7rH;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v11, v1, LX/7rH;->A02:Ljava/lang/String;

    iput v7, v1, LX/7rH;->A00:I

    iput-boolean v8, v1, LX/7rH;->A05:Z

    iput-boolean v3, v1, LX/7rH;->A04:Z

    iput-boolean v2, v1, LX/7rH;->A03:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v1, v14, LX/2yF;->element:Ljava/lang/Object;

    iput-object v1, v10, Lcom/facebook/video/settings/VideoAutoplaySettingsServerMigrationHelper;->A03:LX/7rH;

    if-nez v2, :cond_d

    iput-boolean v6, v10, Lcom/facebook/video/settings/VideoAutoplaySettingsServerMigrationHelper;->A07:Z

    :cond_d
    iget-wide v2, v10, Lcom/facebook/video/settings/VideoAutoplaySettingsServerMigrationHelper;->A02:J

    iget-wide v0, v10, Lcom/facebook/video/settings/VideoAutoplaySettingsServerMigrationHelper;->A01:J

    const-wide/16 v6, 0x1

    add-long/2addr v0, v6

    iput-wide v0, v10, Lcom/facebook/video/settings/VideoAutoplaySettingsServerMigrationHelper;->A01:J

    iput-wide v0, v13, LX/5fF;->element:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v5

    iget-boolean v0, v12, LX/20w;->element:Z

    new-instance v8, LX/Jls;

    invoke-direct/range {v8 .. v14}, LX/Jls;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/video/settings/VideoAutoplaySettingsServerMigrationHelper;Ljava/lang/String;LX/20w;LX/5fF;LX/2yF;)V

    if-eqz v0, :cond_e

    iget-object v0, v10, Lcom/facebook/video/settings/VideoAutoplaySettingsServerMigrationHelper;->A0I:LX/13Y;

    invoke-static {v0}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v0

    :goto_7
    new-instance v12, LX/JaB;

    move-object v13, v9

    move-object v14, v10

    move-object v15, v11

    move-object/from16 v16, v8

    move/from16 v17, v4

    move-wide/from16 v18, v2

    invoke-direct/range {v12 .. v19}, LX/JaB;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/video/settings/VideoAutoplaySettingsServerMigrationHelper;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IJ)V

    invoke-interface {v0, v12}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_e
    iget-object v0, v10, Lcom/facebook/video/settings/VideoAutoplaySettingsServerMigrationHelper;->A0G:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Yp3;

    goto :goto_7

    :cond_f
    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public static final A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/prefs/shared/FbSharedPreferences;Lcom/facebook/video/settings/VideoAutoplaySettingsServerMigrationHelper;LX/7Fy;Ljava/lang/String;)V
    .locals 6

    const/4 v2, 0x0

    const/4 v1, 0x2

    move-object v5, p3

    invoke-static {p3, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object v3, p0

    move-object p0, p2

    invoke-static {v3, p2}, Lcom/facebook/video/settings/VideoAutoplaySettingsServerMigrationHelper;->A08(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/video/settings/VideoAutoplaySettingsServerMigrationHelper;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v4, p1

    invoke-static {p1}, LX/Gsl;->A00(Lcom/facebook/prefs/shared/FbSharedPreferences;)Lcom/facebook/common/util/TriState;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/facebook/common/util/TriState;->asBoolean(Z)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v1, "DEFAULT_AUTOPLAY"

    :goto_0
    iget-object v0, p2, Lcom/facebook/video/settings/VideoAutoplaySettingsServerMigrationHelper;->A0H:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/GtA;

    iget-object v0, v0, LX/GtA;->A00:LX/1Mp;

    invoke-static {v0}, LX/1Mp;->A00(LX/1Mp;)LX/1Nn;

    move-result-object v0

    iget-object v0, v0, LX/1Nn;->A01:Ljava/lang/String;

    invoke-static {v3, v1, p4, v0, v2}, LX/GtA;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/2Tc;

    move-result-object v0

    const/4 v2, 0x5

    new-instance v1, LX/PyX;

    invoke-direct/range {v1 .. v6}, LX/PyX;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/1GT;->A0H(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v2, :cond_3

    if-eq v0, v1, :cond_2

    const-string v1, "OFF"

    goto :goto_0

    :cond_2
    const-string v1, "WIFI_ONLY"

    goto :goto_0

    :cond_3
    const-string v1, "ON"

    goto :goto_0
.end method

.method public static final A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/video/settings/VideoAutoplaySettingsServerMigrationHelper;Ljava/lang/String;Ljava/lang/Throwable;IJ)V
    .locals 10

    move-object v4, p1

    iget-object v1, p1, Lcom/facebook/video/settings/VideoAutoplaySettingsServerMigrationHelper;->A0M:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-wide v2, p1, Lcom/facebook/video/settings/VideoAutoplaySettingsServerMigrationHelper;->A02:J

    move-wide v8, p5

    cmp-long v0, p5, v2

    if-nez v0, :cond_2

    move-object v3, p0

    move-object v5, p2

    invoke-static {p0, p1, p2}, Lcom/facebook/video/settings/VideoAutoplaySettingsServerMigrationHelper;->A09(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/video/settings/VideoAutoplaySettingsServerMigrationHelper;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1}, Lcom/facebook/video/settings/VideoAutoplaySettingsServerMigrationHelper;->A00(Lcom/facebook/video/settings/VideoAutoplaySettingsServerMigrationHelper;)LX/cPd;

    move-result-object v0

    invoke-virtual {v0}, LX/cPd;->A05()V

    if-lez p4, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p1, Lcom/facebook/video/settings/VideoAutoplaySettingsServerMigrationHelper;->A0A:Z

    add-int/lit8 v7, p4, -0x1

    iput v7, p1, Lcom/facebook/video/settings/VideoAutoplaySettingsServerMigrationHelper;->A00:I

    const/4 v6, 0x0

    iget-boolean v0, p1, Lcom/facebook/video/settings/VideoAutoplaySettingsServerMigrationHelper;->A0B:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/facebook/video/settings/VideoAutoplaySettingsServerMigrationHelper;->A0I:LX/13Y;

    invoke-static {v0}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v0

    :goto_0
    new-instance v2, LX/JaB;

    invoke-direct/range {v2 .. v9}, LX/JaB;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/video/settings/VideoAutoplaySettingsServerMigrationHelper;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IJ)V

    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_0
    iget-object v0, p1, Lcom/facebook/video/settings/VideoAutoplaySettingsServerMigrationHelper;->A0G:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Yp3;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p1, Lcom/facebook/video/settings/VideoAutoplaySettingsServerMigrationHelper;->A0A:Z

    invoke-static {p1}, Lcom/facebook/video/settings/VideoAutoplaySettingsServerMigrationHelper;->A06(Lcom/facebook/video/settings/VideoAutoplaySettingsServerMigrationHelper;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v1

    const-string v0, "Failed to refresh the client autoplay setting from the server."

    invoke-virtual {p1, v0, p3}, Lcom/facebook/video/settings/VideoAutoplaySettingsServerMigrationHelper;->A0D(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_2
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static final A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/video/settings/VideoAutoplaySettingsServerMigrationHelper;Ljava/lang/String;Ljava/lang/Throwable;J)V
    .locals 9

    move-object v3, p1

    iget-wide v1, p1, Lcom/facebook/video/settings/VideoAutoplaySettingsServerMigrationHelper;->A02:J

    move-wide v7, p4

    cmp-long v0, p4, v1

    move-object v2, p0

    move-object v4, p2

    move-object v5, p3

    if-nez v0, :cond_0

    iget v6, p1, Lcom/facebook/video/settings/VideoAutoplaySettingsServerMigrationHelper;->A00:I

    invoke-static/range {v2 .. v8}, Lcom/facebook/video/settings/VideoAutoplaySettingsServerMigrationHelper;->A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/video/settings/VideoAutoplaySettingsServerMigrationHelper;Ljava/lang/String;Ljava/lang/Throwable;IJ)V

    return-void

    :cond_0
    invoke-static {p0, p1, p2}, Lcom/facebook/video/settings/VideoAutoplaySettingsServerMigrationHelper;->A09(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/video/settings/VideoAutoplaySettingsServerMigrationHelper;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p1, Lcom/facebook/video/settings/VideoAutoplaySettingsServerMigrationHelper;->A08:Z

    if-nez v0, :cond_1

    invoke-static {p0, p2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    iput-object v0, p1, Lcom/facebook/video/settings/VideoAutoplaySettingsServerMigrationHelper;->A06:LX/0Cn;

    :cond_1
    invoke-static {p1}, Lcom/facebook/video/settings/VideoAutoplaySettingsServerMigrationHelper;->A06(Lcom/facebook/video/settings/VideoAutoplaySettingsServerMigrationHelper;)V

    const-string v0, "Failed to migrate the client autoplay setting to the server."

    invoke-virtual {p1, v0, p3}, Lcom/facebook/video/settings/VideoAutoplaySettingsServerMigrationHelper;->A0D(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final A06(Lcom/facebook/video/settings/VideoAutoplaySettingsServerMigrationHelper;)V
    .locals 4

    iget-object v3, p0, Lcom/facebook/video/settings/VideoAutoplaySettingsServerMigrationHelper;->A06:LX/0Cn;

    if-eqz v3, :cond_0

    iget-boolean v0, p0, Lcom/facebook/video/settings/VideoAutoplaySettingsServerMigrationHelper;->A07:Z

    const/4 v2, 0x0

    if-nez v0, :cond_1

    iput-object v2, p0, Lcom/facebook/video/settings/VideoAutoplaySettingsServerMigrationHelper;->A06:LX/0Cn;

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, Lcom/facebook/video/settings/VideoAutoplaySettingsServerMigrationHelper;->A0A:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/facebook/video/settings/VideoAutoplaySettingsServerMigrationHelper;->A08:Z

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/facebook/video/settings/VideoAutoplaySettingsServerMigrationHelper;->A0N:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    iput-object v2, p0, Lcom/facebook/video/settings/VideoAutoplaySettingsServerMigrationHelper;->A06:LX/0Cn;

    iget-object v1, v3, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v3, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v1, p0, v0}, Lcom/facebook/video/settings/VideoAutoplaySettingsServerMigrationHelper;->A09(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/video/settings/VideoAutoplaySettingsServerMigrationHelper;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, v3, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    iget v2, p0, Lcom/facebook/video/settings/VideoAutoplaySettingsServerMigrationHelper;->A00:I

    iget-boolean v1, p0, Lcom/facebook/video/settings/VideoAutoplaySettingsServerMigrationHelper;->A0B:Z

    const/4 v0, 0x1

    invoke-direct {p0, v3, v2, v1, v0}, Lcom/facebook/video/settings/VideoAutoplaySettingsServerMigrationHelper;->A02(Lcom/facebook/auth/usersession/FbUserSession;IZZ)V

    return-void

    :cond_3
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Int;

    iget-boolean v0, v0, LX/Int;->A02:Z

    if-eqz v0, :cond_4

    return-void
.end method

.method public static final A07(Lcom/facebook/auth/usersession/FbUserSession;)Z
    .locals 5

    const/4 v4, 0x0

    invoke-static {p0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    check-cast p0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v0, p0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-nez v0, :cond_0

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x810b44000049deL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v4, 0x1

    :cond_0
    return v4
.end method

.method public static final A08(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/video/settings/VideoAutoplaySettingsServerMigrationHelper;)Z
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, Lcom/facebook/video/settings/VideoAutoplaySettingsServerMigrationHelper;->A07(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result p0

    if-nez p0, :cond_0

    iget-object p0, p1, Lcom/facebook/video/settings/VideoAutoplaySettingsServerMigrationHelper;->A0J:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/2x2;

    invoke-virtual {p0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object p0

    invoke-static {p0}, Lcom/facebook/video/settings/VideoAutoplaySettingsServerMigrationHelper;->A07(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final A09(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/video/settings/VideoAutoplaySettingsServerMigrationHelper;Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p1, Lcom/facebook/video/settings/VideoAutoplaySettingsServerMigrationHelper;->A0J:LX/13Y;

    invoke-static {v0}, LX/3Aq;->A0A(LX/13X;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    if-ne v0, p0, :cond_0

    iget-object v0, p1, Lcom/facebook/video/settings/VideoAutoplaySettingsServerMigrationHelper;->A0E:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/1Mp;->A01(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/facebook/video/settings/VideoAutoplaySettingsServerMigrationHelper;->A07(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0A(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/video/settings/VideoAutoplaySettingsServerMigrationHelper;Ljava/lang/String;Ljava/lang/String;Z)Z
    .locals 8

    invoke-static {p3}, Lcom/facebook/video/settings/VideoAutoplaySettingsServerMigrationHelper;->A0B(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, Lcom/facebook/video/settings/VideoAutoplaySettingsServerMigrationHelper;->A0L:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Gsk;

    iget-object v0, p1, Lcom/facebook/video/settings/VideoAutoplaySettingsServerMigrationHelper;->A0K:LX/13Y;

    invoke-static {v0}, LX/19w;->A0V(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {p3}, Lcom/facebook/video/settings/VideoAutoplaySettingsServerMigrationHelper;->A01(Ljava/lang/String;)LX/7Fy;

    move-result-object v0

    xor-int/lit8 v7, p4, 0x1

    const-string v6, "/"

    monitor-enter v2

    :try_start_0
    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v4

    sget-object v1, LX/Gsm;->A08:LX/1Aa;

    invoke-interface {v4, v1, v5}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    move-object v3, p0

    check-cast v3, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v3, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-static {v6, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-interface {v4, v0, v5}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    sget-object v0, LX/Gsm;->A09:LX/1Aa;

    invoke-interface {v4, v0, v7}, LX/Vdf;->putBoolean(LX/1Aa;Z)LX/Vdf;

    invoke-static {p0, p1, p2}, Lcom/facebook/video/settings/VideoAutoplaySettingsServerMigrationHelper;->A09(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/video/settings/VideoAutoplaySettingsServerMigrationHelper;Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-static {v0}, LX/19x;->A1a(Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v3, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-nez v0, :cond_1

    iget-object v0, v2, LX/Gsk;->A00:LX/13Y;

    invoke-static {v0}, LX/3Aq;->A0A(LX/13X;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    if-ne v0, p0, :cond_1

    invoke-interface {v4}, LX/Vdf;->commit()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    const/4 v0, 0x1

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_1
    monitor-exit v2

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0B(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "ON"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "WIFI_ONLY"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "OFF"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final A0C()V
    .locals 9

    iget-object v1, p0, Lcom/facebook/video/settings/VideoAutoplaySettingsServerMigrationHelper;->A0J:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2x2;

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/video/settings/VideoAutoplaySettingsServerMigrationHelper;->A07(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/facebook/video/settings/VideoAutoplaySettingsServerMigrationHelper;->A0Q:Z

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v6, p0, Lcom/facebook/video/settings/VideoAutoplaySettingsServerMigrationHelper;->A0M:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    invoke-static {v1}, LX/3Aq;->A0A(LX/13X;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v4

    invoke-static {v4}, Lcom/facebook/video/settings/VideoAutoplaySettingsServerMigrationHelper;->A07(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v5

    iget-object v0, p0, Lcom/facebook/video/settings/VideoAutoplaySettingsServerMigrationHelper;->A0C:Ljava/lang/ref/WeakReference;

    const/4 v7, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    goto :goto_0

    :cond_2
    move-object v0, v7

    :goto_0
    const/4 v3, 0x0

    if-ne v0, v4, :cond_3

    iget-boolean v0, p0, Lcom/facebook/video/settings/VideoAutoplaySettingsServerMigrationHelper;->A0Q:Z

    const/4 v2, 0x0

    if-eq v0, v5, :cond_5

    :cond_3
    const/4 v2, 0x1

    iget-boolean v0, p0, Lcom/facebook/video/settings/VideoAutoplaySettingsServerMigrationHelper;->A0Q:Z

    if-nez v0, :cond_4

    if-eqz v5, :cond_5

    :cond_4
    const/4 v8, 0x1

    goto :goto_1

    :cond_5
    const/4 v8, 0x0

    :goto_1
    iget-object v0, p0, Lcom/facebook/video/settings/VideoAutoplaySettingsServerMigrationHelper;->A0C:Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_8

    if-eqz v5, :cond_8

    iget-object v1, p0, Lcom/facebook/video/settings/VideoAutoplaySettingsServerMigrationHelper;->A03:LX/7rH;

    if-eqz v1, :cond_6

    iget-object v0, v1, LX/7rH;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-ne v0, v4, :cond_6

    iget-object v1, v1, LX/7rH;->A02:Ljava/lang/String;

    iget-object v0, p0, Lcom/facebook/video/settings/VideoAutoplaySettingsServerMigrationHelper;->A0E:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/1Mp;->A01(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_3

    :cond_6
    iget-object v0, p0, Lcom/facebook/video/settings/VideoAutoplaySettingsServerMigrationHelper;->A05:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    goto :goto_2

    :cond_7
    move-object v0, v7

    :goto_2
    if-ne v0, v4, :cond_8

    iget-object v1, p0, Lcom/facebook/video/settings/VideoAutoplaySettingsServerMigrationHelper;->A04:Ljava/lang/String;

    iget-object v0, p0, Lcom/facebook/video/settings/VideoAutoplaySettingsServerMigrationHelper;->A0E:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/1Mp;->A01(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_3
    const/4 v3, 0x1

    :cond_8
    if-eqz v2, :cond_9

    if-nez v3, :cond_9

    iget-wide v0, p0, Lcom/facebook/video/settings/VideoAutoplaySettingsServerMigrationHelper;->A02:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/facebook/video/settings/VideoAutoplaySettingsServerMigrationHelper;->A02:J

    iget-wide v0, p0, Lcom/facebook/video/settings/VideoAutoplaySettingsServerMigrationHelper;->A01:J

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/facebook/video/settings/VideoAutoplaySettingsServerMigrationHelper;->A01:J

    iput-object v7, p0, Lcom/facebook/video/settings/VideoAutoplaySettingsServerMigrationHelper;->A03:LX/7rH;

    iput-object v7, p0, Lcom/facebook/video/settings/VideoAutoplaySettingsServerMigrationHelper;->A06:LX/0Cn;

    :cond_9
    invoke-static {v4}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/video/settings/VideoAutoplaySettingsServerMigrationHelper;->A0C:Ljava/lang/ref/WeakReference;

    iput-boolean v5, p0, Lcom/facebook/video/settings/VideoAutoplaySettingsServerMigrationHelper;->A0Q:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v6

    if-eqz v8, :cond_a

    invoke-static {p0}, Lcom/facebook/video/settings/VideoAutoplaySettingsServerMigrationHelper;->A00(Lcom/facebook/video/settings/VideoAutoplaySettingsServerMigrationHelper;)LX/cPd;

    move-result-object v0

    invoke-virtual {v0}, LX/cPd;->A05()V

    :cond_a
    if-eqz v5, :cond_0

    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-direct {p0, v4, v1, v0, v0}, Lcom/facebook/video/settings/VideoAutoplaySettingsServerMigrationHelper;->A02(Lcom/facebook/auth/usersession/FbUserSession;IZZ)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
.end method

.method public final A0D(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    iget-object v0, p0, Lcom/facebook/video/settings/VideoAutoplaySettingsServerMigrationHelper;->A0F:LX/13Y;

    invoke-static {v0}, LX/19w;->A0H(LX/13X;)LX/0nX;

    move-result-object v1

    sget-object v0, Lcom/facebook/video/settings/VideoAutoplaySettingsServerMigrationHelper;->A0R:Ljava/lang/String;

    invoke-interface {v1, v0, p1, p2}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
