.class public final Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Jns;


# static fields
.field public static final A0E:LX/2wd;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/AJ8;

.field public final A05:LX/2yb;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/util/Map;

.field public final A08:Ljava/util/Set;

.field public final A09:LX/0T4;

.field public final A0A:LX/DxS;

.field public final A0B:LX/13Y;

.field public final A0C:Lcom/facebook/messaging/homebase/repository/HomebaseOutgoingObserverRegistry;

.field public volatile A0D:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v2, "(?<![\\p{L}\\p{N}_@.])home\\s*base(?![\\p{L}\\p{N}_])"

    sget-object v1, LX/1Ci;->A03:LX/1Ci;

    new-instance v0, LX/2wd;

    invoke-direct {v0, v2, v1}, LX/2wd;-><init>(Ljava/lang/String;LX/1Ci;)V

    sput-object v0, Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader;->A0E:LX/2wd;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v1, 0x4167

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader;->A03:LX/13Y;

    const v0, 0x24005

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader;->A0B:LX/13Y;

    const/16 v0, 0x47a6

    invoke-static {p1, v0}, LX/1dY;->A02(LX/PTU;I)LX/2yb;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader;->A05:LX/2yb;

    const/16 v0, 0x18

    new-instance v1, LX/Mnm;

    invoke-direct {v1, p0, v0}, LX/Mnm;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader;->A09:LX/0T4;

    const v0, 0x241ab

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader;->A02:LX/13Y;

    const/16 v0, 0x405a

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader;->A01:LX/13Y;

    sget-object v0, LX/1EI;->A02:LX/1EI;

    invoke-static {v0}, LX/1EJ;->A04(LX/1EI;)LX/3F1;

    move-result-object v0

    invoke-static {v0}, LX/1EV;->A02(LX/3F1;)LX/1F5;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader;->A0A:LX/DxS;

    new-instance v0, LX/AJ8;

    invoke-direct {v0}, LX/AJ8;-><init>()V

    iput-object v0, p0, Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader;->A04:LX/AJ8;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader;->A06:Ljava/lang/Object;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader;->A07:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader;->A08:Ljava/util/Set;

    iget-object v0, p0, Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, LX/3Dx;

    new-instance v1, LX/MoL;

    invoke-direct {v1, p0, v3}, LX/MoL;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Lcom/facebook/messaging/homebase/repository/HomebaseOutgoingObserverRegistry;

    invoke-direct {v0, v2, v1}, Lcom/facebook/messaging/homebase/repository/HomebaseOutgoingObserverRegistry;-><init>(LX/3Dx;Lkotlin/jvm/functions/Function3;)V

    iput-object v0, p0, Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader;->A0C:Lcom/facebook/messaging/homebase/repository/HomebaseOutgoingObserverRegistry;

    iget-object v0, p0, Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/1W9;

    invoke-virtual {v0, p0}, LX/1W9;->A01(LX/Jns;)V

    return-void
.end method

.method public static final A00(Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader;)Lcom/facebook/messaging/homebase/repository/HomebaseRepository;
    .locals 0

    iget-object p0, p0, Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader;->A0B:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/facebook/messaging/homebase/repository/HomebaseRepository;

    return-object p0
.end method

.method public static final A01(LX/ON7;Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/4I3;)Ljava/lang/Object;
    .locals 9

    const/4 v3, 0x0

    instance-of v0, p3, LX/PCt;

    if-eqz v0, :cond_4

    move-object v6, p3

    check-cast v6, LX/PCt;

    iget v0, v6, LX/PCt;->$t:I

    if-ne v0, v3, :cond_4

    iget v2, v6, LX/PCt;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v6, LX/PCt;->A00:I

    :goto_0
    iget-object v1, v6, LX/PCt;->A03:Ljava/lang/Object;

    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/PCt;->A00:I

    const/4 v8, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v3, :cond_5

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    move-object p0, v1

    check-cast p0, LX/ON7;

    if-eqz p0, :cond_2

    :cond_1
    iget-boolean v0, p0, LX/ON7;->A05:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/ON7;->A02()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/ON7;->A02:Z

    if-nez v0, :cond_2

    const/4 v8, 0x1

    :cond_2
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    sget-object v4, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x810a6e00144678L

    invoke-static {v4, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810a6e00234681L

    invoke-static {v4, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez p0, :cond_1

    invoke-static {p1}, Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader;->A00(Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader;)Lcom/facebook/messaging/homebase/repository/HomebaseRepository;

    move-result-object v0

    invoke-interface {v0, p2}, Lcom/facebook/messaging/homebase/repository/HomebaseRepository;->CWJ(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/DsM;

    move-result-object v5

    const/4 v4, 0x0

    iput-object v4, v6, LX/PCt;->A01:Ljava/lang/Object;

    iput-object v4, v6, LX/PCt;->A02:Ljava/lang/Object;

    iput v3, v6, LX/PCt;->A00:I

    const-wide/16 v2, 0xfa0

    const/16 v1, 0xb

    new-instance v0, LX/Bqb;

    invoke-direct {v0, v5, v4, v1}, LX/Bqb;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v6, v0, v2, v3}, LX/2fQ;->A02(LX/4I3;LX/j4H;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_0

    return-object v7

    :cond_4
    new-instance v6, LX/PCt;

    invoke-direct {v6, p1, p3, v3}, LX/PCt;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z
    .locals 3

    iget-boolean v0, p0, Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader;->A0D:Z

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A13()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide p0, p1, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A01:J

    const-wide/16 v1, 0x0

    cmp-long v0, p0, v1

    if-lez v0, :cond_0

    invoke-static {}, LX/5zS;->A03()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A03(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/4I3;)Ljava/lang/Object;
    .locals 12

    invoke-static {p0, p1}, Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader;->A02(Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v10, p0, Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader;->A0C:Lcom/facebook/messaging/homebase/repository/HomebaseOutgoingObserverRegistry;

    iget-wide v7, p1, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A01:J

    const/4 v0, 0x3

    new-instance v9, LX/MoC;

    invoke-direct {v9, p0, p1, v0}, LX/MoC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-wide/16 v0, 0xfa0

    iget-object v4, v10, Lcom/facebook/messaging/homebase/repository/HomebaseOutgoingObserverRegistry;->A02:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-boolean v2, v10, Lcom/facebook/messaging/homebase/repository/HomebaseOutgoingObserverRegistry;->A00:Z

    if-eqz v2, :cond_1

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_1
    iget-object v3, v10, Lcom/facebook/messaging/homebase/repository/HomebaseOutgoingObserverRegistry;->A03:Ljava/util/Map;

    invoke-static {v7, v8}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    const/4 v6, 0x1

    if-eqz v2, :cond_2

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v4

    return-object v0

    :cond_2
    :try_start_1
    iget-object v5, v10, Lcom/facebook/messaging/homebase/repository/HomebaseOutgoingObserverRegistry;->A04:Ljava/util/Map;

    invoke-static {v7, v8}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/DC5;

    if-eqz v3, :cond_3

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v3, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    new-instance v2, LX/1Fd;

    invoke-direct {v2, v3}, LX/1Fd;-><init>(LX/3F6;)V

    new-instance v3, LX/DC5;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/DC5;->A00:LX/8Ol;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    invoke-static {v7, v8}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v5, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3, v6}, LX/8Or;->A11(Ljava/lang/Object;Z)LX/0Cn;

    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_1
    monitor-exit v4

    iget-object v11, v2, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v11, LX/DC5;

    iget-object v2, v2, LX/0Cn;->second:Ljava/lang/Object;

    invoke-static {v2}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, v10, Lcom/facebook/messaging/homebase/repository/HomebaseOutgoingObserverRegistry;->A01:LX/3Dx;

    const/4 v6, 0x2

    new-instance v5, LX/Dbo;

    invoke-direct/range {v5 .. v11}, LX/Dbo;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v5}, LX/3Dx;->A0A(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v2

    if-nez v2, :cond_4

    invoke-static {v11, v10, v7, v8}, Lcom/facebook/messaging/homebase/repository/HomebaseOutgoingObserverRegistry;->A01(LX/DC5;Lcom/facebook/messaging/homebase/repository/HomebaseOutgoingObserverRegistry;J)V

    :cond_4
    invoke-static {v11, v10, p2, v0, v1}, Lcom/facebook/messaging/homebase/repository/HomebaseOutgoingObserverRegistry;->A00(LX/DC5;Lcom/facebook/messaging/homebase/repository/HomebaseOutgoingObserverRegistry;LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final A04(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 12

    move-object v7, p0

    move-object v8, p1

    invoke-static {p0, p1}, Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader;->A02(Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v10, p1, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A01:J

    iget-object v5, p0, Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader;->A06:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-object v4, p0, Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader;->A07:Ljava/util/Map;

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v4, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader;->A0A:LX/DxS;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v9, 0x0

    new-instance v6, Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader$observeVoiceMetadataForThread$1$observationJob$1;

    invoke-direct/range {v6 .. v11}, Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader$observeVoiceMetadataForThread$1$observationJob$1;-><init>(Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/4I3;J)V

    sget-object v0, LX/1En;->A00:LX/1En;

    invoke-static {v1, v0, v6, v2}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    invoke-interface {v4, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, LX/3Ds;->start()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_1
    return-void
.end method

.method public final A05(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 4

    iget-object v3, p0, Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader;->A06:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v2, p0, Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader;->A08:Ljava/util/Set;

    iget-wide v0, p1, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader;->A07:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3F6;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public Acv()V
    .locals 6

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader;->A0D:Z

    iget-object v4, p0, Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader;->A0C:Lcom/facebook/messaging/homebase/repository/HomebaseOutgoingObserverRegistry;

    iget-object v5, v4, Lcom/facebook/messaging/homebase/repository/HomebaseOutgoingObserverRegistry;->A02:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iput-boolean v0, v4, Lcom/facebook/messaging/homebase/repository/HomebaseOutgoingObserverRegistry;->A00:Z

    iget-object v3, v4, Lcom/facebook/messaging/homebase/repository/HomebaseOutgoingObserverRegistry;->A04:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DC5;

    iget-object v0, v0, LX/DC5;->A00:LX/8Ol;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-interface {v3}, Ljava/util/Map;->clear()V

    iget-object v1, v4, Lcom/facebook/messaging/homebase/repository/HomebaseOutgoingObserverRegistry;->A03:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/Map;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v5

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8Ol;

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/8Ol;->AeV(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v2, v4, Lcom/facebook/messaging/homebase/repository/HomebaseOutgoingObserverRegistry;->A01:LX/3Dx;

    const/16 v1, 0xd

    new-instance v0, LX/BqV;

    invoke-direct {v0, v3, v1}, LX/BqV;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/3Dx;->A0A(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v1, "HomebaseObserverRegistry"

    const-string v0, "Failed to schedule Homebase observer invalidation"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader;->A0A:LX/DxS;

    const/4 v4, 0x0

    invoke-static {v4, v0}, LX/1F3;->A04(Ljava/util/concurrent/CancellationException;LX/DxS;)V

    iget-object v1, p0, Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader;->A09:LX/0T4;

    invoke-interface {v1}, LX/0T4;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/dKc;

    if-eqz v3, :cond_5

    iget-object v1, v3, LX/dKc;->A00:Lcom/facebook/messaging/homebase/repository/nativeimpl/HomebaseCalVoiceTranscriber;

    iget-object v0, v1, Lcom/facebook/messaging/homebase/repository/nativeimpl/HomebaseCalVoiceTranscriber;->A03:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    iget-object v0, v1, Lcom/facebook/messaging/homebase/repository/nativeimpl/HomebaseCalVoiceTranscriber;->A06:LX/dq0;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/dq0;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    :cond_3
    iget-object v2, v1, Lcom/facebook/messaging/homebase/repository/nativeimpl/HomebaseCalVoiceTranscriber;->A01:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    iget-object v1, v1, Lcom/facebook/messaging/homebase/repository/nativeimpl/HomebaseCalVoiceTranscriber;->A02:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/Map;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Txb;

    invoke-static {v0, v4}, Lcom/facebook/messaging/homebase/repository/nativeimpl/HomebaseCalVoiceTranscriber;->A01(LX/Txb;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    iget-object v0, v3, LX/dKc;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_5
    iget-object v2, p0, Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader;->A06:Ljava/lang/Object;

    monitor-enter v2

    :try_start_2
    iget-object v0, p0, Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader;->A07:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader;->A08:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public synthetic Acw(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 0

    invoke-virtual {p0}, Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader;->Acv()V

    return-void
.end method

.method public synthetic Acx(Lcom/facebook/auth/usersession/FbUserSession;Z)V
    .locals 0

    invoke-static {p0, p1}, LX/IrP;->A00(LX/Jns;Lcom/facebook/auth/usersession/FbUserSession;)V

    return-void
.end method
