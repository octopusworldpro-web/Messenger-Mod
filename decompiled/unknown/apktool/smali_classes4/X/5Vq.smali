.class public final LX/5Vq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BUc;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:Lcom/google/common/base/Optional;

.field public final A06:Lcom/google/common/base/Optional;

.field public final A07:Ljava/util/Set;

.field public final A08:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A09:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A0A:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A0B:LX/13Y;

.field public final A0C:LX/13Y;

.field public final A0D:Lcom/google/common/base/Optional;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/5Vq;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v1, 0x45f5

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/5Vq;->A01:LX/13Y;

    const v1, 0xc052

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/5Vq;->A02:LX/13Y;

    const v1, 0xc056

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/5Vq;->A0C:LX/13Y;

    const/16 v0, 0x72

    invoke-static {v0}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v0

    iput-object v0, p0, LX/5Vq;->A0D:Lcom/google/common/base/Optional;

    const/16 v0, 0x73

    invoke-static {v0}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v0

    iput-object v0, p0, LX/5Vq;->A06:Lcom/google/common/base/Optional;

    const/16 v0, 0x74

    invoke-static {v0}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v0

    iput-object v0, p0, LX/5Vq;->A05:Lcom/google/common/base/Optional;

    const/16 v0, 0x40a1

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/5Vq;->A0B:LX/13Y;

    const v0, 0x1c28b

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/5Vq;->A03:LX/13Y;

    const/16 v0, 0x40a9

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/5Vq;->A04:LX/13Y;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/5Vq;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/5Vq;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/5Vq;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, p0, LX/5Vq;->A07:Ljava/util/Set;

    return-void
.end method

.method private final A00()LX/5dl;
    .locals 2

    iget-object v0, p0, LX/5Vq;->A0C:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v1, LX/5dl;

    return-object v1
.end method

.method private final A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/7k0;LX/5ei;)LX/7yK;
    .locals 5

    invoke-virtual {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x1d

    new-instance v3, LX/Mnm;

    invoke-direct {v3, p0, v0}, LX/Mnm;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    new-instance v2, LX/MoH;

    invoke-direct {v2, v0, p1, p3, p0}, LX/MoH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    new-instance v1, LX/MoG;

    invoke-direct {v1, p0, v0}, LX/MoG;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/jfP;->A0J:LX/j4H;

    new-instance v4, LX/jfP;

    invoke-direct {v4}, LX/7X8;-><init>()V

    iput-object p1, v4, LX/jfP;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p2, v4, LX/jfP;->A04:LX/7k0;

    iput-object v3, v4, LX/jfP;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object v2, v4, LX/jfP;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v0, v4, LX/jfP;->A0D:LX/j4H;

    iput-object v1, v4, LX/jfP;->A0C:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    iput v0, v4, LX/jfP;->A02:I

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v4, LX/jfP;->A09:Ljava/lang/Object;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, v4, LX/jfP;->A08:Ljava/lang/Integer;

    iput-object p2, v4, LX/jfP;->A0H:LX/7k0;

    const/4 v1, 0x1

    new-instance v0, LX/koZ;

    invoke-direct {v0, v4, v1}, LX/koZ;-><init>(LX/jfP;I)V

    iput-object v0, v4, LX/jfP;->A06:LX/fLf;

    const/4 v1, 0x0

    new-instance v0, LX/koZ;

    invoke-direct {v0, v4, v1}, LX/koZ;-><init>(LX/jfP;I)V

    iput-object v0, v4, LX/jfP;->A05:LX/fLf;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v3, LX/gXI;->A02:LX/gXI;

    const/4 v0, 0x2

    new-instance v2, LX/j4p;

    invoke-direct {v2, v4, v0}, LX/j4p;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/7yK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/7yK;->A00:LX/7k0;

    :goto_0
    iput-object v3, v1, LX/7yK;->A01:LX/gXI;

    iput-object v2, v1, LX/7yK;->A02:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    sget-object v3, LX/gXI;->A02:LX/gXI;

    const/4 v0, 0x2

    new-instance v2, LX/iZp;

    invoke-direct {v2, v3, v0}, LX/iZp;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/7yK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/7yK;->A00:LX/7k0;

    goto :goto_0
.end method

.method public static final A02(LX/5Vq;)LX/4K8;
    .locals 0

    iget-object p0, p0, LX/5Vq;->A0B:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast p0, LX/4K8;

    return-object p0
.end method


# virtual methods
.method public declared-synchronized Ac3()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/5Vq;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, p0, LX/5Vq;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, p0, LX/5Vq;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, p0, LX/5Vq;->A07:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized AcD(Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/5Vq;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/5Vq;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/5Vq;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/5Vq;->A07:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized AhY(Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;)LX/5cX;
    .locals 41

    move-object/from16 v3, p0

    monitor-enter v3

    :try_start_0
    const/4 v7, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, v8, Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v14, v3, LX/5Vq;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v14, v8}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/5cX;

    if-nez v5, :cond_31
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-boolean v5, v8, Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;->A02:Z

    if-eqz v5, :cond_2

    iget-object v1, v3, LX/5Vq;->A05:Lcom/google/common/base/Optional;

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    const/16 v0, 0x45e1

    invoke-static {v0}, LX/2yE;->A07(I)Ljava/util/Set;

    move-result-object v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string/jumbo v0, "resolve"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0xa

    invoke-static {v6, v0}, LX/7X2;->A07(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v0

    iget-object v0, v0, LX/0Cn;->first:Ljava/lang/Object;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v2, v4}, LX/5ca;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/util/List;)V

    invoke-static {v6}, LX/Vlv;->A0o(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cn;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v0, LX/8AR;

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/5ca;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    const-string v0, "No full-MDCore provider handles "

    invoke-static {v2, v0}, LX/19z;->A0P(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v3, LX/5Vq;->A02:LX/13Y;

    const/4 v11, 0x1

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_3

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    check-cast v1, LX/5ce;

    iget-object v4, v3, LX/5Vq;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v1, LX/5ce;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v17, LX/5ci;

    move-object/from16 v0, v17

    invoke-direct {v0, v4, v2}, LX/5ci;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    invoke-direct {v3}, LX/5Vq;->A00()LX/5dl;

    iget-object v1, v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    sget-object v0, LX/2Qh;->A02:LX/2Qh;

    if-eq v1, v0, :cond_4

    sget-object v6, LX/2Qh;->A03:LX/2Qh;

    const/4 v0, 0x0

    if-ne v1, v6, :cond_5

    :cond_4
    const/4 v0, 0x1

    :cond_5
    const/16 v24, 0x1000

    if-nez v0, :cond_7

    sget-object v0, LX/2Qh;->A0O:LX/2Qh;

    if-eq v1, v0, :cond_7

    sget-object v0, LX/2Qh;->A0N:LX/2Qh;

    if-eq v1, v0, :cond_7

    sget-object v0, LX/2Qh;->A0H:LX/2Qh;

    if-eq v1, v0, :cond_7

    sget-object v0, LX/2Qh;->A0G:LX/2Qh;

    if-eq v1, v0, :cond_7

    sget-object v0, LX/2Qh;->A0W:LX/2Qh;

    if-eq v1, v0, :cond_6

    sget-object v0, LX/2Qh;->A0V:LX/2Qh;

    if-eq v1, v0, :cond_6

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1k()Z

    move-result v0

    const/16 v24, 0x0

    if-nez v0, :cond_7

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1C()Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, "Received an unsupported thread type: "

    invoke-static {v1, v0}, LX/002;->A0I(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_6
    const/16 v24, -0x1

    :cond_7
    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1m()Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v0, LX/2Qh;->A0W:LX/2Qh;

    if-eq v1, v0, :cond_8

    sget-object v0, LX/2Qh;->A0V:LX/2Qh;

    if-eq v1, v0, :cond_8

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v12

    :goto_1
    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v22

    invoke-static/range {v17 .. v17}, LX/5ci;->A00(LX/5ci;)LX/5dv;

    const/16 v23, 0x0

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v7, :cond_9

    goto :goto_2

    :cond_8
    iget-wide v12, v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A03:J

    goto :goto_1

    :goto_2
    if-eq v0, v11, :cond_9

    goto :goto_3

    :cond_9
    const v23, 0x37dc319f

    :goto_3
    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0x()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v21

    sget-object v0, LX/2Qh;->A0W:LX/2Qh;

    if-eq v1, v0, :cond_a

    sget-object v0, LX/2Qh;->A0V:LX/2Qh;

    if-eq v1, v0, :cond_a

    invoke-static {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A00(LX/2Qh;)I

    move-result v25

    :goto_4
    iget-wide v0, v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v20

    iget-wide v0, v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A02:J

    move-wide/from16 v30, v0

    iget-wide v15, v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A05:J

    if-eqz v5, :cond_b

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v6

    const-wide v0, 0x81089b00173d68L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/16 v38, 0x1

    if-nez v0, :cond_c

    goto :goto_5

    :cond_a
    const/16 v25, -0x1

    goto :goto_4

    :cond_b
    :goto_5
    const/16 v38, 0x0

    if-eqz v5, :cond_d

    :cond_c
    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1D()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v6

    const-wide v0, 0x81089b00173d68L

    invoke-static {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/16 v35, 0x1

    if-nez v0, :cond_e

    :cond_d
    const/16 v35, 0x0

    :cond_e
    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v40

    if-eqz v40, :cond_f

    const/16 v34, 0x1

    goto :goto_6

    :cond_f
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v6

    const-wide v0, 0x81067800042febL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v34

    :goto_6
    invoke-static {v4, v2}, LX/1JG;->A0D(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/Integer;

    move-result-object v19

    invoke-direct {v3}, LX/5Vq;->A00()LX/5dl;

    move-result-object v0

    invoke-virtual {v0}, LX/5dl;->A01()Z

    move-result v39

    if-eqz v40, :cond_10

    invoke-direct {v3}, LX/5Vq;->A00()LX/5dl;

    :cond_10
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v0

    const-wide v9, 0x81067800012feaL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v9, v10}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v33

    invoke-direct {v3}, LX/5Vq;->A00()LX/5dl;

    move-result-object v0

    invoke-virtual {v0, v4, v2}, LX/5dl;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v32

    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->A06()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->A05()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->isRunningEndToEndTest()Z

    move-result v0

    const/16 v36, 0x0

    if-eqz v0, :cond_12

    :cond_11
    const/16 v36, 0x1

    :cond_12
    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1W()Z

    move-result v37

    new-instance v6, LX/5ei;

    move-wide/from16 v26, v12

    move-wide/from16 v28, v30

    move-wide/from16 v30, v15

    move-object/from16 v18, v6

    invoke-direct/range {v18 .. v40}, LX/5ei;-><init>(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;IIIIJJJZZZZZZZZZ)V

    iget-object v0, v6, LX/5ei;->A06:Ljava/lang/Long;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    goto :goto_7

    :cond_13
    const-wide/16 v12, -0x1

    :goto_7
    if-eqz v5, :cond_14

    iget-object v0, v3, LX/5Vq;->A06:Lcom/google/common/base/Optional;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_14

    if-eqz v40, :cond_15

    const-wide/16 v9, -0x1

    cmp-long v0, v12, v9

    if-nez v0, :cond_15

    :cond_14
    :goto_8
    const/16 v26, 0x0

    if-eqz v5, :cond_18

    goto :goto_9

    :cond_15
    invoke-static {v3}, LX/5Vq;->A02(LX/5Vq;)LX/4K8;

    move-result-object v0

    invoke-interface {v0, v2}, LX/4K8;->EVX(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    const/16 v26, 0x1

    if-nez v0, :cond_16

    goto :goto_8

    :cond_16
    :goto_9
    iget-object v0, v3, LX/5Vq;->A06:Lcom/google/common/base/Optional;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_18

    if-nez v26, :cond_18

    invoke-static {v3}, LX/5Vq;->A02(LX/5Vq;)LX/4K8;

    iget-object v0, v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A06:LX/2Qi;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v7, :cond_17

    if-eq v0, v11, :cond_18

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_17
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v7

    const-wide v0, 0x81093a009b4015L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    const/4 v13, 0x1

    if-nez v0, :cond_19

    :cond_18
    const/4 v13, 0x0

    const/4 v12, 0x0

    if-eqz v26, :cond_1a

    :cond_19
    const/4 v12, 0x1

    :cond_1a
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v7

    if-eqz v40, :cond_1b

    if-eqz v26, :cond_1b

    const-wide v0, 0x810a1700784423L

    invoke-static {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    goto :goto_a

    :cond_1b
    const-wide v0, 0x810aaf00004761L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-nez v0, :cond_1c

    const-wide v0, 0x810509005327e8L

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-nez v0, :cond_1c

    goto :goto_d

    :goto_a
    if-eqz v0, :cond_1b

    :cond_1c
    const/16 v23, 0x1

    const/4 v0, 0x0

    if-eqz v40, :cond_1d

    if-eqz v26, :cond_1d

    const/4 v0, 0x1

    :cond_1d
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v7

    if-eqz v0, :cond_1e

    const-wide v0, 0x810a170087442eL

    goto :goto_b

    :cond_1e
    const-wide v0, 0x810aaf00004761L

    move-object v9, v7

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_1f

    const-wide v0, 0x810aaf00024762L

    goto :goto_b

    :cond_1f
    const-wide v0, 0x810509005227e7L

    :goto_b
    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v24

    const-wide/16 v10, 0x0

    if-eqz v40, :cond_20

    const/4 v0, 0x1

    if-nez v26, :cond_21

    :cond_20
    const/4 v0, 0x0

    :cond_21
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v7

    if-eqz v0, :cond_22

    const-wide v0, 0x820a170089199fL

    goto :goto_c

    :cond_22
    const-wide v0, 0x810aaf00004761L

    move-object v9, v7

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_23

    const-wide v0, 0x820aaf00031abeL

    goto :goto_c

    :cond_23
    const-wide v0, 0x82050900540e77L

    :goto_c
    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v20

    cmp-long v0, v20, v10

    if-gez v0, :cond_24

    goto :goto_e

    :goto_d
    const/16 v23, 0x0

    const/16 v24, 0x0

    :goto_e
    const-wide/16 v20, 0x0

    :cond_24
    const/16 v22, 0x0

    iget-object v0, v3, LX/5Vq;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Ljava/util/concurrent/ExecutorService;

    invoke-static/range {v19 .. v19}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    if-eqz v5, :cond_25

    if-eqz v12, :cond_26

    :cond_25
    const/16 v22, 0x1

    if-eqz v5, :cond_28

    if-nez v12, :cond_28

    :cond_26
    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1i()Z

    move-result v0

    if-nez v0, :cond_27

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A13()Z

    move-result v0

    if-eqz v0, :cond_28

    :cond_27
    invoke-static {v4}, LX/5eq;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    const/16 v25, 0x1

    if-nez v0, :cond_29

    :cond_28
    const/16 v25, 0x0

    :cond_29
    new-instance v0, LX/5eu;

    move-object v15, v0

    move-object/from16 v16, v4

    invoke-direct/range {v15 .. v25}, LX/5eu;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/5ci;LX/5ei;Ljava/util/concurrent/ExecutorService;JZZZZ)V

    iget-object v7, v3, LX/5Vq;->A0D:Lcom/google/common/base/Optional;

    invoke-virtual {v7}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v1

    if-eqz v1, :cond_2a

    invoke-static {v3}, LX/5Vq;->A02(LX/5Vq;)LX/4K8;

    sget-object v5, LX/1Qp;->A00:LX/1Qp;

    invoke-virtual {v5, v2}, LX/1Qp;->A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v1

    if-eqz v1, :cond_2a

    invoke-virtual {v7}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    invoke-virtual {v5, v2}, LX/1Qp;->A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v1

    if-eqz v1, :cond_2a

    new-instance v1, LX/Mpr;

    invoke-direct {v1, v4, v2}, LX/Mpr;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    new-instance v5, LX/MoX;

    invoke-direct {v5, v4, v2, v1, v0}, LX/MoX;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Mpr;LX/5cX;)V

    goto :goto_f

    :cond_2a
    move-object v5, v0

    :goto_f
    if-eqz v12, :cond_2e

    iget-object v11, v3, LX/5Vq;->A06:Lcom/google/common/base/Optional;

    invoke-virtual {v11}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/5ek;

    iget-boolean v1, v6, LX/5ei;->A08:Z

    invoke-virtual {v7, v4, v8, v1}, LX/5ek;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;Z)LX/NaQ;

    move-result-object v7

    if-eqz v26, :cond_2b

    invoke-direct {v3, v2, v7, v6}, LX/5Vq;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/7k0;LX/5ei;)LX/7yK;

    move-result-object v10

    goto :goto_10

    :cond_2b
    sget-object v1, LX/gXI;->A02:LX/gXI;

    new-instance v10, LX/7yK;

    invoke-direct {v10, v7, v1}, LX/7yK;-><init>(LX/7k0;LX/gXI;)V

    :goto_10
    if-eqz v13, :cond_2d

    new-instance v7, LX/NaP;

    invoke-direct {v7, v4, v2, v6}, LX/NaP;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/5ei;)V

    sget-object v1, LX/gXI;->A03:LX/gXI;

    new-instance v9, LX/7yK;

    invoke-direct {v9, v7, v1}, LX/7yK;-><init>(LX/7k0;LX/gXI;)V

    invoke-virtual {v11}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/5ek;

    move-object v1, v9

    if-eqz v26, :cond_2c

    move-object v1, v10

    move-object v10, v9

    :cond_2c
    invoke-virtual {v7, v4, v2, v1, v10}, LX/5ek;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/7yK;LX/7yK;)LX/gBy;

    move-result-object v2

    goto :goto_11

    :cond_2d
    iget-object v2, v10, LX/7yK;->A00:LX/7k0;

    :goto_11
    new-instance v22, LX/dWo;

    invoke-direct/range {v22 .. v22}, Ljava/lang/Object;-><init>()V

    move-object v1, v5

    new-instance v20, LX/Wff;

    move-object/from16 v21, v2

    move-object/from16 v23, v17

    move-object/from16 v24, v5

    move-object/from16 v25, v6

    invoke-direct/range {v20 .. v26}, LX/Wff;-><init>(LX/7k0;LX/dWo;LX/5ci;LX/5cX;LX/5ei;Z)V

    move-object/from16 v5, v20

    goto :goto_12

    :cond_2e
    move-object v1, v5

    :goto_12
    if-ne v1, v0, :cond_2f

    if-eqz v26, :cond_30

    :cond_2f
    iget-object v0, v3, LX/5Vq;->A07:Ljava/util/Set;

    invoke-interface {v0, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_30
    invoke-virtual {v14, v8, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_31
    monitor-exit v3

    return-object v5

    :catchall_0
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0
.end method

.method public GC4(Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;)Ljava/lang/String;
    .locals 7

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/5Vq;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

    invoke-static {v2, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v2, Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p1, Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    invoke-virtual {v5}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/Ypb;->A1o(Ljava/lang/Iterable;)Ljava/util/SortedSet;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, ","

    const/4 v4, 0x0

    const-string v1, ""

    const/4 v5, -0x1

    move-object v2, v1

    invoke-static/range {v0 .. v5}, LX/Vlv;->A0s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4
    iget-object v0, p0, LX/5Vq;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    const-string/jumbo v0, "none"

    return-object v0

    :cond_6
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

    invoke-static {v2, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v2, Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p1, Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_9

    :cond_8
    const/4 v0, 0x0

    :cond_9
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    const-string/jumbo v0, "other"

    return-object v0
.end method
