.class public final LX/8us;
.super LX/7k1;
.source ""

# interfaces
.implements LX/8OM;


# static fields
.field public static final A0M:LX/2Ri;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Landroid/view/View$OnClickListener;

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;

.field public final A09:LX/13Y;

.field public final A0A:LX/13Y;

.field public final A0B:LX/13Y;

.field public final A0C:LX/13Y;

.field public final A0D:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A0E:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0F:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0G:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0H:LX/2Ri;

.field public final A0I:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

.field public volatile A0J:LX/4wT;

.field public volatile A0K:Lcom/facebook/user/model/User;

.field public volatile A0L:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-class v2, LX/BOM;

    const-string v1, "InThreadGCCreationBarDataSource"

    new-instance v0, LX/2Ri;

    invoke-direct {v0, v2, v1}, LX/2Ri;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    sput-object v0, LX/8us;->A0M:LX/2Ri;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;)V
    .locals 2

    const/4 v1, 0x0

    invoke-direct {p0}, LX/7X8;-><init>()V

    iput-object p1, p0, LX/8us;->A00:Landroid/content/Context;

    iput-object p3, p0, LX/8us;->A0D:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p2, p0, LX/8us;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, p0, LX/8us;->A0I:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    const/16 v0, 0x44a4

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/8us;->A0A:LX/13Y;

    const v0, 0xc10d

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/8us;->A09:LX/13Y;

    const v0, 0xc241

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/8us;->A0B:LX/13Y;

    const v0, 0x404c1

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/8us;->A04:LX/13Y;

    const v0, 0x20270

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/8us;->A07:LX/13Y;

    const v0, 0x20271

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/8us;->A08:LX/13Y;

    const v0, 0x1001d

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/8us;->A0C:LX/13Y;

    const v0, 0x10030

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/8us;->A05:LX/13Y;

    const v0, 0x3804b

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/8us;->A03:LX/13Y;

    const v0, 0x20064

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/8us;->A06:LX/13Y;

    invoke-static {v1}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, LX/8us;->A0G:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v1}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, LX/8us;->A0F:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v1}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, LX/8us;->A0E:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object v0, Lcom/facebook/messaging/threadview/initparams/metadataprovider/threadviewsource/model/ThreadViewSourceMetadata;->A03:LX/2Ri;

    invoke-virtual {p4, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/threadview/initparams/metadataprovider/threadviewsource/model/ThreadViewSourceMetadata;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/messaging/threadview/initparams/metadataprovider/threadviewsource/model/ThreadViewSourceMetadata;->A00:LX/4wT;

    :goto_0
    iput-object v0, p0, LX/8us;->A0J:LX/4wT;

    const/4 v1, 0x3

    new-instance v0, LX/KEW;

    invoke-direct {v0, p0, v1}, LX/KEW;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/8us;->A01:Landroid/view/View$OnClickListener;

    sget-object v0, LX/8us;->A0M:LX/2Ri;

    iput-object v0, p0, LX/8us;->A0H:LX/2Ri;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A00(LX/8us;)V
    .locals 4

    invoke-static {p0}, LX/8us;->A03(LX/8us;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/7X8;->A0B(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/8us;->A09:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/6p4;

    iget-object v2, p0, LX/8us;->A0D:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, p0, LX/8us;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "InThreadGCCreationBarDataSource"

    invoke-static {v1, v3, v2, v0}, LX/6p4;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/6p4;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)LX/6p6;

    move-result-object v2

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/6p6;->A02:Z

    const/4 v1, 0x3

    new-instance v0, LX/M88;

    invoke-direct {v0, p0, v1}, LX/M88;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/6p6;->A04(LX/MdP;)V

    return-void
.end method

.method public static final A01(LX/8us;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/User;)V
    .locals 10

    move-object v8, p2

    if-eqz p2, :cond_7

    iget-object v3, p0, LX/8us;->A0D:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A13()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/8us;->A04:LX/13Y;

    invoke-static {v0}, LX/5NB;->A0Y(LX/13X;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x10100f2000213f1L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_7

    iput-object p2, p0, LX/8us;->A0K:Lcom/facebook/user/model/User;

    invoke-virtual {p2}, Lcom/facebook/user/model/User;->A04()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p2, Lcom/facebook/user/model/User;->A0b:Lcom/facebook/user/model/Name;

    iget-object v0, v0, Lcom/facebook/user/model/Name;->firstName:Ljava/lang/String;

    :cond_0
    iput-object v0, p0, LX/8us;->A0L:Ljava/lang/String;

    iget-object v0, p0, LX/8us;->A0F:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_5

    iget-object v4, p0, LX/8us;->A0L:Ljava/lang/String;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    iget-object v2, p0, LX/8us;->A0E:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v5, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v5, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/8us;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/LlM;

    sget-object v0, LX/L7e;->A04:LX/L7e;

    invoke-static {v0, v2, v1}, LX/LlM;->A00(LX/L7e;LX/LlM;Ljava/util/Map;)V

    :cond_1
    iget-object v0, p0, LX/8us;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/dqs;

    monitor-enter v1

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/8us;->A0B:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/6kE;

    iget-object v5, p0, LX/8us;->A00:Landroid/content/Context;

    iget-object v6, p0, LX/8us;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v9, LX/1tz;->A01:LX/1tz;

    move-object v7, p1

    invoke-virtual/range {v4 .. v9}, LX/6kE;->A04(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/User;LX/1tz;)Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-result-object v1

    const/16 v0, 0x23

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, v1, LX/dqs;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0, v3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/dqs;->A01:LX/eis;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/eis;->A01()V

    goto :goto_2

    :cond_3
    iput-object v3, v1, LX/dqs;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_4
    :goto_2
    monitor-exit v1

    iget-object v0, p0, LX/8us;->A0K:Lcom/facebook/user/model/User;

    if-nez v0, :cond_6

    const/4 v2, 0x0

    :goto_3
    iget-object v0, p0, LX/8us;->A01:Landroid/view/View$OnClickListener;

    new-instance v1, LX/8sa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/8sa;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/8sa;->A00:Landroid/view/View$OnClickListener;

    iput-object v0, v1, LX/8sa;->A01:Landroid/view/View$OnClickListener;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_5
    invoke-virtual {p0, v1}, LX/7X8;->A0B(Ljava/lang/Object;)V

    return-void

    :cond_6
    new-instance v2, LX/LyX;

    invoke-direct {v2, v0, p0, v5}, LX/LyX;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_3

    :cond_7
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/7X8;->A0B(Ljava/lang/Object;)V

    return-void
.end method

.method public static final A02(LX/8us;Ljava/lang/String;)V
    .locals 3

    iget-object v1, p0, LX/8us;->A0F:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, LX/8us;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/LlM;

    sget-object v1, LX/L7e;->A01:LX/L7e;

    const/16 v0, 0x6d

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/LlM;->A00(LX/L7e;LX/LlM;Ljava/util/Map;)V

    iget-object v0, p0, LX/8us;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/dqs;

    iget-object v0, p0, LX/8us;->A0D:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1, v0}, LX/dqs;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/7X8;->A0B(Ljava/lang/Object;)V

    return-void
.end method

.method public static final A03(LX/8us;)Z
    .locals 4

    iget-object v2, p0, LX/8us;->A0D:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1L()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/8us;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/dqs;

    iget-object v0, v1, LX/dqs;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/dqs;->A06:LX/4wT;

    if-nez v1, :cond_1

    :cond_0
    iget-object v1, p0, LX/8us;->A0J:LX/4wT;

    :cond_1
    sget-object v0, LX/4wT;->A1e:LX/4wT;

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/8us;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8ut;

    iget-object v2, v0, LX/8ut;->A00:LX/YoF;

    const-wide v0, 0x10104200000398aL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v3, 0x1

    :cond_2
    return v3
.end method


# virtual methods
.method public A0C()V
    .locals 2

    iget-object v1, p0, LX/8us;->A0I:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    sget-object v0, Lcom/facebook/messaging/threadview/initparams/metadataprovider/threadviewsource/model/ThreadViewSourceMetadata;->A03:LX/2Ri;

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/threadview/initparams/metadataprovider/threadviewsource/model/ThreadViewSourceMetadata;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/facebook/messaging/threadview/initparams/metadataprovider/threadviewsource/model/ThreadViewSourceMetadata;->A00:LX/4wT;

    :goto_0
    iput-object v0, p0, LX/8us;->A0J:LX/4wT;

    iget-object v0, p0, LX/8us;->A0G:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/002;->A14(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/8us;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/dqs;

    iget-object v0, p0, LX/8us;->A0D:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, v1, LX/dqs;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p0, v1, LX/dqs;->A00:LX/8us;

    invoke-static {p0}, LX/8us;->A00(LX/8us;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public A0D()V
    .locals 4

    iget-object v2, p0, LX/8us;->A0G:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/8us;->A03:LX/13Y;

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/dqs;

    iget-object v1, p0, LX/8us;->A0D:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v2, LX/dqs;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, LX/dqs;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, v2, LX/dqs;->A00:LX/8us;

    :cond_0
    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dqs;

    invoke-virtual {v0, v1}, LX/dqs;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    :cond_1
    return-void
.end method

.method public CHu()LX/2Ri;
    .locals 1

    iget-object v0, p0, LX/8us;->A0H:LX/2Ri;

    return-object v0
.end method

.method public G8k(I)V
    .locals 1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    invoke-static {p0}, LX/8us;->A00(LX/8us;)V

    :cond_0
    return-void
.end method
