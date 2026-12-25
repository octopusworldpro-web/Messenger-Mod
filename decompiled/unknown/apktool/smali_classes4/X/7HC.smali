.class public final LX/7HC;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0H:LX/1Aa;

.field public static final A0I:LX/1Aa;

.field public static final A0J:LX/1Aa;

.field public static final A0K:Ljava/lang/String;


# instance fields
.field public final A00:LX/7HI;

.field public final A01:LX/7HH;

.field public final A02:LX/7HG;

.field public final A03:LX/7HD;

.field public final A04:LX/7HJ;

.field public final A05:LX/7HL;

.field public final A06:LX/7HK;

.field public final A07:LX/YoH;

.field public final A08:Lcom/facebook/prefs/shared/FbSharedPreferences;

.field public final A09:LX/13X;

.field public final A0A:Ljava/util/Set;

.field public final A0B:Ljava/util/Set;

.field public final A0C:[Ljava/lang/Object;

.field public final A0D:LX/7HO;

.field public final A0E:LX/3J2;

.field public final A0F:Ljava/lang/Object;

.field public final A0G:Ljava/util/HashMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-class v0, LX/7HC;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    sput-object v3, LX/7HC;->A0K:Ljava/lang/String;

    sget-object v2, LX/1AZ;->A03:LX/1Aa;

    invoke-virtual {v2, v3}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v1

    const-string/jumbo v0, "reports"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/7HC;->A0J:LX/1Aa;

    invoke-virtual {v2, v3}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v1

    const-string v0, "attachments"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/7HC;->A0H:LX/1Aa;

    invoke-virtual {v2, v3}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v1

    const-string v0, "attachment_meta"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/7HC;->A0I:LX/1Aa;

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/7HD;

    invoke-direct {v0}, LX/7HD;-><init>()V

    iput-object v0, p0, LX/7HC;->A03:LX/7HD;

    const/16 v3, 0x10

    new-array v2, v3, [Ljava/lang/Object;

    const/4 v1, 0x0

    :cond_0
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    aput-object v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v3, :cond_0

    iput-object v2, p0, LX/7HC;->A0C:[Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/7HC;->A0F:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/7HC;->A0G:Ljava/util/HashMap;

    const/4 v1, 0x0

    new-instance v0, LX/3J2;

    invoke-direct {v0, v1}, LX/3J2;-><init>(I)V

    iput-object v0, p0, LX/7HC;->A0E:LX/3J2;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, p0, LX/7HC;->A0B:Ljava/util/Set;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, p0, LX/7HC;->A0A:Ljava/util/Set;

    const v0, 0xc34f

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/7HG;

    const v0, 0xc350

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/7HH;

    const v0, 0xc351

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/7HI;

    new-instance v5, LX/7HJ;

    invoke-direct {v5}, LX/7HJ;-><init>()V

    const v0, 0x1c010

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/prefs/shared/FbSharedPreferences;

    const v0, 0xc353

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/7HK;

    const v0, 0xc354

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/7HL;

    const v0, 0xc355

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/7HO;

    iput-object v8, p0, LX/7HC;->A02:LX/7HG;

    iput-object v7, p0, LX/7HC;->A01:LX/7HH;

    iput-object v6, p0, LX/7HC;->A00:LX/7HI;

    iput-object v5, p0, LX/7HC;->A04:LX/7HJ;

    iput-object v4, p0, LX/7HC;->A08:Lcom/facebook/prefs/shared/FbSharedPreferences;

    iput-object v3, p0, LX/7HC;->A06:LX/7HK;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v0

    iput-object v0, p0, LX/7HC;->A07:LX/YoH;

    iput-object v2, p0, LX/7HC;->A05:LX/7HL;

    iput-object v1, p0, LX/7HC;->A0D:LX/7HO;

    const v1, 0x2013c

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/7HC;->A09:LX/13X;

    return-void
.end method

.method private final A00()LX/7qj;
    .locals 7

    iget-object v6, p0, LX/7HC;->A07:LX/YoH;

    const-wide v0, 0x2081002c008902c1L    # 4.057497603175606E-152

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v5

    const-wide v0, 0x2081002c008b02c3L

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v4

    const-wide v0, 0x2081002c008a02c2L    # 4.057497603231176E-152

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v3

    const-wide v0, 0x2081002c008c02c4L    # 4.057497603342315E-152

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v2

    const-wide v0, 0x2081002c00ad02e4L    # 4.057497605176118E-152

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    new-instance v1, LX/7qj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v1, LX/7qj;->A02:Z

    iput-boolean v4, v1, LX/7qj;->A01:Z

    iput-boolean v3, v1, LX/7qj;->A03:Z

    iput-boolean v2, v1, LX/7qj;->A00:Z

    iput-boolean v0, v1, LX/7qj;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(LX/7qj;LX/7HC;Lkotlin/jvm/functions/Function0;J)Ljava/lang/Object;
    .locals 1

    iget-boolean v0, p0, LX/7qj;->A02:Z

    if-eqz v0, :cond_0

    iget-object p1, p1, LX/7HC;->A0C:[Ljava/lang/Object;

    const-wide v0, -0x61c8864680b583ebL

    mul-long/2addr p3, v0

    const/16 v0, 0x3c

    ushr-long/2addr p3, v0

    long-to-int v0, p3

    aget-object p0, p1, v0

    monitor-enter p0

    :try_start_0
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_0
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method private final A02(Lkotlin/jvm/functions/Function1;J)Ljava/lang/Object;
    .locals 5

    iget-object v3, p0, LX/7HC;->A0G:Ljava/util/HashMap;

    monitor-enter v3

    :try_start_0
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    iget-object v0, p0, LX/7HC;->A0E:LX/3J2;

    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Qo8;

    new-instance v1, LX/QvT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/QvT;->A01:LX/Qo8;

    invoke-virtual {v3, v4, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v1, LX/QvT;

    iget v0, v1, LX/QvT;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/QvT;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v3

    :try_start_1
    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-enter v3

    :try_start_2
    iget v0, v1, LX/QvT;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, LX/QvT;->A00:I

    if-nez v0, :cond_1

    invoke-virtual {v3, v4}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v1, LX/QvT;->A01:LX/Qo8;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/7HC;->A0E:LX/3J2;

    invoke-virtual {v0, v4, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_1
    monitor-exit v3

    return-object v2

    :catchall_0
    move-exception v2

    monitor-enter v3

    :try_start_3
    iget v0, v1, LX/QvT;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, LX/QvT;->A00:I

    if-nez v0, :cond_2

    invoke-virtual {v3, v4}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v1, LX/QvT;->A01:LX/Qo8;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/7HC;->A0E:LX/3J2;

    invoke-virtual {v0, v4, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_2
    monitor-exit v3

    throw v2

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public static final A03(LX/7qj;LX/7HC;Lcom/facebook/bugreporter/core/model/BugReport;)Ljava/lang/String;
    .locals 13

    const-wide/16 v0, 0x3c

    move-object v8, p1

    move-object v9, p2

    invoke-static {p1, p2, v0, v1}, LX/7HC;->A0A(LX/7HC;Lcom/facebook/bugreporter/core/model/BugReport;J)V

    invoke-static {}, LX/3Aq;->A07()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v6

    iget-object v0, p2, Lcom/facebook/bugreporter/core/model/BugReport;->A09:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    iget-object v1, p1, LX/7HC;->A04:LX/7HJ;

    sget-object v0, LX/ZuM;->A0D:LX/ZuM;

    invoke-static {v0, v1, v2}, LX/7HJ;->A01(LX/ZuM;LX/7HJ;Ljava/util/Map;)V

    invoke-static {v0, v1}, LX/7HJ;->A00(LX/ZuM;LX/7HJ;)V

    :cond_0
    :goto_0
    sget-object v0, LX/ZtP;->A03:LX/ZtP;

    invoke-virtual {p1, v0}, LX/7HC;->A0H(LX/ZtP;)Z

    return-object v2

    :cond_1
    invoke-static {v6}, LX/5NC;->A0T(Lcom/facebook/auth/usersession/FbUserSession;)LX/0J6;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0J6;->A0Q(Ljava/lang/String;)V

    invoke-virtual {v0}, LX/0J6;->A0I()LX/0K0;

    move-result-object v12

    invoke-virtual {v12}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    iget-object v3, p1, LX/7HC;->A05:LX/7HL;

    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    sget-object v10, LX/ZtP;->A02:LX/ZtP;

    invoke-virtual {v3, v10, v4}, LX/7HL;->A09(LX/ZtP;Ljava/lang/String;)V

    const-string v1, "client_server_join_key"

    iget-object v0, p2, Lcom/facebook/bugreporter/core/model/BugReport;->A0Z:Ljava/lang/String;

    invoke-virtual {v3, v4, v1, v0}, LX/7HL;->A0B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "upload_report_immediately"

    invoke-virtual {v3, v4, v0}, LX/7HL;->A0A(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, LX/7HC;->A0J:LX/1Aa;

    iget-wide v0, p2, Lcom/facebook/bugreporter/core/model/BugReport;->A06:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v11

    const/4 v5, 0x0

    new-instance v4, LX/YtK;

    move-object v7, p0

    invoke-direct/range {v4 .. v12}, LX/YtK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/7qj;->A03:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/7qj;->A00:Z

    if-nez v0, :cond_2

    iget-wide v0, p2, Lcom/facebook/bugreporter/core/model/BugReport;->A06:J

    invoke-static {p0, p1, v4, v0, v1}, LX/7HC;->A01(LX/7qj;LX/7HC;Lkotlin/jvm/functions/Function0;J)Ljava/lang/Object;

    move-result-object v1

    :goto_1
    check-cast v1, LX/Qo8;

    instance-of v0, v1, LX/Q6F;

    if-eqz v0, :cond_3

    check-cast v1, LX/Q6F;

    iget-object v2, v1, LX/Q6F;->A00:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-wide v0, v9, Lcom/facebook/bugreporter/core/model/BugReport;->A06:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    iget-object v0, p1, LX/7HC;->A08:Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v4

    invoke-interface {v4, v1}, LX/Vdf;->G4s(LX/1Aa;)V

    iget-object v3, p1, LX/7HC;->A03:LX/7HD;

    iget-wide v0, v9, Lcom/facebook/bugreporter/core/model/BugReport;->A06:J

    invoke-virtual {v3, v4, v0, v1}, LX/7HD;->A07(LX/Vdf;J)V

    invoke-interface {v4}, LX/Vdf;->commit()V

    goto :goto_0

    :cond_2
    iget-wide v0, p2, Lcom/facebook/bugreporter/core/model/BugReport;->A06:J

    const/4 v11, 0x1

    new-instance v10, LX/SPt;

    move-object v12, p2

    move-object p2, v4

    invoke-direct/range {v10 .. v15}, LX/SPt;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p1, v10, v0, v1}, LX/7HC;->A02(Lkotlin/jvm/functions/Function1;J)Ljava/lang/Object;

    move-result-object v1

    goto :goto_1

    :cond_3
    instance-of v0, v1, LX/Q6H;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/Q6I;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/Q6G;

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public static final A04(LX/Vdf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Z)Ljava/util/List;
    .locals 7

    if-nez p5, :cond_0

    sget-object p5, LX/faw;->A00:LX/faw;

    :cond_0
    invoke-interface {p5}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v0}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {p5}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v6}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz p4, :cond_1

    invoke-interface {p4, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/4 v4, 0x0

    :cond_2
    sget-object v0, LX/7HC;->A0H:LX/1Aa;

    invoke-virtual {v0, p2}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    invoke-static {v0, v5}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v2

    invoke-interface {p0, v2, v3}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    sget-object v0, LX/7HC;->A0I:LX/1Aa;

    invoke-virtual {v0, p2}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v3

    const-string v0, "config_id"

    invoke-static {v3, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-interface {p0, v0, p1}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    const-string/jumbo v0, "report_id"

    invoke-static {v3, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-interface {p0, v0, p2}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    const-string/jumbo v0, "filename"

    invoke-static {v3, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-interface {p0, v0, v5}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    const-string/jumbo v0, "is_sessionless"

    invoke-static {v3, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-interface {p0, v0, p6}, LX/Vdf;->putBoolean(LX/1Aa;Z)LX/Vdf;

    const-string/jumbo v0, "is_user_generated"

    invoke-static {v3, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-interface {p0, v0, v4}, LX/Vdf;->putBoolean(LX/1Aa;Z)LX/Vdf;

    const-string v0, "client_server_join_key"

    invoke-static {v3, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-interface {p0, v0, p3}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    return-object v1
.end method

.method private final A05()Ljava/util/Set;
    .locals 4

    iget-object v1, p0, LX/7HC;->A0B:Ljava/util/Set;

    iget-object v0, p0, LX/7HC;->A0A:Ljava/util/Set;

    invoke-static {v0, v1}, LX/2zW;->A00(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v2

    sget-object v0, LX/7HQ;->A0J:LX/7HQ;

    if-nez v0, :cond_0

    invoke-static {}, LX/7HQ;->A00()LX/7HQ;

    move-result-object v0

    :cond_0
    iget-wide v0, v0, LX/7HQ;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v2}, LX/2zW;->A01(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v1

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/7X2;->A07(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public static final A06(LX/7HC;)Ljava/util/Set;
    .locals 9

    iget-object v2, p0, LX/7HC;->A07:LX/YoH;

    const-wide v0, 0x2081002c00b102e8L    # 4.057497605398398E-152

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/fav;->A00:LX/fav;

    return-object v0

    :cond_0
    iget-object v4, p0, LX/7HC;->A08:Lcom/facebook/prefs/shared/FbSharedPreferences;

    sget-object v7, LX/7HC;->A0J:LX/1Aa;

    invoke-interface {v4, v7}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BpU(LX/1Aa;)Ljava/util/TreeMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v8

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/7HC;->A05()Ljava/util/Set;

    move-result-object v5

    iget-object v1, p0, LX/7HC;->A02:LX/7HG;

    const/16 v0, 0x4625

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Jz;

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0, v1}, LX/7HG;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/7HG;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p0

    const/4 v3, 0x0

    if-nez p0, :cond_1

    new-array p0, v3, [Ljava/io/File;

    :cond_1
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    array-length v2, p0

    :goto_0
    if-ge v3, v2, :cond_3

    aget-object v1, p0, v3

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    invoke-interface {v8, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "SerializedBugReport"

    invoke-static {v1, v0}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {v4}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v4

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v1, v0}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    invoke-interface {v4}, LX/Vdf;->commitImmediately()V

    :cond_5
    instance-of v0, v6, Ljava/util/Collection;

    if-eqz v0, :cond_6

    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v0

    :goto_2
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    const/16 v0, 0xa

    goto :goto_2

    :cond_7
    invoke-static {v2, v5}, LX/2zW;->A00(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    return-object v0
.end method

.method public static final A07(Lcom/facebook/auth/usersession/FbUserSession;LX/7HC;)V
    .locals 6

    iget-object v5, p1, LX/7HC;->A02:LX/7HG;

    const/16 v0, 0x4625

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Jz;

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0, v5}, LX/7HG;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/7HG;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    new-array v0, v3, [Ljava/io/File;

    :cond_0
    invoke-static {v0}, LX/2wO;->A0P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iget-object v0, v5, LX/7HG;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/storage/cask/fbapps/FBCask;

    sget-object v0, LX/7HP;->A00:LX/1lI;

    invoke-virtual {v1, p0, v0}, Lcom/facebook/storage/cask/fbapps/FBCask;->A0A(Lcom/facebook/auth/usersession/FbUserSession;LX/1lI;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    if-nez v0, :cond_1

    new-array v0, v3, [Ljava/io/File;

    :cond_1
    invoke-static {v0}, LX/2wO;->A0P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;

    const-string v0, "early"

    invoke-static {v1, v0}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-direct {p1}, LX/7HC;->A05()Ljava/util/Set;

    move-result-object v4

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-static {v4, v0}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    goto :goto_3

    :cond_7
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-virtual {v5, v0}, LX/7HG;->A0A(Ljava/io/File;)V

    goto :goto_4

    :cond_8
    return-void
.end method

.method public static final A08(Lcom/facebook/auth/usersession/FbUserSession;LX/7HC;LX/1Aa;Ljava/lang/String;J)V
    .locals 26

    move-object/from16 v11, p0

    invoke-static {v11}, LX/5NC;->A0T(Lcom/facebook/auth/usersession/FbUserSession;)LX/0J6;

    move-result-object v0

    move-object/from16 v1, p3

    invoke-virtual {v0, v1}, LX/0J6;->A0Q(Ljava/lang/String;)V

    invoke-virtual {v0}, LX/0J6;->A0I()LX/0K0;

    move-result-object v21

    const/4 v9, 0x0

    new-instance v1, LX/YrI;

    move-object/from16 v6, p1

    move-object/from16 v0, v21

    invoke-direct {v1, v9, v0, v11, v6}, LX/YrI;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v1

    iget-object v5, v6, LX/7HC;->A03:LX/7HD;

    move-wide/from16 v2, p4

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v20

    sget-object v13, LX/ZsD;->A05:LX/ZsD;

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/5N9;->A1B(Ljava/lang/Object;I)LX/Ypk;

    move-result-object v16

    const/4 v4, 0x0

    move-object v10, v5

    move-object v12, v4

    move-object/from16 v14, v21

    move-object/from16 v15, v20

    invoke-virtual/range {v10 .. v16}, LX/7HD;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/ZrG;LX/ZsD;Ljava/io/File;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v19

    iget-object v0, v6, LX/7HC;->A08:Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v8

    move-object/from16 p5, p2

    move-object/from16 v0, p5

    invoke-interface {v8, v0}, LX/Vdf;->G4s(LX/1Aa;)V

    const/4 v15, 0x1

    invoke-static {v1, v15}, LX/5N9;->A1B(Ljava/lang/Object;I)LX/Ypk;

    move-result-object v12

    move-object v0, v11

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v14, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-static {v11, v5, v14}, LX/7HD;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/7HD;Ljava/lang/String;)LX/7HE;

    move-result-object v7

    invoke-virtual {v7, v8}, LX/7HE;->A0Q(LX/Vdf;)LX/Vdf;

    move-result-object v18

    :try_start_0
    invoke-static {v11, v7}, LX/7HE;->A0N(Lcom/facebook/auth/usersession/FbUserSession;LX/7HE;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v10

    :goto_0
    invoke-static {v10}, LX/5NC;->A1H(Ljava/lang/Object;)V

    instance-of v1, v10, LX/04R;

    const/16 v16, 0x0

    if-eqz v1, :cond_0

    move-object/from16 v10, v16

    :cond_0
    const/16 v17, 0x1

    invoke-static {v10}, LX/Vlt;->A1L(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    :try_start_1
    invoke-interface {v12}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/facebook/bugreporter/core/model/BugReport;

    const/4 v12, 0x0

    if-eqz v13, :cond_2

    iget-boolean v1, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-nez v1, :cond_2

    sget-object v10, LX/Gq5;->A01:LX/1Aa;

    iget-object v1, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A01:Ljava/lang/String;

    const-string v0, "/"

    invoke-static {v1, v0, v14, v0}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/1Aa;

    invoke-direct {v0, v10, v1}, LX/1Aa;-><init>(LX/3Au;Ljava/lang/String;)V

    const-string v1, "bugreporter_upload_telemetry/"

    invoke-virtual {v0, v1}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    iget-object v0, v13, Lcom/facebook/bugreporter/core/model/BugReport;->A12:Ljava/lang/String;

    invoke-static {v0, v14}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v15, :cond_2

    move-object v12, v13

    goto :goto_1

    :cond_1
    move-object/from16 v12, v16

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v12

    :cond_2
    :goto_1
    invoke-static {v12}, LX/5NC;->A1H(Ljava/lang/Object;)V

    instance-of v0, v12, LX/04R;

    if-eqz v0, :cond_3

    move-object/from16 v12, v16

    :cond_3
    check-cast v12, Lcom/facebook/bugreporter/core/model/BugReport;

    :goto_2
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    if-eqz v12, :cond_4

    iget-wide v0, v12, Lcom/facebook/bugreporter/core/model/BugReport;->A06:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_3
    filled-new-array {v10, v0}, [Ljava/lang/Long;

    move-result-object v1

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {v0, v1}, LX/2wO;->A0V(Ljava/util/Collection;[Ljava/lang/Object;)V

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v13}, LX/002;->A09(Ljava/util/Iterator;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_4
    move-object/from16 v0, v16

    goto :goto_3

    :cond_5
    instance-of v0, v10, Ljava/util/Collection;

    if-eqz v0, :cond_7

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    const/16 v17, 0x0

    new-instance v0, LX/Ype;

    invoke-direct {v0, v9}, LX/Ype;-><init>(I)V

    invoke-static {v11, v0, v2, v3}, LX/7HE;->A0D(Lcom/facebook/auth/usersession/FbUserSession;Lkotlin/jvm/functions/Function0;J)V

    :goto_5
    if-eqz v12, :cond_c

    if-nez v17, :cond_c

    goto :goto_6

    :cond_7
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/7HE;->A0P(LX/7HE;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_5

    :goto_6
    :try_start_2
    invoke-static {v10}, LX/Vlv;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v7, v0}, LX/7HE;->A07(LX/7HE;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v15

    if-nez v15, :cond_a

    iget v1, v12, Lcom/facebook/bugreporter/core/model/BugReport;->A03:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    if-ltz v1, :cond_9

    const/16 v0, 0x2711

    if-ge v1, v0, :cond_9

    goto :goto_7

    :cond_9
    move-object/from16 v15, v16

    :cond_a
    :goto_7
    invoke-static {v10}, LX/Vlv;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-static {v12}, LX/7HE;->A00(Lcom/facebook/bugreporter/core/model/BugReport;)LX/80E;

    move-result-object v11

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v14

    const-wide v0, 0x2081002c009a02d1L    # 4.057497604120292E-152

    invoke-static {v14, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    move-object/from16 v0, v18

    invoke-static {v11, v7, v0, v13, v1}, LX/7HE;->A0G(LX/80E;LX/7HE;LX/Vdf;Ljava/lang/String;Z)V

    if-eqz v15, :cond_b

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v11

    invoke-static {v12}, LX/7HE;->A00(Lcom/facebook/bugreporter/core/model/BugReport;)LX/80E;

    move-result-object v22

    sget-object v12, LX/Zs0;->A03:LX/Zs0;

    sget-object v25, LX/5Xe;->A0L:LX/5Xe;

    sget-object p1, LX/ZsP;->A08:LX/ZsP;

    const-wide/16 v13, 0x2

    int-to-long v0, v11

    mul-long/2addr v0, v13

    const-wide/16 v13, 0x1

    add-long/2addr v0, v13

    invoke-static {v4, v12, v4, v11}, LX/7tC;->A00(LX/ZsK;LX/Zs0;Ljava/lang/String;I)LX/aqK;

    move-result-object v24

    sget-object p0, LX/Zrd;->A04:LX/Zrd;

    move-object/from16 p2, v18

    move-wide/from16 p3, v0

    move-object/from16 v23, v7

    invoke-static/range {v22 .. v30}, LX/7HE;->A02(LX/80E;LX/7HE;LX/aqK;LX/5Xe;LX/Zrd;LX/ZsP;LX/Vdf;J)LX/Vdf;

    move-result-object v16

    goto :goto_8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v16

    :cond_b
    :goto_8
    invoke-static/range {v16 .. v16}, LX/5NC;->A1H(Ljava/lang/Object;)V

    :cond_c
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_9
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v10}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v18

    invoke-static {v7, v0, v1}, LX/7HE;->A0J(LX/7HE;LX/Vdf;Ljava/lang/String;)V

    goto :goto_9

    :cond_d
    invoke-static {v7, v5, v8, v2, v3}, LX/7HD;->A02(LX/7HE;LX/7HD;LX/Vdf;J)V

    iget-object v7, v6, LX/7HC;->A02:LX/7HG;

    move-object/from16 v0, v21

    invoke-virtual {v7, v0}, LX/7HG;->A0A(Ljava/io/File;)V

    if-eqz v19, :cond_e

    invoke-interface/range {v19 .. v19}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_e
    iget-object v10, v6, LX/7HC;->A05:LX/7HL;

    iget-object v0, v10, LX/7HL;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v11

    const v1, 0x1d20018

    const-string/jumbo v0, "exceeded_queue_size"

    invoke-interface {v11, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markEventBuilder(ILjava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v1

    const-string v0, "bug_report_id"

    invoke-interface {v1, v0, v2, v3}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/quicklog/EventBuilder;->report()V

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    move-object/from16 v0, v20

    invoke-static {v10, v1, v0, v4, v4}, LX/7HL;->A01(LX/7HL;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v2, v3}, LX/7HG;->A07(J)LX/0K0;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v7, v0}, LX/7HG;->A0A(Ljava/io/File;)V

    :cond_f
    new-instance v1, LX/Pm7;

    move-object/from16 v0, p5

    invoke-direct {v1, v0, v6, v9}, LX/Pm7;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v8, v1}, LX/7HD;->A09(LX/Vdf;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private final A09(Lcom/facebook/auth/usersession/FbUserSession;LX/1Aa;LX/1Aa;Ljava/io/File;Ljava/util/List;Z)V
    .locals 11

    iget-object v5, p0, LX/7HC;->A03:LX/7HD;

    const/4 v10, 0x0

    move-object v0, p1

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-static {p1, v5, v0}, LX/7HD;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/7HD;Ljava/lang/String;)LX/7HE;

    move-result-object v0

    :try_start_0
    invoke-static {p1, v0}, LX/7HE;->A0N(Lcom/facebook/auth/usersession/FbUserSession;LX/7HE;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v2

    :goto_0
    invoke-static {v2}, LX/5NC;->A1H(Ljava/lang/Object;)V

    instance-of v0, v2, LX/04R;

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    const/4 v1, 0x1

    invoke-static {v2}, LX/Vlt;->A1L(Ljava/lang/Object;)Z

    move-result v4

    move-object v7, p2

    move/from16 v9, p6

    if-eqz v4, :cond_1

    new-instance v8, LX/BqE;

    invoke-direct {v8, p1, v10}, LX/BqE;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/7HC;->A08:Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v6

    invoke-virtual/range {v5 .. v10}, LX/7HD;->A08(LX/Vdf;LX/1Aa;Lkotlin/jvm/functions/Function0;ZZ)V

    const/4 v0, 0x6

    invoke-static {v0}, LX/5N9;->A1D(I)LX/Bq9;

    move-result-object v0

    invoke-virtual {v5, v6, v0}, LX/7HD;->A09(LX/Vdf;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    invoke-virtual {p4}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v3

    invoke-virtual {p4}, Ljava/io/File;->delete()Z

    invoke-interface/range {p5 .. p5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    goto :goto_1

    :cond_2
    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/io/File;->list()[Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    array-length v0, v0

    if-nez v0, :cond_3

    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    :cond_3
    iget-object v0, p0, LX/7HC;->A08:Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v6

    invoke-interface {v6, p2}, LX/Vdf;->G4s(LX/1Aa;)V

    invoke-interface {v6, p3}, LX/Vdf;->G6g(LX/1Aa;)V

    if-nez v4, :cond_4

    new-instance v8, LX/BqE;

    invoke-direct {v8, p1, v1}, LX/BqE;-><init>(Ljava/lang/Object;I)V

    invoke-virtual/range {v5 .. v10}, LX/7HD;->A08(LX/Vdf;LX/1Aa;Lkotlin/jvm/functions/Function0;ZZ)V

    :cond_4
    invoke-interface {v6}, LX/Vdf;->commit()V

    return-void
.end method

.method public static final A0A(LX/7HC;Lcom/facebook/bugreporter/core/model/BugReport;J)V
    .locals 12

    invoke-static {}, LX/3Aq;->A05()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v10

    move-object v11, p0

    iget-object v0, p0, LX/7HC;->A03:LX/7HD;

    invoke-virtual {v0, v10}, LX/7HD;->A05(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v2, p0, LX/7HC;->A06:LX/7HK;

    iget-wide v0, p1, Lcom/facebook/bugreporter/core/model/BugReport;->A05:J

    invoke-virtual {v2, p2, p3, v0, v1}, LX/7HK;->A00(JJ)V

    iget-object v3, p0, LX/7HC;->A07:LX/YoH;

    const-wide v0, 0x2081002c0050029fL    # 4.057497600008146E-152

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x7

    new-instance v2, LX/Pm2;

    invoke-direct {v2, v10, v0}, LX/Pm2;-><init>(Ljava/lang/Object;I)V

    :goto_0
    iget-object v9, v11, LX/7HC;->A08:Lcom/facebook/prefs/shared/FbSharedPreferences;

    sget-object v5, LX/7HC;->A0J:LX/1Aa;

    invoke-interface {v9, v5}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BpU(LX/1Aa;)Ljava/util/TreeMap;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/AbstractMap;->size()I

    move-result v1

    const/16 v0, 0x14

    if-le v1, v0, :cond_7

    invoke-static {v4}, LX/5N9;->A14(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Ljava/util/Map$Entry;

    iget-object v1, v11, LX/7HC;->A0B:Ljava/util/Set;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Au;

    invoke-static {v0, v5}, LX/5NA;->A0w(LX/3Au;LX/3Au;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v4, v7, v1}, LX/5NB;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_1

    :cond_0
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v6, 0x0

    :cond_1
    :goto_2
    check-cast v6, Ljava/util/Map$Entry;

    if-eqz v6, :cond_7

    iget-object v4, v11, LX/7HC;->A04:LX/7HJ;

    sget-object v1, LX/ZuM;->A0B:LX/ZuM;

    const/4 v0, 0x0

    invoke-static {v1, v4, v0}, LX/7HJ;->A01(LX/ZuM;LX/7HJ;Ljava/util/Map;)V

    invoke-static {v1, v4}, LX/7HJ;->A00(LX/ZuM;LX/7HJ;)V

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast p0, LX/1Aa;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.String"

    invoke-static {p1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/String;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Au;

    invoke-static {v0, v5}, LX/5NA;->A0w(LX/3Au;LX/3Au;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide p2

    const-wide v0, 0x2081002c008802c0L

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static/range {v10 .. v15}, LX/7HC;->A08(Lcom/facebook/auth/usersession/FbUserSession;LX/7HC;LX/1Aa;Ljava/lang/String;J)V

    goto/16 :goto_0

    :cond_2
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Comparable;

    :cond_3
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v2, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Comparable;

    invoke-interface {v7, v1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-lez v0, :cond_4

    move-object v6, v4

    move-object v7, v1

    :cond_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_2

    :cond_5
    new-instance v9, LX/SPn;

    invoke-direct/range {v9 .. v15}, LX/SPn;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/7HC;LX/1Aa;Ljava/lang/String;J)V

    invoke-direct {v11, v9, p2, p3}, LX/7HC;->A02(Lkotlin/jvm/functions/Function1;J)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_6
    const/4 v0, 0x0

    new-instance v2, LX/7Xz;

    invoke-direct {v2, p0, v0}, LX/7Xz;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_0

    :cond_7
    invoke-static {v10, v11}, LX/7HC;->A07(Lcom/facebook/auth/usersession/FbUserSession;LX/7HC;)V

    invoke-static {v11}, LX/7HC;->A06(LX/7HC;)Ljava/util/Set;

    move-result-object v8

    invoke-interface {v9, v5}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BpU(LX/1Aa;)Ljava/util/TreeMap;

    move-result-object v9

    iget-object v7, v11, LX/7HC;->A02:LX/7HG;

    invoke-static {}, LX/3Aq;->A05()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0, v7}, LX/7HG;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/7HG;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v6

    if-eqz v6, :cond_9

    array-length v4, v6

    if-eqz v4, :cond_9

    const/4 v3, 0x0

    :goto_3
    aget-object v2, v6, v3

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v7, v2}, LX/7HG;->A0A(Ljava/io/File;)V

    iget-object v0, v11, LX/7HC;->A05:LX/7HL;

    invoke-static {v1, v5}, LX/5NA;->A0w(LX/3Au;LX/3Au;)Ljava/lang/String;

    move-result-object v10

    iget-object v0, v0, LX/7HL;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const v1, 0x1d20018

    const-string v0, "clean_up_untracked_files"

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markEventBuilder(ILjava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v1

    const-string v0, "bug_report_id"

    invoke-interface {v1, v0, v10}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/quicklog/EventBuilder;->report()V

    iget-object v1, v11, LX/7HC;->A04:LX/7HJ;

    sget-object v0, LX/ZuM;->A0F:LX/ZuM;

    invoke-virtual {v1, v0}, LX/7HJ;->A03(LX/ZuM;)V

    :cond_8
    add-int/lit8 v3, v3, 0x1

    if-ge v3, v4, :cond_9

    goto :goto_3

    :cond_9
    return-void
.end method

.method public static final A0B(LX/7HC;Lcom/facebook/bugreporter/core/model/BugReport;Lkotlin/jvm/functions/Function0;Z)V
    .locals 8

    iget-object v3, p0, LX/7HC;->A03:LX/7HD;

    iget-wide v1, p1, Lcom/facebook/bugreporter/core/model/BugReport;->A06:J

    :try_start_0
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v7

    :goto_0
    instance-of v5, v7, LX/04R;

    const/4 v0, 0x0

    move-object v4, v7

    if-eqz v5, :cond_0

    move-object v4, v0

    :cond_0
    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v4, :cond_1

    move-object v0, v4

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-static {v4, v3, v0}, LX/7HD;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/7HD;Ljava/lang/String;)LX/7HE;

    move-result-object v6

    goto :goto_1

    :cond_1
    iget-object v6, v3, LX/7HD;->A00:LX/7HE;

    :goto_1
    :try_start_1
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    check-cast v7, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v7, v6}, LX/7HE;->A0N(Lcom/facebook/auth/usersession/FbUserSession;LX/7HE;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v4

    :goto_2
    invoke-static {v4}, LX/5NC;->A1H(Ljava/lang/Object;)V

    instance-of v0, v4, LX/04R;

    if-eqz v0, :cond_2

    const/4 v4, 0x0

    :cond_2
    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v4, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v7, 0x0

    goto :goto_3

    :cond_3
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    iget-object v2, v6, LX/7HE;->A0L:Ljava/util/HashSet;

    monitor-enter v2

    :try_start_2
    iget-object v1, v6, LX/7HE;->A0J:Ljava/util/HashMap;

    invoke-virtual {v1, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    :cond_4
    add-int/lit8 v0, v5, 0x1

    invoke-static {v4, v1, v0}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    iget-object v0, v6, LX/7HE;->A00:Ljava/util/Set;

    if-eqz v0, :cond_5

    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    :cond_5
    monitor-exit v2

    const/4 v7, 0x1

    :goto_3
    :try_start_3
    iget-object v0, p0, LX/7HC;->A08:Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v5

    sget-object v2, LX/7HC;->A0J:LX/1Aa;

    iget-wide v0, p1, Lcom/facebook/bugreporter/core/model/BugReport;->A06:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    iget-object v0, p1, Lcom/facebook/bugreporter/core/model/BugReport;->A09:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v1, v0}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    if-eqz v7, :cond_9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :try_start_4
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    goto :goto_4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    :try_start_5
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v2

    :goto_4
    instance-of v0, v2, LX/04R;

    if-eqz v0, :cond_6

    const/4 v2, 0x0

    :cond_6
    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v2, :cond_9

    iget-object v0, p1, Lcom/facebook/bugreporter/core/model/BugReport;->A12:Ljava/lang/String;

    invoke-static {v2, v3, v0}, LX/7HD;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/7HD;Ljava/lang/String;)LX/7HE;

    move-result-object v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :try_start_6
    iget-wide v0, p1, Lcom/facebook/bugreporter/core/model/BugReport;->A06:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v6}, LX/7HE;->A0N(Lcom/facebook/auth/usersession/FbUserSession;LX/7HE;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x2081002c009902d0L    # 4.057497604064722E-152

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v6, v4}, LX/7HE;->A0B(LX/7HE;Ljava/lang/String;)LX/0Cn;

    move-result-object v0

    if-nez v0, :cond_7

    invoke-static {v6, v4}, LX/7HE;->A07(LX/7HE;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_5
    invoke-static {v6, v5, v4, v0}, LX/7HE;->A0K(LX/7HE;LX/Vdf;Ljava/lang/String;I)V

    :cond_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_6

    :cond_8
    iget v0, p1, Lcom/facebook/bugreporter/core/model/BugReport;->A03:I

    goto :goto_5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_3
    :try_start_7
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v0

    :goto_6
    invoke-static {v0}, LX/5NC;->A1H(Ljava/lang/Object;)V

    :cond_9
    if-eqz p3, :cond_a

    invoke-interface {v5}, LX/Vdf;->commitImmediately()V

    goto :goto_7

    :cond_a
    invoke-interface {v5}, LX/Vdf;->commit()V

    :goto_7
    if-eqz v7, :cond_b
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    iget-wide v0, p1, Lcom/facebook/bugreporter/core/model/BugReport;->A06:J

    invoke-virtual {v3, v0, v1}, LX/7HD;->A04(J)V

    :cond_b
    return-void

    :catchall_4
    move-exception v2

    if-eqz v7, :cond_c

    iget-wide v0, p1, Lcom/facebook/bugreporter/core/model/BugReport;->A06:J

    invoke-virtual {v3, v0, v1}, LX/7HD;->A04(J)V

    :cond_c
    throw v2

    :catchall_5
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method private final A0C(LX/1Aa;LX/1Aa;Lkotlin/jvm/functions/Function0;Z)V
    .locals 7

    const/4 v5, 0x0

    iget-object v0, p0, LX/7HC;->A08:Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v2

    move-object v3, p1

    invoke-interface {v2, p1}, LX/Vdf;->G4s(LX/1Aa;)V

    invoke-interface {v2, p2}, LX/Vdf;->G6g(LX/1Aa;)V

    iget-object v1, p0, LX/7HC;->A03:LX/7HD;

    move-object v4, p3

    move v6, p4

    invoke-virtual/range {v1 .. v6}, LX/7HD;->A08(LX/Vdf;LX/1Aa;Lkotlin/jvm/functions/Function0;ZZ)V

    new-instance v0, LX/PtC;

    invoke-direct {v0, v5, p2, p1, p0}, LX/PtC;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2, v0}, LX/7HD;->A09(LX/Vdf;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final A0D(Lcom/facebook/auth/usersession/FbUserSession;LX/7qj;LX/7HC;LX/1Aa;Ljava/io/File;)Z
    .locals 25

    move-object/from16 v1, p4

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v4, p2

    iget-object v2, v4, LX/7HC;->A05:LX/7HL;

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    sget-object v8, LX/ZtP;->A03:LX/ZtP;

    invoke-virtual {v2, v8, v3}, LX/7HL;->A09(LX/ZtP;Ljava/lang/String;)V

    const-string/jumbo v0, "retrieve_report_start"

    invoke-virtual {v2, v3, v0}, LX/7HL;->A0A(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v4, LX/7HC;->A02:LX/7HG;

    invoke-virtual {v5, v1}, LX/7HG;->A06(Ljava/io/File;)Lcom/facebook/bugreporter/core/model/BugReport;

    move-result-object v6

    const/4 v15, 0x1

    move-object/from16 v0, p0

    move-object/from16 v14, p3

    if-nez v6, :cond_9

    const-string v7, "SerializedBugReport"

    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    move-result v6

    if-nez v6, :cond_1

    sget-object v9, LX/ZrG;->A02:LX/ZrG;

    :goto_0
    sget-object v6, LX/ZrG;->A02:LX/ZrG;

    invoke-static {v9, v6}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    sget-object v6, LX/7HC;->A0J:LX/1Aa;

    invoke-static {v14, v6}, LX/5NA;->A0w(LX/3Au;LX/3Au;)Ljava/lang/String;

    move-result-object v7

    iget-object v8, v4, LX/7HC;->A03:LX/7HD;

    sget-object v19, LX/ZsD;->A06:LX/ZsD;

    const/4 v6, 0x4

    invoke-static {v6}, LX/5N9;->A1D(I)LX/Bq9;

    move-result-object v22

    move-object/from16 v16, v8

    move-object/from16 v17, v0

    move-object/from16 v18, v9

    move-object/from16 v20, v1

    move-object/from16 v21, v7

    invoke-virtual/range {v16 .. v22}, LX/7HD;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/ZrG;LX/ZsD;Ljava/io/File;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v6

    invoke-virtual {v5, v1}, LX/7HG;->A0A(Ljava/io/File;)V

    if-eqz v6, :cond_0

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v1, v4, LX/7HC;->A08:Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-interface {v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v6

    invoke-static {v6, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object v1, v0

    check-cast v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v1, v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-static {v0, v8, v1}, LX/7HD;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/7HD;Ljava/lang/String;)LX/7HE;

    move-result-object v5

    invoke-virtual {v5, v6}, LX/7HE;->A0Q(LX/Vdf;)LX/Vdf;

    move-result-object v10

    const/16 v20, 0x0

    const/16 v19, 0x0

    goto :goto_1

    :cond_1
    invoke-static {v1, v7}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v6

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v6

    if-nez v6, :cond_2

    sget-object v9, LX/ZrG;->A03:LX/ZrG;

    goto :goto_0

    :cond_2
    const/4 v9, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v0, v5}, LX/7HE;->A0N(Lcom/facebook/auth/usersession/FbUserSession;LX/7HE;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v5, v7}, LX/7HE;->A0P(LX/7HE;Ljava/lang/String;)Z

    move-result v0

    const/16 v18, 0x1

    if-nez v0, :cond_4

    iget-object v1, v5, LX/7HE;->A04:Lcom/facebook/prefs/shared/FbSharedPreferences;

    iget-object v0, v5, LX/7HE;->A0A:LX/1Aa;

    invoke-static {v0, v1, v7}, LX/5NB;->A0s(LX/3Au;Lcom/facebook/prefs/shared/FbSharedPreferences;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v7, v0}, LX/80E;->A00(Ljava/lang/String;Ljava/lang/String;)LX/80E;

    move-result-object v9

    if-eqz v9, :cond_3

    if-eqz v11, :cond_3

    invoke-static {v5, v7}, LX/7HE;->A07(LX/7HE;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v11

    const-wide v0, 0x2081002c009a02d1L    # 4.057497604120292E-152

    invoke-static {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v9, v5, v10, v7, v0}, LX/7HE;->A0G(LX/80E;LX/7HE;LX/Vdf;Ljava/lang/String;Z)V

    if-eqz v12, :cond_3

    goto :goto_2

    :cond_3
    const/16 v18, 0x0

    goto :goto_3

    :goto_2
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v13

    sget-object v12, LX/Zs0;->A04:LX/Zs0;

    const/4 v11, 0x0

    sget-object v24, LX/5Xe;->A0L:LX/5Xe;

    sget-object p1, LX/ZsP;->A08:LX/ZsP;

    const-wide/16 v16, 0x2

    int-to-long v0, v13

    mul-long v0, v0, v16

    const-wide/16 v16, 0x1

    add-long v0, v0, v16

    invoke-static {v11, v12, v11, v13}, LX/7tC;->A00(LX/ZsK;LX/Zs0;Ljava/lang/String;I)LX/aqK;

    move-result-object v23

    sget-object p0, LX/Zrd;->A04:LX/Zrd;

    move-object/from16 p2, v10

    move-wide/from16 p3, v0

    move-object/from16 v21, v9

    move-object/from16 v22, v5

    invoke-static/range {v21 .. v29}, LX/7HE;->A02(LX/80E;LX/7HE;LX/aqK;LX/5Xe;LX/Zrd;LX/ZsP;LX/Vdf;J)LX/Vdf;

    :cond_4
    :goto_3
    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v1

    :goto_4
    invoke-static {v1}, LX/5NC;->A1H(Ljava/lang/Object;)V

    instance-of v0, v1, LX/04R;

    if-nez v0, :cond_5

    move-object/from16 v20, v1

    :cond_5
    check-cast v20, Ljava/lang/Boolean;

    if-eqz v20, :cond_6

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v19

    :cond_6
    invoke-static {v5, v10, v7}, LX/7HE;->A0J(LX/7HE;LX/Vdf;Ljava/lang/String;)V

    invoke-static {v7}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v5, v8, v6, v0, v1}, LX/7HD;->A02(LX/7HE;LX/7HD;LX/Vdf;J)V

    :cond_7
    if-eqz v19, :cond_8

    invoke-interface {v6, v14}, LX/Vdf;->G4s(LX/1Aa;)V

    :cond_8
    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-static {v0}, LX/5N9;->A1D(I)LX/Bq9;

    move-result-object v0

    invoke-virtual {v8, v6, v0}, LX/7HD;->A09(LX/Vdf;Lkotlin/jvm/functions/Function0;)V

    if-nez v19, :cond_b

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {v2, v0, v3, v1, v1}, LX/7HL;->A01(LX/7HL;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/7HC;->A04:LX/7HJ;

    sget-object v0, LX/ZuM;->A06:LX/ZuM;

    goto :goto_5

    :cond_9
    iget-object v7, v6, Lcom/facebook/bugreporter/core/model/BugReport;->A0Z:Ljava/lang/String;

    if-nez v7, :cond_c

    iget-object v8, v4, LX/7HC;->A03:LX/7HD;

    sget-object v7, LX/7HC;->A0J:LX/1Aa;

    invoke-static {v14, v7}, LX/5NA;->A0w(LX/3Au;LX/3Au;)Ljava/lang/String;

    move-result-object v13

    sget-object v11, LX/ZsD;->A03:LX/ZsD;

    const/4 v7, 0x0

    invoke-static {v6, v7}, LX/5N9;->A1B(Ljava/lang/Object;I)LX/Ypk;

    move-result-object v14

    const/4 v6, 0x0

    move-object v9, v0

    move-object v10, v6

    move-object v12, v1

    invoke-virtual/range {v8 .. v14}, LX/7HD;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/ZrG;LX/ZsD;Ljava/io/File;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-virtual {v5, v1}, LX/7HG;->A0A(Ljava/io/File;)V

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_a
    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-static {v2, v0, v3, v6, v6}, LX/7HL;->A01(LX/7HL;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/7HC;->A04:LX/7HJ;

    sget-object v0, LX/ZuM;->A0E:LX/ZuM;

    :goto_5
    invoke-virtual {v1, v0}, LX/7HJ;->A03(LX/ZuM;)V

    :cond_b
    return v15

    :cond_c
    const-string v5, "client_server_join_key"

    invoke-virtual {v2, v3, v5, v7}, LX/7HL;->A0B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v5, "retrieve_report_success"

    invoke-virtual {v2, v3, v5}, LX/7HL;->A0A(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v17, 0x0

    new-instance v3, LX/YtK;

    move-object/from16 v5, p1

    move-object/from16 v23, v14

    move-object/from16 v24, v1

    move-object/from16 v16, v3

    move-object/from16 v18, v0

    move-object/from16 v19, v5

    move-object/from16 v20, v4

    move-object/from16 v21, v6

    move-object/from16 v22, v8

    invoke-direct/range {v16 .. v24}, LX/YtK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v0, v5, LX/7qj;->A03:Z

    if-nez v0, :cond_d

    iget-boolean v0, v5, LX/7qj;->A00:Z

    if-nez v0, :cond_d

    iget-wide v0, v6, Lcom/facebook/bugreporter/core/model/BugReport;->A06:J

    invoke-static {v5, v4, v3, v0, v1}, LX/7HC;->A01(LX/7qj;LX/7HC;Lkotlin/jvm/functions/Function0;J)Ljava/lang/Object;

    move-result-object v0

    :goto_6
    instance-of v0, v0, LX/Q6I;

    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_d
    iget-wide v1, v6, Lcom/facebook/bugreporter/core/model/BugReport;->A06:J

    new-instance v0, LX/SPt;

    move-object v7, v0

    move v8, v15

    move-object v9, v6

    move-object v10, v5

    move-object v11, v4

    move-object v12, v3

    invoke-direct/range {v7 .. v12}, LX/SPt;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v4, v0, v1, v2}, LX/7HC;->A02(Lkotlin/jvm/functions/Function1;J)Ljava/lang/Object;

    move-result-object v0

    goto :goto_6
.end method

.method private final A0E(LX/ZtP;)Z
    .locals 58

    move-object/from16 v2, p0

    iget-object v0, v2, LX/7HC;->A08:Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-object/from16 v56, v0

    sget-object v24, LX/7HC;->A0H:LX/1Aa;

    move-object/from16 v1, v24

    invoke-interface {v0, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BpU(LX/1Aa;)Ljava/util/TreeMap;

    move-result-object v0

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v23

    invoke-static {v0}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v19

    const/4 v9, 0x0

    const/16 v18, 0x0

    const/16 v17, 0x1

    :cond_0
    :goto_0
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-static/range {v19 .. v19}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/1Aa;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v1, v24

    move-object/from16 v0, v16

    invoke-static {v0, v1}, LX/5NA;->A0w(LX/3Au;LX/3Au;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/7HC;->A0I:LX/1Aa;

    invoke-virtual {v0, v1}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v6

    check-cast v6, LX/1Aa;

    const-string v8, "config_id"

    move-object/from16 v0, v56

    invoke-static {v6, v0, v8}, LX/5NB;->A0s(LX/3Au;Lcom/facebook/prefs/shared/FbSharedPreferences;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v26

    const-string/jumbo v7, "report_id"

    invoke-static {v6, v0, v7}, LX/5NB;->A0s(LX/3Au;Lcom/facebook/prefs/shared/FbSharedPreferences;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v21, "retry_num"

    move-object/from16 v1, v21

    invoke-static {v6, v1}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v3

    move-object/from16 v1, v56

    invoke-interface {v1, v3, v9}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v22

    const-string/jumbo v27, "filename"

    move-object/from16 v3, v27

    invoke-static {v6, v1, v3}, LX/5NB;->A0s(LX/3Au;Lcom/facebook/prefs/shared/FbSharedPreferences;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v5, "is_sessionless"

    invoke-static {v6, v5}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v10

    const/4 v4, 0x1

    move-object/from16 v3, v56

    invoke-interface {v3, v10, v4}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v28

    const-string v29, "client_server_join_key"

    move-object/from16 v4, v29

    invoke-static {v6, v3, v4}, LX/5NB;->A0s(LX/3Au;Lcom/facebook/prefs/shared/FbSharedPreferences;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    const-string/jumbo v12, "is_user_generated"

    invoke-static {v6, v12}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v4

    invoke-interface {v3, v4, v9}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v32

    check-cast v11, Ljava/lang/String;

    if-eqz v0, :cond_2a

    if-eqz v1, :cond_2a

    if-eqz v11, :cond_2a

    if-eqz v26, :cond_2a

    iget-object v10, v2, LX/7HC;->A05:LX/7HL;

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v13

    iget-object v3, v10, LX/7HL;->A01:LX/13Y;

    move-object v15, v3

    invoke-static {v3}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v4

    const v36, 0x1d20002

    move/from16 v3, v36

    invoke-interface {v4, v3, v13, v9}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(IIZ)V

    invoke-static {v15}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v14

    const-string v35, "bug_report_id"

    move-object/from16 v4, v35

    invoke-interface {v14, v3, v13, v4, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v15}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v14

    const-string/jumbo v38, "file_name"

    move-object/from16 v4, v38

    invoke-interface {v14, v3, v13, v4, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v15}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v4

    const-string/jumbo v40, "upload_trigger_source"

    move-object/from16 v57, p1

    move-object/from16 v3, v57

    iget-object v3, v3, LX/ZtP;->value:Ljava/lang/String;

    move-object/from16 v15, v40

    move/from16 v14, v36

    invoke-interface {v4, v14, v13, v15, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/3Aq;->A07()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v15

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v13

    invoke-virtual {v13, v7, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v3, v38

    invoke-virtual {v13, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v3, 0xd8

    invoke-static {v3}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v13, v7, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v3, v26

    invoke-virtual {v13, v8, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move/from16 v3, v28

    invoke-static {v5, v13, v3}, LX/001;->A1J(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    invoke-static/range {v22 .. v22}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v3, v21

    invoke-virtual {v13, v3, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move/from16 v3, v32

    invoke-static {v12, v13, v3}, LX/001;->A1J(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    if-eqz v20, :cond_1

    move-object/from16 v4, v29

    move-object/from16 v3, v20

    invoke-virtual {v13, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {v10, v0, v1, v13}, LX/7HL;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :try_start_0
    invoke-static {v15}, LX/5NC;->A0T(Lcom/facebook/auth/usersession/FbUserSession;)LX/0J6;

    move-result-object v8

    new-instance v4, Ljava/net/URI;

    invoke-direct {v4, v11}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/net/URI;)V

    iput-object v3, v8, LX/0J6;->A02:Ljava/io/File;

    invoke-virtual {v8}, LX/0J6;->A0I()LX/0K0;

    move-result-object v25
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    invoke-virtual/range {v25 .. v25}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_2

    sget-object v4, LX/7HC;->A0K:Ljava/lang/String;

    invoke-static {v7, v11}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v7

    const/4 v5, 0x0

    const-string v3, "Attachment file does not exist"

    invoke-static {v4, v3, v5, v7}, LX/afr;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    invoke-static {v3}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v3

    invoke-virtual {v10, v0, v1, v3}, LX/7HL;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v1, 0x3

    new-instance v3, LX/BqE;

    invoke-direct {v3, v15, v1}, LX/BqE;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    move-object/from16 v0, v16

    invoke-direct {v2, v0, v6, v3, v1}, LX/7HC;->A0C(LX/1Aa;LX/1Aa;Lkotlin/jvm/functions/Function0;Z)V

    goto/16 :goto_0

    :cond_2
    invoke-virtual/range {v25 .. v25}, Ljava/io/File;->isDirectory()Z

    move-result v3

    if-eqz v3, :cond_3

    sget-object v4, LX/7HC;->A0K:Ljava/lang/String;

    invoke-static {v7, v11}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v7

    const/4 v5, 0x0

    const-string v3, "Attachment is a directory"

    invoke-static {v4, v3, v5, v7}, LX/afr;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    invoke-static {v3}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v3

    invoke-virtual {v10, v0, v1, v3}, LX/7HL;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v7, LX/fay;->A00:LX/fay;

    move-object v3, v15

    move-object/from16 v4, v16

    move-object v5, v6

    move-object/from16 v6, v25

    move v8, v9

    invoke-direct/range {v2 .. v8}, LX/7HC;->A09(Lcom/facebook/auth/usersession/FbUserSession;LX/1Aa;LX/1Aa;Ljava/io/File;Ljava/util/List;Z)V

    goto/16 :goto_0

    :cond_3
    invoke-virtual/range {v25 .. v25}, Ljava/io/File;->length()J

    move-result-wide v30

    const-wide/16 v12, 0x0

    cmp-long v3, v30, v12

    if-nez v3, :cond_4

    sget-object v4, LX/7HC;->A0K:Ljava/lang/String;

    invoke-static {v7, v11}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v7

    const/4 v5, 0x0

    const-string v3, "Attachment is empty"

    invoke-static {v4, v3, v5, v7}, LX/afr;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    invoke-static {v3}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v3

    invoke-virtual {v10, v0, v1, v3}, LX/7HL;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v7, LX/fay;->A00:LX/fay;

    move-object v3, v15

    move-object/from16 v4, v16

    move-object v5, v6

    move-object/from16 v6, v25

    move v8, v9

    invoke-direct/range {v2 .. v8}, LX/7HC;->A09(Lcom/facebook/auth/usersession/FbUserSession;LX/1Aa;LX/1Aa;Ljava/io/File;Ljava/util/List;Z)V

    goto/16 :goto_0

    :cond_4
    iget-object v3, v2, LX/7HC;->A09:LX/13X;

    move-object/from16 v55, v3

    invoke-interface/range {v55 .. v55}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/aq9;

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v7

    iget-object v11, v3, LX/aq9;->A00:LX/13Y;

    invoke-static {v11}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/Ktg;

    const-string v4, "bug_report_retry_manager"

    iget-object v3, v8, LX/Ktg;->A00:LX/13Y;

    invoke-static {v3}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v3

    invoke-virtual {v8, v3, v4, v7}, LX/Yov;->A05(Lcom/facebook/quicklog/reliability/UserFlowLogger;Ljava/lang/String;I)V

    const/16 v44, 0x2

    invoke-static {v11}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Ktg;

    const-string/jumbo v11, "retries"

    iget-object v3, v4, LX/Ktg;->A00:LX/13Y;

    invoke-static {v3}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v8

    iget v3, v4, LX/Yov;->A01:I

    invoke-interface {v8, v3, v7}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->generateFlowId(II)J

    move-result-wide v3

    move/from16 v7, v22

    invoke-interface {v8, v3, v4, v11, v7}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;I)V

    const/16 v34, 0x1

    const/16 v45, 0x0

    :try_start_1
    move-object/from16 v33, v25

    invoke-static/range {v25 .. v25}, LX/aMs;->A00(Ljava/io/File;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_6

    invoke-static {}, Ljava/net/URLConnection;->getFileNameMap()Ljava/net/FileNameMap;

    move-result-object v3

    invoke-interface {v3, v1}, Ljava/net/FileNameMap;->getContentTypeFor(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_6

    const-string/jumbo v3, "video/"

    invoke-virtual {v4, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_6

    const-string/jumbo v3, "image/"

    invoke-virtual {v4, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_6

    iget-object v7, v2, LX/7HC;->A07:LX/YoH;

    const-wide v3, 0x2081002c005f02a6L    # 4.057497600841686E-152

    invoke-static {v7, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_5

    move-object/from16 v3, v25

    invoke-static {v3, v9}, LX/831;->A01(Ljava/io/File;Z)Ljava/io/File;

    move-result-object v33

    goto :goto_1

    :cond_5
    move-object/from16 v3, v25

    invoke-static {v3, v9}, LX/831;->A00(Ljava/io/File;Z)Ljava/io/File;

    move-result-object v33

    goto :goto_1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v4

    iget-object v3, v2, LX/7HC;->A04:LX/7HJ;

    sget-object v47, LX/ZuM;->A02:LX/ZuM;

    invoke-virtual/range {v25 .. v25}, Ljava/io/File;->length()J

    move-result-wide v50

    move-object/from16 v46, v3

    move-object/from16 v48, v1

    move-object/from16 v49, v0

    invoke-virtual/range {v46 .. v51}, LX/7HJ;->A04(LX/ZuM;Ljava/lang/String;Ljava/lang/String;J)V

    sget-object v7, LX/7HC;->A0K:Ljava/lang/String;

    invoke-virtual/range {v25 .. v25}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3, v4}, [Ljava/lang/Object;

    move-result-object v4

    const-string v3, "Failed to compress attachment %s: %s"

    invoke-static {v7, v3, v4}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_6
    :goto_1
    invoke-virtual/range {v33 .. v33}, Ljava/io/File;->length()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v43, "file_size"

    move-object/from16 v3, v43

    invoke-virtual {v10, v0, v1, v3, v4}, LX/7HL;->A0D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v3, "retry_index"

    invoke-virtual {v10, v0, v1, v3, v5}, LX/7HL;->A0D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v2, LX/7HC;->A07:LX/YoH;

    const-wide v3, 0x2081002c007702b0L    # 4.05749760217535E-152

    invoke-static {v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v42

    const/16 v41, 0x0

    new-instance v4, LX/YqA;

    invoke-direct {v4, v1, v9}, LX/YqA;-><init>(Ljava/lang/String;I)V

    move-object/from16 v3, v33

    invoke-virtual {v4, v3}, LX/YqA;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v39

    const-string v37, ""

    invoke-static {v3, v4}, LX/aJU;->A00(Ljava/io/File;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v31

    invoke-interface/range {v31 .. v31}, Ljava/util/List;->isEmpty()Z

    move-result v3

    const-string v30, "AttachmentChunker"

    if-eqz v3, :cond_7

    invoke-virtual/range {v33 .. v33}, Ljava/io/File;->getPath()Ljava/lang/String;

    invoke-virtual/range {v33 .. v33}, Ljava/io/File;->length()J

    invoke-static/range {v39 .. v39}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    :goto_2
    invoke-static {v5}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v39

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/io/File;

    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v3, v39

    invoke-static {v4, v5, v3}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_7
    :try_start_2
    sget-object v5, LX/fay;->A00:LX/fay;

    invoke-interface/range {v31 .. v31}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/aGP;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    :try_start_3
    iget-object v3, v8, LX/aGP;->A00:Ljava/io/File;

    move-object/from16 v46, v3

    new-instance v7, Ljava/io/FileOutputStream;

    invoke-direct {v7, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    :try_start_4
    const-string/jumbo v4, "r"

    new-instance v11, Ljava/io/RandomAccessFile;

    move-object/from16 v3, v33

    invoke-direct {v11, v3, v4}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    iget-object v3, v8, LX/aGP;->A01:LX/1IL;

    iget v3, v3, LX/3EC;->A00:I

    int-to-long v3, v3

    invoke-virtual {v11, v3, v4}, Ljava/io/RandomAccessFile;->seek(J)V

    const/16 v12, 0x2000

    new-array v4, v12, [B

    iget-object v3, v8, LX/aGP;->A01:LX/1IL;

    iget v13, v3, LX/3EC;->A01:I

    iget v3, v3, LX/3EC;->A00:I

    sub-int/2addr v13, v3

    add-int/lit8 v13, v13, 0x1

    :goto_5
    if-lez v13, :cond_8

    invoke-static {v13, v12}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-virtual {v11, v4, v9, v3}, Ljava/io/RandomAccessFile;->read([BII)I

    move-result v3

    if-lez v3, :cond_9

    invoke-virtual {v7, v4, v9, v3}, Ljava/io/OutputStream;->write([BII)V

    sub-int/2addr v13, v3

    goto :goto_5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_8
    :try_start_6
    invoke-virtual {v11}, Ljava/io/RandomAccessFile;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    invoke-virtual {v7}, Ljava/io/OutputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :try_start_8
    iget-object v3, v8, LX/aGP;->A00:Ljava/io/File;

    invoke-static {v3, v5}, LX/Vlv;->A10(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    goto :goto_4
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    :cond_9
    :try_start_9
    invoke-virtual/range {v33 .. v33}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v12

    invoke-virtual/range {v46 .. v46}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v8

    const-string v4, " ended "

    const-string v3, " bytes before "

    invoke-static {v13, v12, v4, v3, v8}, LX/0PJ;->A0K(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v3

    throw v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :catchall_0
    move-exception v3

    :try_start_a
    throw v3
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :catchall_1
    move-exception v4

    :try_start_b
    invoke-static {v11, v3}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v4
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :catchall_2
    move-exception v3

    :try_start_c
    throw v3
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :catchall_3
    move-exception v4

    :try_start_d
    invoke-static {v7, v3}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v4
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :catchall_4
    :try_start_e
    move-exception v3

    invoke-virtual/range {v46 .. v46}, Ljava/io/File;->delete()Z

    throw v3
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    :catchall_5
    :try_start_f
    move-exception v7

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/io/File;

    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    goto :goto_6

    :cond_a
    throw v7
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    :catchall_6
    move-exception v3

    invoke-static {v3}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v5

    :cond_b
    instance-of v11, v5, LX/04R;

    xor-int/lit8 v3, v11, 0x1

    if-eqz v3, :cond_c

    invoke-virtual/range {v33 .. v33}, Ljava/io/File;->getPath()Ljava/lang/String;

    invoke-interface/range {v31 .. v31}, Ljava/util/List;->size()I

    :cond_c
    invoke-static {v5}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v8

    if-eqz v8, :cond_d

    invoke-virtual/range {v33 .. v33}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v7

    const-string v4, "Failed to chunk "

    move-object/from16 v3, v37

    invoke-static {v3, v4, v7}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v3, v30

    invoke-static {v3, v4, v8}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    invoke-static/range {v39 .. v39}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    if-eqz v11, :cond_e

    move-object v5, v3

    :cond_e
    check-cast v5, Ljava/util/List;

    goto/16 :goto_2

    :cond_f
    invoke-interface/range {v39 .. v39}, Ljava/util/List;->size()I

    move-result v4

    move/from16 v3, v34

    if-gt v4, v3, :cond_10

    move-object/from16 v3, v33

    invoke-static {v1, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v39

    :cond_10
    sget-object v4, LX/0PC;->A00:Ljava/lang/Integer;

    move-object v11, v4

    invoke-interface/range {v39 .. v39}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v37

    :cond_11
    :goto_7
    invoke-interface/range {v37 .. v37}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1b

    invoke-static/range {v37 .. v37}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v5

    iget-object v3, v5, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v7, v5, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v7, Ljava/io/File;

    if-ne v4, v11, :cond_11

    iget-object v8, v2, LX/7HC;->A00:LX/7HI;

    move/from16 v4, v44

    invoke-static {v3, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v12, LX/aBD;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    move-object/from16 v4, v26

    iput-object v4, v12, LX/aBD;->A02:Ljava/lang/String;

    iput-object v0, v12, LX/aBD;->A03:Ljava/lang/String;

    iput-object v3, v12, LX/aBD;->A01:Ljava/lang/String;

    iput-object v7, v12, LX/aBD;->A00:Ljava/io/File;

    move/from16 v4, v28

    iput-boolean v4, v12, LX/aBD;->A04:Z

    move/from16 v4, v32

    iput-boolean v4, v12, LX/aBD;->A05:Z

    :try_start_10
    iget-object v4, v8, LX/7HI;->A00:LX/13Y;

    move-object/from16 v54, v4

    invoke-static/range {v54 .. v54}, LX/5NC;->A0J(LX/13X;)LX/7HL;

    move-result-object v4

    invoke-virtual {v7}, Ljava/io/File;->length()J

    move-result-wide v30

    iget-object v4, v4, LX/7HL;->A01:LX/13Y;

    invoke-static {v4}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v13

    const v5, 0x1d20018

    const-string/jumbo v4, "upload_attachment_start"

    invoke-interface {v13, v5, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markEventBuilder(ILjava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v5

    move-object/from16 v4, v38

    invoke-interface {v5, v4, v3}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v14

    move-object/from16 v13, v43

    move-wide/from16 v4, v30

    invoke-interface {v14, v13, v4, v5}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v5

    const-string/jumbo v4, "server_bug_id"

    invoke-interface {v5, v4, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v13

    move-object/from16 v5, v29

    move-object/from16 v4, v20

    invoke-interface {v13, v5, v4}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v13

    move-object/from16 v4, v57

    iget-object v5, v4, LX/ZtP;->value:Ljava/lang/String;

    move-object/from16 v4, v40

    invoke-interface {v13, v4, v5}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v4

    invoke-interface {v4}, Lcom/facebook/quicklog/EventBuilder;->report()V

    iget-object v4, v8, LX/7HI;->A01:LX/13Y;

    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/GqD;

    iget-object v4, v8, LX/7HI;->A02:LX/13Y;

    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/b6z;

    invoke-virtual {v13, v15, v5, v12}, LX/GqD;->A07(Lcom/facebook/auth/usersession/FbUserSession;LX/5LU;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/c9g;

    if-eqz v12, :cond_12

    goto :goto_8
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_1

    :cond_12
    sget-object v5, LX/faw;->A00:LX/faw;

    goto :goto_9

    :goto_8
    sget-object v4, LX/b4b;->A00:LX/b4b;

    invoke-virtual {v12, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_16

    sget-object v5, LX/faw;->A00:LX/faw;

    :goto_9
    invoke-static/range {v54 .. v54}, LX/5NC;->A0J(LX/13X;)LX/7HL;

    move-result-object v4

    invoke-virtual {v4, v0, v3, v5}, LX/7HL;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    if-eqz v12, :cond_15

    instance-of v4, v12, LX/b4Z;

    if-eqz v4, :cond_13

    if-eqz v42, :cond_13

    check-cast v12, LX/b4Z;

    iget-object v8, v12, LX/b4Z;->A00:Ljava/lang/Integer;

    sget-object v4, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v8, v4, :cond_14

    sget-object v4, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_a
    invoke-static/range {v54 .. v54}, LX/5NC;->A0J(LX/13X;)LX/7HL;

    move-result-object v13

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v8

    packed-switch v8, :pswitch_data_0

    const-string v8, "DROP"

    :goto_b
    invoke-static {v8}, LX/5NB;->A11(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v8, "attachment_verdict"

    invoke-virtual {v13, v0, v3, v8, v12}, LX/7HL;->A0D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-ne v4, v11, :cond_19

    invoke-static/range {v54 .. v54}, LX/5NC;->A0J(LX/13X;)LX/7HL;

    move-result-object v46

    invoke-virtual {v7}, Ljava/io/File;->length()J

    move-result-wide v51

    move-object/from16 v47, v0

    move-object/from16 v48, v3

    move-object/from16 v49, v41

    move-object/from16 v50, v5

    move/from16 v53, v34

    invoke-virtual/range {v46 .. v53}, LX/7HL;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;JZ)V

    invoke-static/range {v54 .. v54}, LX/5NC;->A0J(LX/13X;)LX/7HL;

    move-result-object v5

    invoke-static {v0, v3}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v8

    iget-object v3, v5, LX/7HL;->A01:LX/13Y;

    invoke-static {v3}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v7

    move/from16 v5, v44

    move/from16 v3, v36

    invoke-interface {v7, v3, v8, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    goto/16 :goto_7

    :pswitch_0
    const-string v8, "RETRY"

    goto :goto_b

    :pswitch_1
    const/16 v8, 0x2a5

    invoke-static {v8}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v8

    goto :goto_b

    :cond_13
    instance-of v4, v12, LX/b4b;

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_14

    move-object v4, v11

    goto :goto_a

    :cond_14
    sget-object v4, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_a

    :cond_15
    sget-object v4, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_a

    :cond_16
    sget-object v4, LX/b4a;->A00:LX/b4a;

    invoke-virtual {v12, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_18

    const/4 v4, 0x0

    :goto_c
    const/4 v14, 0x1

    invoke-static {v4}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v8

    const-string/jumbo v5, "server_success"

    invoke-static {v5, v8}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v13

    invoke-static {v4, v11}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v8

    const-string/jumbo v5, "is_retryable"

    invoke-static {v5, v8}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v8

    sget-object v5, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v4, v5, :cond_17

    const/4 v14, 0x0

    :cond_17
    invoke-static {v14}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v4, "is_prohibited"

    invoke-static {v4, v5, v13, v8}, LX/5NB;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;LX/0Cn;)[LX/0Cn;

    move-result-object v4

    invoke-static {v4}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object v5

    goto/16 :goto_9

    :cond_18
    instance-of v4, v12, LX/b4Z;

    if-eqz v4, :cond_2b

    move-object v4, v12

    check-cast v4, LX/b4Z;

    iget-object v4, v4, LX/b4Z;->A00:Ljava/lang/Integer;

    goto :goto_c

    :cond_19
    sget-object v8, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v4, v8, :cond_1a

    const-string v13, "BugReportAttachmentUploader"

    move-object/from16 v8, v27

    invoke-static {v8, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v12

    move-object/from16 v8, v35

    invoke-static {v8, v0, v12}, LX/5NB;->A17(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)Ljava/util/Map;

    move-result-object v14

    const-string/jumbo v12, "server failure"

    move-object/from16 v8, v41

    invoke-static {v13, v12, v8, v14}, LX/afr;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    :cond_1a
    invoke-static/range {v54 .. v54}, LX/5NC;->A0J(LX/13X;)LX/7HL;

    move-result-object v46

    invoke-virtual {v7}, Ljava/io/File;->length()J

    move-result-wide v51

    const-string/jumbo v8, "server failure"

    move-object/from16 v47, v0

    move-object/from16 v48, v3

    move-object/from16 v49, v8

    move-object/from16 v50, v5

    move/from16 v53, v9

    invoke-virtual/range {v46 .. v53}, LX/7HL;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;JZ)V

    invoke-static/range {v54 .. v54}, LX/5NC;->A0J(LX/13X;)LX/7HL;

    move-result-object v7

    new-instance v5, LX/7mg;

    invoke-direct {v5, v8}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput-object v8, v5, LX/7mg;->message:Ljava/lang/String;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v0, v3, v5}, LX/7HL;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_7

    :catch_1
    move-exception v5

    const-string v14, "BugReportAttachmentUploader"

    const-string v4, "Unable to upload attachment: %s"

    invoke-static {v4, v3}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    move-object/from16 v4, v27

    invoke-static {v4, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v12

    move-object/from16 v4, v35

    invoke-static {v4, v0, v12}, LX/5NB;->A17(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)Ljava/util/Map;

    move-result-object v12

    invoke-static {v14, v13, v5, v12}, LX/afr;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    sget-object v4, LX/0PC;->A01:Ljava/lang/Integer;

    iget-object v8, v8, LX/7HI;->A00:LX/13Y;

    move-object v14, v8

    invoke-static {v8}, LX/5NC;->A0J(LX/13X;)LX/7HL;

    move-result-object v13

    const-string v8, "RETRY"

    invoke-static {v8}, LX/5NB;->A11(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v8, "attachment_verdict"

    invoke-virtual {v13, v0, v3, v8, v12}, LX/7HL;->A0D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v14}, LX/5NC;->A0J(LX/13X;)LX/7HL;

    move-result-object v46

    invoke-static/range {v46 .. v46}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v7}, Ljava/io/File;->length()J

    move-result-wide v51

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v49

    sget-object v50, LX/faw;->A00:LX/faw;

    move-object/from16 v47, v0

    move-object/from16 v48, v3

    move/from16 v53, v9

    invoke-virtual/range {v46 .. v53}, LX/7HL;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;JZ)V

    invoke-static {v14}, LX/5NC;->A0J(LX/13X;)LX/7HL;

    move-result-object v7

    invoke-virtual {v7, v0, v3, v5}, LX/7HL;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_7

    :cond_1b
    if-ne v4, v11, :cond_1c

    const/16 v45, 0x1

    :cond_1c
    invoke-interface/range {v55 .. v55}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/aq9;

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v7

    iget-object v3, v3, LX/aq9;->A00:LX/13Y;

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/Ktg;

    if-eqz v45, :cond_1d

    iget-object v3, v8, LX/Ktg;->A00:LX/13Y;

    invoke-static {v3}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v5

    iget v3, v8, LX/Yov;->A01:I

    invoke-interface {v5, v3, v7}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->generateFlowId(II)J

    move-result-wide v7

    invoke-interface {v5, v7, v8}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndSuccess(J)V

    :goto_d
    invoke-static/range {v33 .. v33}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-static/range {v39 .. v39}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface/range {v39 .. v39}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_e
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1e

    invoke-static {v8}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v3

    iget-object v3, v3, LX/0Cn;->second:Ljava/lang/Object;

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_1d
    const-string/jumbo v12, "null"

    iget-object v3, v8, LX/Ktg;->A00:LX/13Y;

    invoke-static {v3}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v5

    iget v3, v8, LX/Yov;->A01:I

    invoke-interface {v5, v3, v7}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->generateFlowId(II)J

    move-result-wide v7

    move-object/from16 v3, v41

    invoke-interface {v5, v7, v8, v12, v3}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndFail(JLjava/lang/String;Ljava/lang/String;)V

    goto :goto_d

    :cond_1e
    invoke-static {v5, v7}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1f
    :goto_f
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_20

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v3, v7

    check-cast v3, Ljava/io/File;

    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {v25 .. v25}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1f

    invoke-virtual {v12, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_20
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v8

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_10
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_21

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v3, v7

    check-cast v3, Ljava/io/File;

    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v7, v8, v5}, LX/5NB;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_10

    :cond_21
    if-ne v4, v11, :cond_27

    const/4 v8, 0x1

    add-int/lit8 v18, v18, 0x1

    if-eqz v22, :cond_22

    iget-object v3, v2, LX/7HC;->A04:LX/7HJ;

    sget-object v27, LX/ZuM;->A05:LX/ZuM;

    invoke-virtual/range {v33 .. v33}, Ljava/io/File;->length()J

    move-result-wide v30

    move-object/from16 v26, v3

    move-object/from16 v28, v1

    move-object/from16 v29, v0

    invoke-virtual/range {v26 .. v31}, LX/7HJ;->A04(LX/ZuM;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_22
    move-object v10, v2

    move-object v11, v15

    move-object/from16 v12, v16

    move-object v13, v6

    move-object/from16 v14, v25

    move-object v15, v5

    move/from16 v16, v8

    invoke-direct/range {v10 .. v16}, LX/7HC;->A09(Lcom/facebook/auth/usersession/FbUserSession;LX/1Aa;LX/1Aa;Ljava/io/File;Ljava/util/List;Z)V

    :goto_11
    move-object/from16 v1, v23

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_26

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_23

    const/4 v1, 0x1

    if-nez v8, :cond_24

    :cond_23
    const/4 v1, 0x0

    :cond_24
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :goto_12
    move-object/from16 v1, v23

    invoke-virtual {v1, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v17, :cond_25

    const/16 v17, 0x1

    if-nez v8, :cond_0

    :cond_25
    const/16 v17, 0x0

    goto/16 :goto_0

    :cond_26
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_12

    :cond_27
    const/4 v8, 0x0

    sget-object v3, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v4, v3, :cond_28

    sget-object v7, LX/7HC;->A0K:Ljava/lang/String;

    invoke-virtual/range {v25 .. v25}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v4

    const-string v3, "Server prohibits bug report attachment, dropping it. Path: %s"

    invoke-static {v7, v3, v4}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object/from16 v26, v2

    move-object/from16 v27, v15

    move-object/from16 v28, v16

    move-object/from16 v29, v6

    move-object/from16 v30, v25

    move-object/from16 v31, v5

    move/from16 v32, v9

    invoke-direct/range {v26 .. v32}, LX/7HC;->A09(Lcom/facebook/auth/usersession/FbUserSession;LX/1Aa;LX/1Aa;Ljava/io/File;Ljava/util/List;Z)V

    sget-object v4, LX/0PC;->A0j:Ljava/lang/Integer;

    :goto_13
    move-object/from16 v3, v20

    invoke-static {v10, v4, v0, v3, v1}, LX/7HL;->A01(LX/7HL;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_11

    :cond_28
    const/4 v4, 0x7

    move/from16 v3, v22

    if-lt v3, v4, :cond_29

    iget-object v3, v2, LX/7HC;->A04:LX/7HJ;

    sget-object v27, LX/ZuM;->A03:LX/ZuM;

    invoke-virtual/range {v33 .. v33}, Ljava/io/File;->length()J

    move-result-wide v30

    move-object/from16 v26, v3

    move-object/from16 v28, v1

    move-object/from16 v29, v0

    invoke-virtual/range {v26 .. v31}, LX/7HJ;->A04(LX/ZuM;Ljava/lang/String;Ljava/lang/String;J)V

    move-object/from16 v26, v2

    move-object/from16 v27, v15

    move-object/from16 v28, v16

    move-object/from16 v29, v6

    move-object/from16 v30, v25

    move-object/from16 v31, v5

    move/from16 v32, v9

    invoke-direct/range {v26 .. v32}, LX/7HC;->A09(Lcom/facebook/auth/usersession/FbUserSession;LX/1Aa;LX/1Aa;Ljava/io/File;Ljava/util/List;Z)V

    sget-object v4, LX/0PC;->A0Y:Ljava/lang/Integer;

    goto :goto_13

    :cond_29
    invoke-interface/range {v56 .. v56}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v4

    move-object/from16 v1, v21

    invoke-static {v6, v1}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v3

    move/from16 v1, v22

    invoke-static {v4, v3, v1}, LX/19x;->A1L(LX/Vdf;LX/1Aa;I)V

    sget-object v4, LX/7HC;->A0K:Ljava/lang/String;

    invoke-virtual/range {v25 .. v25}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v3

    const-string v1, "Failed to upload bug report attachment. Path: %s"

    invoke-static {v4, v1, v3}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_11

    :catch_2
    move-exception v4

    sget-object v3, LX/7HC;->A0K:Ljava/lang/String;

    invoke-static {v7, v11}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v7

    const-string v5, "Invalid debug attachment"

    invoke-static {v3, v5, v4, v7}, LX/afr;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    invoke-virtual {v10, v0, v1, v4}, LX/7HL;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Ignoring invalid debug attachment: %s"

    invoke-static {v3, v4, v0, v1}, LX/0sj;->A0Q(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v3, 0x2

    new-instance v1, LX/BqE;

    invoke-direct {v1, v15, v3}, LX/BqE;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v0, v16

    invoke-direct {v2, v0, v6, v1, v9}, LX/7HC;->A0C(LX/1Aa;LX/1Aa;Lkotlin/jvm/functions/Function0;Z)V

    goto/16 :goto_0

    :cond_2a
    iget-object v1, v2, LX/7HC;->A04:LX/7HJ;

    sget-object v0, LX/ZuM;->A04:LX/ZuM;

    invoke-virtual {v1, v0}, LX/7HJ;->A03(LX/ZuM;)V

    new-instance v1, LX/Yrx;

    invoke-direct {v1, v2, v9}, LX/Yrx;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v0, v16

    invoke-direct {v2, v0, v6, v1, v9}, LX/7HC;->A0C(LX/1Aa;LX/1Aa;Lkotlin/jvm/functions/Function0;Z)V

    goto/16 :goto_0

    :cond_2b
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_2c
    if-eqz v17, :cond_2d

    iget-object v0, v2, LX/7HC;->A05:LX/7HL;

    iget-object v0, v0, LX/7HL;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    const v1, 0x1d20018

    const-string v0, "all_attachments_uploaded"

    invoke-interface {v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markEventBuilder(ILjava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v3

    const-string/jumbo v1, "num_attachments"

    move/from16 v0, v18

    invoke-interface {v3, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/quicklog/EventBuilder;->report()V

    :cond_2d
    invoke-static/range {v23 .. v23}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v5

    :cond_2e
    :goto_14
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-static {v5}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    iget-object v0, v2, LX/7HC;->A05:LX/7HL;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, LX/7HL;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    const v1, 0x1d20018

    const-string v0, "bug_report_attachments_uploaded"

    invoke-interface {v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markEventBuilder(ILjava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v1

    const-string v0, "bug_report_id"

    invoke-interface {v1, v0, v4}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/quicklog/EventBuilder;->report()V

    goto :goto_14

    :cond_2f
    return v17

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final A0F(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/bugreporter/core/model/BugReport;)V
    .locals 8

    const/4 v3, 0x0

    move-object v4, p1

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object v6, p0

    invoke-direct {p0}, LX/7HC;->A00()LX/7qj;

    move-result-object v5

    iget-boolean v0, v5, LX/7qj;->A03:Z

    move-object v7, p2

    if-nez v0, :cond_0

    const/4 v1, 0x4

    new-instance v0, LX/BqE;

    invoke-direct {v0, p1, v1}, LX/BqE;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, p2, v0, v3}, LX/7HC;->A0B(LX/7HC;Lcom/facebook/bugreporter/core/model/BugReport;Lkotlin/jvm/functions/Function0;Z)V

    invoke-static {v5, p0, p2}, LX/7HC;->A03(LX/7qj;LX/7HC;Lcom/facebook/bugreporter/core/model/BugReport;)Ljava/lang/String;

    return-void

    :cond_0
    iget-wide v0, p2, Lcom/facebook/bugreporter/core/model/BugReport;->A06:J

    new-instance v2, LX/SPt;

    invoke-direct/range {v2 .. v7}, LX/SPt;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0, v2, v0, v1}, LX/7HC;->A02(Lkotlin/jvm/functions/Function1;J)Ljava/lang/Object;

    return-void
.end method

.method public A0G()Z
    .locals 21

    move-object/from16 v4, p0

    iget-object v7, v4, LX/7HC;->A08:Lcom/facebook/prefs/shared/FbSharedPreferences;

    sget-object v6, LX/7HC;->A0J:LX/1Aa;

    invoke-interface {v7, v6}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BpU(LX/1Aa;)Ljava/util/TreeMap;

    move-result-object v1

    sget-object v0, LX/7HC;->A0H:LX/1Aa;

    invoke-interface {v7, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BpU(LX/1Aa;)Ljava/util/TreeMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    :try_start_0
    iget-object v3, v4, LX/7HC;->A0D:LX/7HO;

    invoke-virtual {v1}, Ljava/util/AbstractMap;->size()I

    invoke-static {v1}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v12

    const/4 v11, 0x1

    :goto_0
    const/4 v10, 0x1

    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v12}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/1Aa;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v9, v6}, LX/5NA;->A0w(LX/3Au;LX/3Au;)Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0xa

    invoke-static {v0, v2}, LX/YpB;->A1g(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v4, LX/7HC;->A0B:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_3

    :cond_0
    invoke-static {}, LX/3Aq;->A07()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v15

    invoke-static {v15}, LX/5NC;->A0T(Lcom/facebook/auth/usersession/FbUserSession;)LX/0J6;

    move-result-object v1

    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.String"

    invoke-static {v5, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v1, v5}, LX/0J6;->A0Q(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0J6;->A0I()LX/0K0;

    move-result-object v8

    invoke-direct {v4}, LX/7HC;->A00()LX/7qj;

    move-result-object v5

    invoke-static {v9, v6}, LX/5NA;->A0w(LX/3Au;LX/3Au;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/YpB;->A1g(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v17

    if-eqz v17, :cond_1

    iget-boolean v0, v5, LX/7qj;->A00:Z

    if-eqz v0, :cond_1

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const/4 v14, 0x0

    new-instance v13, LX/SQd;

    move-object/from16 v18, v4

    move-object/from16 v19, v8

    move-object/from16 v20, v9

    move-object/from16 v16, v5

    invoke-direct/range {v13 .. v20}, LX/SQd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v4, v13, v0, v1}, LX/7HC;->A02(Lkotlin/jvm/functions/Function1;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v8

    goto :goto_2

    :cond_1
    invoke-static {v15, v5, v4, v9, v8}, LX/7HC;->A0D(Lcom/facebook/auth/usersession/FbUserSession;LX/7qj;LX/7HC;LX/1Aa;Ljava/io/File;)Z

    move-result v8

    :goto_2
    if-eqz v8, :cond_3

    invoke-interface {v7}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v5

    invoke-interface {v5, v9}, LX/Vdf;->G4s(LX/1Aa;)V

    invoke-static {v9, v6}, LX/5NA;->A0w(LX/3Au;LX/3Au;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/YpB;->A1g(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v0, v4, LX/7HC;->A03:LX/7HD;

    invoke-virtual {v0, v5, v1, v2}, LX/7HD;->A07(LX/Vdf;J)V

    :cond_2
    invoke-interface {v5}, LX/Vdf;->commit()V

    :cond_3
    if-eqz v10, :cond_4

    if-eqz v8, :cond_4

    goto/16 :goto_0

    :cond_4
    :goto_3
    const/4 v10, 0x0

    goto/16 :goto_1

    :cond_5
    sget-object v0, LX/ZtP;->A03:LX/ZtP;

    invoke-virtual {v4, v0}, LX/7HC;->A0H(LX/ZtP;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v10, :cond_6

    iget-object v1, v3, LX/7HO;->A00:LX/13Y;

    const/4 v3, 0x0

    invoke-static {v1}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    const v2, 0x1d20dfa

    invoke-interface {v0, v2, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(II)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v1}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const/4 v0, 0x2

    invoke-interface {v1, v2, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    return v11

    :cond_6
    const/4 v11, 0x0

    const-string/jumbo v0, "reports_or_attachments_pending_retry"

    invoke-virtual {v3, v0}, LX/7HO;->A00(Ljava/lang/String;)V

    :cond_7
    return v11
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-object v1, v4, LX/7HC;->A0D:LX/7HO;

    invoke-static {v2}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/7HO;->A00(Ljava/lang/String;)V

    throw v2
.end method

.method public final A0H(LX/ZtP;)Z
    .locals 3

    iget-object v2, p0, LX/7HC;->A07:LX/YoH;

    const-wide v0, 0x2081002c008d02c5L    # 4.057497603397885E-152

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0, p1}, LX/7HC;->A0E(LX/ZtP;)Z

    move-result v0

    return v0

    :cond_0
    iget-object v1, p0, LX/7HC;->A0F:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-direct {p0, p1}, LX/7HC;->A0E(LX/ZtP;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
