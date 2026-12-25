.class public final LX/5s3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Jns;
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "UnreadInboxItemsCalculator"


# instance fields
.field public A00:LX/8EU;

.field public A01:Lcom/facebook/messaging/model/threads/ThreadsCollection;

.field public A02:Lcom/facebook/messaging/model/threads/ThreadsCollection;

.field public A03:Lcom/facebook/msys/mci/SessionedNotificationCenter;

.field public final A04:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;

.field public final A09:LX/13Y;

.field public final A0A:LX/13Y;

.field public final A0B:LX/13Y;

.field public final A0C:LX/13Y;

.field public final A0D:LX/13Y;

.field public final A0E:LX/13Y;

.field public final A0F:LX/13Y;

.field public final A0G:LX/13Y;

.field public final A0H:LX/4Ha;

.field public final A0I:LX/4Lr;

.field public final A0J:LX/1bU;

.field public final A0K:LX/13X;

.field public final A0L:LX/2yb;

.field public final A0M:Ljava/lang/Runnable;

.field public final A0N:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0O:Landroid/content/Context;

.field public final A0P:LX/13Y;

.field public final A0Q:LX/13Y;

.field public final A0R:LX/13Y;

.field public final A0S:LX/5s5;

.field public volatile A0T:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 4

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/5s3;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0x1c041

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/5s3;->A08:LX/13Y;

    sget-object v3, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v3, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v3

    :cond_0
    iput-object v3, p0, LX/5s3;->A0O:Landroid/content/Context;

    const v1, 0x28003

    new-instance v0, LX/2zF;

    invoke-direct {v0, v3, v1}, LX/2zF;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, LX/5s3;->A0A:LX/13Y;

    const/16 v1, 0x476b

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/5s3;->A0Q:LX/13Y;

    const/16 v0, 0x405a

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/5s3;->A0C:LX/13Y;

    const/4 v1, 0x4

    new-instance v0, LX/KDa;

    invoke-direct {v0, p0, v1}, LX/KDa;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/5s3;->A0H:LX/4Ha;

    const/16 v1, 0x460c

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/5s3;->A09:LX/13Y;

    const/16 v1, 0x4039

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/5s3;->A07:LX/13Y;

    const/16 v1, 0x42f7

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v0, :cond_1

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    :cond_1
    invoke-static {v0, v1}, LX/2yE;->A01(Landroid/content/Context;I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/5s3;->A0D:LX/13Y;

    const/16 v1, 0x4332

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/5s3;->A06:LX/13Y;

    const v1, 0x1c03b

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/5s3;->A0E:LX/13Y;

    const v1, 0x28001

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/5s3;->A0P:LX/13Y;

    const v1, 0x1c03c

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/5s3;->A0B:LX/13Y;

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v0, :cond_2

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    :cond_2
    new-instance v0, LX/5s5;

    invoke-direct {v0, p1}, LX/5s5;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    iput-object v0, p0, LX/5s3;->A0S:LX/5s5;

    const v1, 0x180b0

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/5s3;->A05:LX/13Y;

    const/16 v1, 0x4079

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/5s3;->A0R:LX/13Y;

    const v1, 0xc4f4

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/5s3;->A0G:LX/13Y;

    const/16 v0, 0x41a6

    :try_start_0
    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/1bQ;

    const-string/jumbo v0, "notification_instance"

    invoke-virtual {v1, v0}, LX/1bQ;->A00(Ljava/lang/String;)LX/1bU;

    move-result-object v0

    iput-object v0, p0, LX/5s3;->A0J:LX/1bU;

    const/16 v1, 0x4178

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/5s3;->A0F:LX/13Y;

    const/16 v0, 0x94

    invoke-static {v0}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v0

    iput-object v0, p0, LX/5s3;->A0L:LX/2yb;

    const/16 v1, 0x401d    # 2.3E-41f

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/5s3;->A0K:LX/13X;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, LX/5s3;->A0N:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, LX/5s9;

    invoke-direct {v0, p0}, LX/5s9;-><init>(LX/5s3;)V

    iput-object v0, p0, LX/5s3;->A0M:Ljava/lang/Runnable;

    new-instance v0, LX/Grc;

    invoke-direct {v0, p0, v2}, LX/Grc;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/5s3;->A0I:LX/4Lr;

    const/16 v0, 0x4167

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1W9;

    invoke-virtual {v0, p0, v2}, LX/1W9;->A03(LX/Jns;Z)V

    return-void

    :catchall_0
    move-exception v0

    throw v0
.end method

.method private final A00(Z)I
    .locals 7

    iget-object v0, p0, LX/5s3;->A0L:LX/2yb;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/5t4;

    iget-object v5, p0, LX/5s3;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v6, :cond_5

    :try_start_0
    invoke-static {v5}, LX/27i;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810ac800104817L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x30207

    invoke-static {v5, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Xcr;

    monitor-enter v2
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-boolean v0, v2, LX/Xcr;->A0C:Z

    if-nez v0, :cond_0

    iput-boolean v4, v2, LX/Xcr;->A0C:Z

    invoke-static {v2}, LX/Xcr;->A01(LX/Xcr;)LX/Vmr;

    move-result-object v0

    new-instance v1, LX/JbS;

    invoke-direct {v1, v2}, LX/JbS;-><init>(LX/Xcr;)V

    iget-object v0, v0, LX/Vmr;->A01:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/Xcr;->A0A:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/Xcr;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Sgn;

    new-instance v1, LX/JbT;

    invoke-direct {v1, v2}, LX/JbT;-><init>(LX/Xcr;)V

    iget-object v0, v0, LX/Sgn;->A01:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {v2}, LX/Xcr;->A00(LX/Xcr;)I

    move-result v0

    iput v0, v2, LX/Xcr;->A00:I

    invoke-static {v2, v3}, LX/Xcr;->A04(LX/Xcr;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v2

    if-lez v0, :cond_5

    if-eqz p1, :cond_1

    return v0

    :cond_1
    return v4
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0

    :cond_2
    invoke-static {v5}, Lcom/facebook/messaging/hatchkit/MessengerHatchKitGating;->A03(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v6, LX/5t4;->A00:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/4kS;->A02:LX/4kS;

    if-eq v1, v0, :cond_3

    sget-object v0, LX/4kS;->A03:LX/4kS;

    if-eq v1, v0, :cond_3

    return v3

    :cond_3
    const v0, 0x241dc

    invoke-static {v5, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XZg;

    iget-object v2, v0, LX/XZg;->A01:LX/Wsa;

    iget-object v1, v0, LX/XZg;->A02:Lcom/facebook/prefs/shared/FbSharedPreferences;

    iget-object v0, v2, LX/Wsa;->A01:LX/1Aa;

    invoke-interface {v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->EH4(LX/1Aa;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v2, LX/Wsa;->A00:LX/1Aa;

    invoke-interface {v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->EH4(LX/1Aa;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    invoke-static {v5}, LX/19w;->A0S(Ljava/lang/Object;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x810ac8008f4869L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v5}, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession$Companion;->A07(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v2, 0x0

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v1

    new-instance v0, LX/DwM;

    invoke-direct {v0, v5, v2, v4}, LX/DwM;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v1}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    return v3
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "[badge] Muse chat count failed; counting none"

    const-string v0, "UnreadInboxItemsCalculator"

    invoke-static {v0, v2, v1}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return v3

    :cond_5
    return v3
.end method

.method public static final A01(LX/5s3;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, LX/5s3;->A0P:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast p0, Landroid/os/Handler;

    return-object p0
.end method

.method private final A02(LX/1Cr;)LX/4U9;
    .locals 10

    sget-object v4, LX/24n;->A02:LX/24n;

    invoke-static {}, LX/1F7;->A01()I

    sget-object v3, Lcom/facebook/http/interfaces/RequestPriority;->A00:Lcom/facebook/http/interfaces/RequestPriority;

    sget-object v6, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v2, LX/6Xw;->A03:LX/6Xw;

    const/16 v7, 0x14

    const/4 v8, 0x0

    new-instance v1, Lcom/facebook/messaging/service/model/FetchThreadListParams;

    move-object v5, p1

    invoke-direct/range {v1 .. v7}, Lcom/facebook/messaging/service/model/FetchThreadListParams;-><init>(LX/6Xw;Lcom/facebook/http/interfaces/RequestPriority;LX/24n;LX/1Cr;Ljava/lang/Integer;I)V

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v0, "fetchThreadListParams"

    invoke-virtual {v3, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v0, p0, LX/5s3;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v6, Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;

    const-class v1, LX/5s3;

    const-string v0, "badge"

    invoke-static {v1, v0}, Lcom/facebook/common/callercontext/CallerContext;->A08(Ljava/lang/Class;Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v5

    iget-object v4, p0, LX/5s3;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    const v9, 0x68ae614a

    const-string/jumbo v7, "fetch_thread_list"

    invoke-static/range {v3 .. v9}, LX/4U6;->A01(Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;Ljava/lang/String;II)LX/4U9;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final A03(LX/5s3;)LX/1FB;
    .locals 0

    iget-object p0, p0, LX/5s3;->A0R:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast p0, LX/1FB;

    return-object p0
.end method

.method public static final A04(LX/5s3;)LX/39b;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, LX/5s3;->A0Q:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast p0, LX/39b;

    return-object p0
.end method

.method public static final declared-synchronized A05(LX/5s3;Lcom/facebook/messaging/model/threads/ThreadsCollection;Lcom/facebook/messaging/model/threads/ThreadsCollection;Ljava/lang/String;)V
    .locals 6

    monitor-enter p0

    const/4 v1, 0x0

    if-nez p1, :cond_0

    :try_start_0
    invoke-direct {p0, v1, p3, v1}, LX/5s3;->A0B(Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/5s3;->A0B:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_2

    :cond_1
    iget-object v5, p1, Lcom/facebook/messaging/model/threads/ThreadsCollection;->A01:Lcom/google/common/collect/ImmutableList;

    if-eqz p2, :cond_2

    iget-object v1, p2, Lcom/facebook/messaging/model/threads/ThreadsCollection;->A01:Lcom/google/common/collect/ImmutableList;

    :cond_2
    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v4

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v3

    invoke-static {v1}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v0, LX/44j;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-static {v1}, LX/19w;->A10(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/19w;->A0M(Ljava/util/Iterator;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v1

    iget-object v0, v1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_7

    invoke-virtual {v3, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {v5}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v2

    :cond_4
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/19w;->A0M(Ljava/util/Iterator;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v1

    iget-object v0, v1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v3, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_1

    :cond_5
    invoke-static {v3}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    :cond_6
    invoke-direct {p0, v5, p3}, LX/5s3;->A0A(Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)V

    goto :goto_3

    :goto_2
    if-nez p2, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    monitor-exit p0

    return-void

    :cond_7
    :try_start_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public static final A06(LX/5s3;Ljava/lang/RuntimeException;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {p0, p2}, LX/5s3;->A07(LX/5s3;Ljava/lang/String;)V

    const-string/jumbo v1, "query failed source=uncapped_message_count_cql reason="

    const-string v0, "; keeping previous badge"

    invoke-static {v1, p3, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "[badge] "

    const-string v1, "UnreadInboxItemsCalculator"

    if-nez p1, :cond_0

    invoke-static {v0, v2, v1}, LX/0PJ;->A1a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object v1, p0, LX/5s3;->A0J:LX/1bU;

    const-string v0, "Badging - UnreadInboxItemsCalculator - "

    invoke-static {v0, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1bU;->Eg6(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {v0, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, p1, v0}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public static final A07(LX/5s3;Ljava/lang/String;)V
    .locals 1

    const-string v0, "com.facebook.common.appstate.AppStateManager.USER_ENTERED_APP"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/5s3;->A03(LX/5s3;)LX/1FB;

    move-result-object p1

    iget-object p0, p0, LX/5s3;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "app_badge_calculation_end"

    invoke-virtual {p1, p0, v0}, LX/3Ak;->A0N(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final declared-synchronized A08(LX/5s3;Ljava/lang/String;)V
    .locals 11

    monitor-enter p0

    :try_start_0
    const-string v1, "UnreadInboxItemsCalculator.recalculateUnreadInboxCountInBackground"

    const v0, 0x1db5f269

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-direct {p0}, LX/5s3;->A0C()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x2be789ee

    goto/16 :goto_6

    :cond_0
    const-string v2, "UnreadInboxItemsCalculator"

    invoke-static {p0}, LX/5s3;->A0D(LX/5s3;)Z

    move-result v6

    iget-object v4, p0, LX/5s3;->A06:LX/13Y;

    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {}, LX/22g;->A00()Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_1

    const/4 v8, 0x1

    :cond_1
    iget-object v3, p0, LX/5s3;->A0G:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v5, p0, LX/5s3;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v5}, LX/5Vg;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    :cond_2
    if-eqz v6, :cond_3

    const-string/jumbo v7, "inbox_eligible_unread_threads_with_message_count"

    goto :goto_1

    :cond_3
    const/4 v7, 0x0

    if-nez v8, :cond_4

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v6

    const-wide v0, 0x10102e6000e2a22L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v8, :cond_5

    goto :goto_0

    :cond_5
    const-string/jumbo v7, "unified_top_threads_and_missed_calls_badge_count"

    goto :goto_1

    :goto_0
    const-string/jumbo v7, "inbox_unread_message_count"

    :cond_6
    :goto_1
    iget-object v1, p0, LX/5s3;->A0T:Ljava/lang/String;

    invoke-static {v7, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    iput-object v7, p0, LX/5s3;->A0T:Ljava/lang/String;

    if-nez v1, :cond_7

    iget-object v0, p0, LX/5s3;->A0C:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3Dx;

    iget-object v0, p0, LX/5s3;->A0H:LX/4Ha;

    invoke-static {v0, v1}, LX/2Fr;->A00(LX/4Ha;LX/3Dx;)V

    goto :goto_2

    :cond_7
    if-nez v7, :cond_8

    iget-object v0, p0, LX/5s3;->A0C:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3Dx;

    iget-object v0, p0, LX/5s3;->A0H:LX/4Ha;

    invoke-static {v0, v1}, LX/2Fr;->A01(LX/4Ha;LX/3Dx;)V

    :cond_8
    :goto_2
    const/4 v7, 0x0

    iput-object v7, p0, LX/5s3;->A01:Lcom/facebook/messaging/model/threads/ThreadsCollection;

    iput-object v7, p0, LX/5s3;->A02:Lcom/facebook/messaging/model/threads/ThreadsCollection;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v5}, LX/5Vg;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_9

    const/4 v6, 0x1

    :cond_9
    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {}, LX/22g;->A00()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_a

    const/4 v4, 0x1

    :cond_a
    const-string v0, "com.facebook.common.appstate.AppStateManager.USER_ENTERED_APP"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {p0}, LX/5s3;->A03(LX/5s3;)LX/1FB;

    move-result-object v1

    const-string v0, "app_badge_calculation_start"

    invoke-virtual {v1, v5, v0}, LX/3Ak;->A0N(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    const-string v0, "cql_badge_count_enabled"

    invoke-virtual {v1, v0, v6}, LX/3Ak;->A0s(Ljava/lang/String;Z)V

    :cond_b
    if-nez v6, :cond_c

    if-nez v4, :cond_c

    const-string v0, "Fetching unread thread list from cache which might be stale"

    invoke-static {v2, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/1Cr;->A0K:LX/1Cr;

    invoke-direct {p0, v0}, LX/5s3;->A02(LX/1Cr;)LX/4U9;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/4U9;->A00(LX/4U9;Z)LX/4OA;

    move-result-object v2

    new-instance v1, LX/H3m;

    invoke-direct {v1, p0, p1}, LX/H3m;-><init>(LX/5s3;Ljava/lang/String;)V

    iget-object v0, p0, LX/5s3;->A09:LX/13Y;

    invoke-static {v0}, LX/5NB;->A1A(LX/13X;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    goto :goto_5

    :cond_c
    const/16 v0, 0x40f6

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1M6;

    const/16 v0, 0x40ee

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Ld;

    if-eqz v4, :cond_d

    new-instance v0, LX/7J8;

    invoke-direct {v0, p0, p1}, LX/7J8;-><init>(LX/5s3;Ljava/lang/String;)V

    iput-object v0, v1, LX/1Ld;->A02:Ljava/lang/Runnable;

    const-string v0, "InboxUnreadMessageCountBadgingCalculation"

    iput-object v0, v1, LX/1Ld;->A03:Ljava/lang/String;

    const-string v0, "Default"

    invoke-virtual {v1, v0}, LX/1Ld;->A05(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/1Ld;->A02()LX/1M2;

    move-result-object v1

    const-string v0, "KeepExisting"

    invoke-virtual {v2, v1, v0}, LX/1M6;->A04(LX/1M2;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    :goto_3
    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8102ee000a1b00L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    goto :goto_4

    :cond_d
    new-instance v0, LX/JXo;

    invoke-direct {v0, p0, p1}, LX/JXo;-><init>(LX/5s3;Ljava/lang/String;)V

    iput-object v0, v1, LX/1Ld;->A02:Ljava/lang/Runnable;

    const/16 v0, 0x5dd

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/1Ld;->A03:Ljava/lang/String;

    const-string v0, "Default"

    invoke-static {v1, v2, v0}, LX/1Ld;->A01(LX/1Ld;LX/1M6;Ljava/lang/String;)V

    goto :goto_3

    :goto_4
    if-eqz v0, :cond_e

    sget-object v0, LX/1Cr;->A0K:LX/1Cr;

    invoke-direct {p0, v0}, LX/5s3;->A02(LX/1Cr;)LX/4U9;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/4U9;->A00(LX/4U9;Z)LX/4OA;

    move-result-object v2

    new-instance v1, LX/7J9;

    invoke-direct {v1, p0}, LX/7J9;-><init>(LX/5s3;)V

    iget-object v0, p0, LX/5s3;->A09:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, Ljava/util/concurrent/ExecutorService;

    invoke-static {v1, v2, v0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    :cond_e
    :goto_5
    iget-object v0, p0, LX/5s3;->A0B:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v1, p0, LX/5s3;->A0S:LX/5s5;

    new-instance v0, LX/H2g;

    invoke-direct {v0, p0, p1}, LX/H2g;-><init>(LX/5s3;Ljava/lang/String;)V

    iput-object v0, v1, LX/5s5;->A02:LX/SYm;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v8

    sget-object v6, LX/5s6;->A0E:LX/5s6;

    const-wide/16 v9, -0x1

    new-instance v5, LX/RL3;

    invoke-direct/range {v5 .. v10}, LX/RL3;-><init>(LX/5s6;Ljava/lang/Integer;Ljava/util/Set;J)V

    invoke-virtual {v1, v5}, LX/5s5;->A00(LX/RL3;)V

    :cond_f
    const v0, -0x65b764dc
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_6
    :try_start_2
    invoke-static {v0}, LX/0Ci;->A00(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v1

    const v0, -0x28e27770

    :try_start_3
    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1

    :catchall_1
    move-exception v0

    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method public static final A09(LX/5s3;Z)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/5s3;->A0N:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    if-nez p1, :cond_0

    invoke-static {p0}, LX/5s3;->A01(LX/5s3;)Landroid/os/Handler;

    move-result-object v1

    iget-object v0, p0, LX/5s3;->A0M:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    iget-object v0, p0, LX/5s3;->A0C:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3Dx;

    new-instance v0, LX/7Ls;

    invoke-direct {v0, p0, p1}, LX/7Ls;-><init>(LX/5s3;Z)V

    invoke-virtual {v1, v0}, LX/3Dx;->A0A(Lcom/facebook/msys/mca/MailboxCallback;)Z

    return-void
.end method

.method private final declared-synchronized A0A(Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)V
    .locals 28

    move-object/from16 v6, p0

    monitor-enter v6

    :try_start_0
    const/4 v10, 0x0

    move-object/from16 v12, p1

    invoke-static {v12, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v21

    new-instance v20, Lcom/google/common/collect/ImmutableList$Builder;

    invoke-direct/range {v20 .. v20}, Lcom/google/common/collect/ImmutableList$Builder;-><init>()V

    const/16 v22, 0x0

    const/16 v26, 0x0

    new-instance v5, Lcom/facebook/messaging/badging/logging/ThreadReadStats;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v10, v5, Lcom/facebook/messaging/badging/logging/ThreadReadStats;->A02:I

    iput v10, v5, Lcom/facebook/messaging/badging/logging/ThreadReadStats;->A03:I

    iput v10, v5, Lcom/facebook/messaging/badging/logging/ThreadReadStats;->A04:I

    iput v10, v5, Lcom/facebook/messaging/badging/logging/ThreadReadStats;->A05:I

    iput v10, v5, Lcom/facebook/messaging/badging/logging/ThreadReadStats;->A00:I

    iput v10, v5, Lcom/facebook/messaging/badging/logging/ThreadReadStats;->A01:I

    iput v10, v5, Lcom/facebook/messaging/badging/logging/ThreadReadStats;->A06:I

    const/16 v0, 0x42c8

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1t9;

    iget-object v11, v6, LX/5s3;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0, v11}, LX/1t9;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x42ab

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1r8;

    invoke-virtual {v1}, LX/1r8;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/1r8;->A04()Z

    move-result v0

    const/16 v19, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/16 v19, 0x0

    :cond_1
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const/16 v2, 0x14

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_4

    invoke-static {v12, v3}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v7}, LX/2XQ;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v6, LX/5s3;->A0D:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1wN;

    iget-object v0, v7, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1, v0}, LX/1wN;->A04(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/messaging/model/threads/NotificationSetting;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threads/NotificationSetting;->A03()Z

    move-result v0

    if-eqz v0, :cond_2

    add-int/lit8 v1, v22, 0x1

    invoke-static {v7}, LX/9wH;->A01(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v19, :cond_3

    :cond_2
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    move/from16 v22, v1

    goto :goto_1

    :cond_4
    invoke-static {}, LX/1F7;->A01()I

    move-result v1

    invoke-static {}, LX/1F7;->A00()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v9

    const-wide v13, 0x8102ee00081affL

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v13, v14}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    :cond_5
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v18

    const/4 v15, 0x0

    const/16 v25, 0x0

    const/16 v24, 0x0

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/16 v27, 0x0

    :goto_2
    move/from16 v0, v18

    if-ge v8, v0, :cond_11

    invoke-static {v12, v8}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v3}, LX/2XQ;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v6, LX/5s3;->A0D:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1wN;

    iget-object v0, v3, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1, v0}, LX/1wN;->A04(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/messaging/model/threads/NotificationSetting;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threads/NotificationSetting;->A03()Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_7

    :cond_6
    const/4 v2, 0x0

    :cond_7
    new-instance v1, LX/ImQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/ImQ;->A00:I

    invoke-static {v3}, LX/19w;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    iput-object v0, v1, LX/ImQ;->A01:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    move-object/from16 v0, v21

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v2, :cond_f

    add-int/lit8 v1, v4, 0x1

    add-int/lit8 v7, v7, 0x1

    iget-object v0, v3, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0s(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_8

    add-int/lit8 v27, v27, 0x1

    :cond_8
    iget-object v0, v3, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    if-eqz v0, :cond_9

    add-int/lit8 v25, v25, 0x1

    goto :goto_3

    :cond_9
    iget-object v0, v3, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1l()Z

    move-result v0

    if-eqz v0, :cond_a

    add-int/lit8 v24, v24, 0x1

    :cond_a
    :goto_3
    invoke-static {v3}, LX/9wH;->A01(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_b

    add-int/lit8 v26, v26, 0x1

    if-eqz v19, :cond_b

    goto :goto_4

    :cond_b
    move v4, v1

    :goto_4
    iget-object v0, v3, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v0, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    const-wide/16 v16, -0xc

    cmp-long v2, v0, v16

    if-nez v2, :cond_d

    iget-wide v0, v3, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0N:J

    long-to-int v2, v0

    add-int v26, v26, v2

    if-eqz v19, :cond_c

    add-int/lit8 v4, v4, -0x1

    :cond_c
    const/4 v15, 0x1

    :cond_d
    iget-boolean v0, v3, Lcom/facebook/messaging/model/threads/ThreadSummary;->A2S:Z

    if-eqz v0, :cond_e

    iget v0, v5, Lcom/facebook/messaging/badging/logging/ThreadReadStats;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, Lcom/facebook/messaging/badging/logging/ThreadReadStats;->A01:I

    :cond_e
    invoke-static {v3}, LX/19w;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v3

    new-instance v2, LX/7bq;

    invoke-direct {v2}, LX/0bq;-><init>()V

    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "id"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0y()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "key"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/4Nb;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/4Nc;

    move-result-object v0

    invoke-static {v0, v2}, LX/5N9;->A1J(LX/0A1;LX/0bq;)V

    move-object/from16 v0, v20

    invoke-virtual {v0, v2}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_5

    :cond_f
    iget-boolean v0, v3, Lcom/facebook/messaging/model/threads/ThreadSummary;->A2S:Z

    if-eqz v0, :cond_10

    iget v0, v5, Lcom/facebook/messaging/badging/logging/ThreadReadStats;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, Lcom/facebook/messaging/badging/logging/ThreadReadStats;->A00:I

    :cond_10
    :goto_5
    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_2

    :cond_11
    invoke-direct {v6, v10}, LX/5s3;->A00(Z)I

    move-result v0

    add-int/2addr v4, v0

    add-int v22, v22, v0

    add-int/2addr v7, v0

    const v0, 0xc3c5

    invoke-static {v11, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/5t7;

    monitor-enter v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iput v4, v3, LX/5t7;->A00:I

    iget-object v2, v3, LX/5t7;->A01:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->clear()V

    invoke-virtual/range {v21 .. v21}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/ImQ;

    iget-object v0, v1, LX/ImQ;->A01:Ljava/lang/Object;

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_12
    :try_start_3
    monitor-exit v3

    iget-object v1, v6, LX/5s3;->A0J:LX/1bU;

    const-string v0, "Badging - UnreadInboxItemsCalculator - "

    invoke-static {v0, v4}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1bU;->Eg6(Ljava/lang/String;)V

    const-string v0, "com.facebook.common.appstate.AppStateManager.USER_ENTERED_APP"

    move-object/from16 v2, p2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v6}, LX/5s3;->A03(LX/5s3;)LX/1FB;

    move-result-object v1

    const-string v0, "app_badge_calculation_end"

    invoke-virtual {v1, v11, v0}, LX/3Ak;->A0N(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    :cond_13
    iput v7, v5, Lcom/facebook/messaging/badging/logging/ThreadReadStats;->A06:I

    if-eqz p2, :cond_14

    const/16 v0, 0x2e

    invoke-static {v2, v2, v0}, LX/Dw9;->A0w(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    :cond_14
    invoke-static {v4}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual/range {v20 .. v20}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-direct {v6, v1, v2, v0}, LX/5s3;->A0B(Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;)V

    if-eqz p2, :cond_15

    const/16 v0, 0x2e

    invoke-static {v2, v2, v0}, LX/Dw9;->A0w(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    :cond_15
    invoke-interface {v9, v13, v14}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-nez v0, :cond_16

    move/from16 v22, v4

    :cond_16
    const v0, 0xc4f4

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    const-wide v0, 0x8102ee000b1b01L

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {}, LX/19y;->A0T()Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v1

    sget-object v0, LX/1ES;->A2e:LX/1Aa;

    invoke-static {v1, v0, v15}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    :cond_17
    invoke-static {v6}, LX/5s3;->A04(LX/5s3;)LX/39b;

    move-result-object v17

    const/16 v21, 0x0

    move-object/from16 v18, v11

    move-object/from16 v19, v5

    move-object/from16 v20, v2

    move/from16 v23, v4

    invoke-virtual/range {v17 .. v27}, LX/39b;->A09(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/badging/logging/ThreadReadStats;Ljava/lang/String;Ljava/lang/String;IIIIII)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v6

    return-void

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_6
    monitor-exit v6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw v0
.end method

.method private final A0B(Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;)V
    .locals 16

    const-string v0, "com.facebook.common.appstate.AppStateManager.USER_ENTERED_APP"

    move-object/from16 v1, p2

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    move-object/from16 v4, p0

    iget-object v0, v4, LX/5s3;->A0E:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v0, LX/0s4;->A09:LX/0s4;

    if-ne v1, v0, :cond_e

    iget-object v3, v4, LX/5s3;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8102ee00001afcL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v4, LX/5s3;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/7yD;

    const/4 v5, 0x0

    invoke-static {v3}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xb35

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v3

    invoke-interface {v3}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v4, v2, LX/7yD;->A01:LX/13Y;

    invoke-static {v4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1xH;

    invoke-static {v0}, LX/1xH;->A00(LX/1xH;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    sget-object v0, LX/1xJ;->A03:LX/1Aa;

    invoke-interface {v1, v0, v5}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v7

    invoke-static {v4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1xH;

    invoke-static {v4}, LX/1xH;->A00(LX/1xH;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    sget-object v0, LX/1xJ;->A00:LX/1Aa;

    const/4 v12, -0x1

    invoke-interface {v1, v0, v12}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v8

    invoke-static {v4}, LX/1xH;->A00(LX/1xH;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    sget-object v0, LX/1xJ;->A02:LX/1Aa;

    invoke-interface {v1, v0, v12}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v11

    invoke-static {v4}, LX/1xH;->A00(LX/1xH;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    sget-object v0, LX/1xJ;->A01:LX/1Aa;

    invoke-interface {v1, v0, v12}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v10

    if-eq v8, v12, :cond_4

    invoke-static {v8}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v4

    :goto_0
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v6

    if-eq v11, v12, :cond_0

    sget-object v9, LX/QmO;->A02:LX/QmO;

    int-to-long v0, v11

    invoke-static {v9, v6, v0, v1}, LX/19w;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    :cond_0
    if-eq v10, v12, :cond_1

    sget-object v9, LX/QmO;->A01:LX/QmO;

    int-to-long v0, v10

    invoke-static {v9, v6, v0, v1}, LX/19w;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    :cond_1
    sget-object v1, LX/CvY;->A01:LX/CvY;

    const/16 v0, 0x312

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    sget-object v1, LX/CvZ;->A01:LX/CvZ;

    const-string v0, "badge_event"

    invoke-interface {v3, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    const-string v0, "badge_value_set_map"

    invoke-interface {v3, v0, v6}, LX/0bl;->A8k(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "is_device_badge_count_capable"

    invoke-interface {v3, v0, v1}, LX/0bl;->A7Z(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "badge_value_set"

    invoke-interface {v3, v0, v4}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v4, v2, LX/7yD;->A02:LX/7xW;

    iget-object v9, v2, LX/7yD;->A00:Landroid/content/Context;

    new-instance v0, LX/1wP;

    invoke-direct {v0}, LX/1wP;-><init>()V

    invoke-virtual {v0}, LX/1wP;->A05()Z

    move-result v2

    iget-object v0, v4, LX/7xW;->A01:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-virtual {v9}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string/jumbo v0, "notification_badging"

    const/4 v6, 0x1

    invoke-static {v1, v0, v6}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0, v6}, LX/002;->A0y(II)Z

    move-result v15

    if-eqz v2, :cond_5

    new-instance v5, Lcom/google/common/collect/ImmutableList$Builder;

    invoke-direct {v5}, Lcom/google/common/collect/ImmutableList$Builder;-><init>()V

    iget-object v0, v4, LX/7xW;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4PA;

    iget-object v0, v0, LX/4PA;->A03:Ljava/util/Map;

    invoke-static {v0}, LX/4PA;->A00(Ljava/util/Map;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v13, 0x0

    const/4 v2, 0x0

    :cond_2
    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/8Xj;

    iget-object v10, v12, LX/8Xj;->A01:Landroid/app/Notification;

    iget v0, v10, Landroid/app/Notification;->flags:I

    and-int/lit8 v0, v0, 0x40

    if-nez v0, :cond_2

    const v0, 0x28023

    invoke-static {v9, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/NotificationManager;

    invoke-virtual {v10}, Landroid/app/Notification;->getChannelId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/app/NotificationChannel;->canShowBadge()Z

    move-result v11

    :goto_2
    new-instance v4, LX/7bp;

    invoke-direct {v4}, LX/0bq;-><init>()V

    iget v0, v12, LX/8Xj;->A00:I

    invoke-static {v0}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "id"

    invoke-virtual {v4, v0, v1}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v12, LX/8Xj;->A02:Ljava/lang/String;

    const-string/jumbo v0, "tag"

    invoke-virtual {v4, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "affects_badging"

    invoke-virtual {v4, v0, v1}, LX/0bq;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v10}, Landroid/app/Notification;->getChannelId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/4QW;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "channel_id"

    invoke-virtual {v4, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    if-eqz v11, :cond_2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    const/4 v11, 0x0

    goto :goto_2

    :cond_4
    const/4 v4, 0x0

    goto/16 :goto_0

    :cond_5
    const/4 v2, 0x0

    if-ne v7, v6, :cond_6

    move-object v4, v2

    :goto_3
    const-string/jumbo v0, "unread_notifs"

    invoke-interface {v3, v0, v2}, LX/0bl;->AAR(Ljava/lang/String;Ljava/util/List;)V

    const-wide/16 v0, 0x0

    goto :goto_8

    :cond_6
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    goto :goto_3

    :cond_7
    if-lez v2, :cond_8

    const/4 v13, 0x1

    :cond_8
    invoke-static {v5}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    const/4 v0, 0x1

    if-ne v7, v6, :cond_c

    if-eqz v13, :cond_b

    if-eqz v15, :cond_b

    :goto_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    :goto_5
    invoke-static {v4, v6}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v7, :cond_9

    int-to-long v0, v8

    :goto_6
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_7
    const-string/jumbo v0, "unread_notifs"

    invoke-interface {v3, v0, v5}, LX/0bl;->AAR(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    int-to-long v0, v0

    :goto_8
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "unread_notifs_count"

    invoke-interface {v3, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "was_badge_showing"

    invoke-interface {v3, v0, v4}, LX/0bl;->A7Z(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "current_badge_value_showing"

    invoke-interface {v3, v0, v2}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "is_badging_enabled_on_device"

    invoke-interface {v3, v0, v1}, LX/0bl;->A7Z(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string/jumbo v0, "unread_threads_count"

    move-object/from16 v1, p1

    invoke-interface {v3, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "unread_threads"

    move-object/from16 v1, p3

    invoke-interface {v3, v0, v1}, LX/0bl;->AAR(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v3}, LX/0bl;->Eg3()V

    return-void

    :cond_9
    int-to-long v0, v2

    goto :goto_6

    :cond_a
    const/4 v2, 0x0

    goto :goto_7

    :cond_b
    const/4 v4, 0x0

    goto :goto_5

    :cond_c
    if-eqz v13, :cond_d

    if-eqz v15, :cond_d

    goto :goto_4

    :cond_d
    const/4 v0, 0x0

    goto :goto_4

    :cond_e
    return-void
.end method

.method private final A0C()Z
    .locals 3

    const/16 v0, 0x45a4

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2x2;

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v1, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    iget-object v0, p0, LX/5s3;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/5s3;->A0K:LX/13X;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YoG;

    const-wide v0, 0x20410b2d0001499dL    # 2.542347784941839E-153

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0D(LX/5s3;)Z
    .locals 2

    iget-object v1, p0, LX/5s3;->A06:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {}, LX/22g;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object p0

    const-wide v0, 0x10102e6000c2a21L

    check-cast p0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A0E(Ljava/lang/String;)V
    .locals 3

    const-string v1, "UnreadInboxItemsCalculator.retrieveUnreadMessageCount"

    const v0, -0x23dc7b71

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iget-object v0, p0, LX/5s3;->A0G:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8102ee00101b03L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v2

    const/4 v1, 0x2

    new-instance v0, LX/Gr2;

    invoke-direct {v0, p1, p0, v1}, LX/Gr2;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    move-object v1, p0

    if-eqz v2, :cond_0

    invoke-virtual {v0}, LX/Gr2;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v0}, LX/Gr2;->invoke()Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_0
    const v0, 0x58be8d7f

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    :try_start_3
    move-exception v0

    monitor-exit v1

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    const v0, 0x585e7bd9

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public final A0F(Ljava/lang/String;)V
    .locals 3

    const-string v1, "UnreadInboxItemsCalculator.retrieveUnreadThreadCount"

    const v0, 0x1102e74b

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iget-object v0, p0, LX/5s3;->A0G:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8102ee00101b03L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v2

    const/4 v1, 0x3

    new-instance v0, LX/Gr2;

    invoke-direct {v0, p1, p0, v1}, LX/Gr2;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    move-object v1, p0

    if-eqz v2, :cond_0

    invoke-virtual {v0}, LX/Gr2;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v0}, LX/Gr2;->invoke()Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_0
    const v0, -0xc71a034

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    :try_start_3
    move-exception v0

    monitor-exit v1

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    const v0, 0x31e3b9c0

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public final declared-synchronized A0G(Ljava/lang/String;Ljava/lang/String;IIIII)V
    .locals 20

    const-string v4, "Badging - UnreadInboxItemsCalculator - recalc source="

    move-object/from16 v8, p0

    monitor-enter v8

    :try_start_0
    const-string v1, "UnreadInboxItemsCalculator.updateBadgeUnreadCount"

    const v0, 0x7cdebcb6

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-direct {v8}, LX/5s3;->A0C()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x24cfe050

    goto/16 :goto_2

    :cond_0
    const/4 v12, 0x0

    move-object/from16 v7, p1

    if-eqz p1, :cond_1

    const/16 v0, 0x2e

    invoke-static {v7, v7, v0}, LX/Dw9;->A0w(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    :cond_1
    iget-object v2, v8, LX/5s3;->A0J:LX/1bU;

    if-eqz p1, :cond_2

    const/16 v0, 0x2e

    invoke-static {v7, v7, v0}, LX/Dw9;->A0w(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v1

    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v6, p2

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " trigger="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " total="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, p4

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " open="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v16, p5

    move/from16 v0, v16

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " e2ee="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v11, p6

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " group="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v19, p3

    move/from16 v0, v19

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1bU;->Eg6(Ljava/lang/String;)V

    const-string/jumbo v0, "unified_thread_count_cql"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x1

    xor-int/lit8 v0, v0, 0x1

    invoke-direct {v8, v0}, LX/5s3;->A00(Z)I

    move-result v4

    goto :goto_1

    :cond_2
    move-object v1, v12

    goto :goto_0

    :goto_1
    int-to-long v2, v1

    int-to-long v0, v4

    add-long/2addr v2, v0

    const-wide/32 v13, 0x7fffffff

    cmp-long v0, v2, v13

    if-lez v0, :cond_3

    const-wide/32 v2, 0x7fffffff

    :cond_3
    long-to-int v10, v2

    iget-object v2, v8, LX/5s3;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0xc3c5

    invoke-static {v2, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/5t7;

    monitor-enter v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iput v10, v1, LX/5t7;->A00:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    monitor-exit v1

    int-to-long v0, v10

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v8, v0, v7, v12}, LX/5s3;->A0B(Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, v8, LX/5s3;->A0E:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/0s4;

    sget-object v0, LX/0s4;->A09:LX/0s4;

    if-ne v1, v0, :cond_5

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    const-wide v0, 0x8102ee00111b04L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v0, 0x430d

    invoke-static {v2, v5, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/msys/mca/MailboxFeature;

    iget-object v0, v0, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    new-instance v13, LX/5sA;

    invoke-direct {v13, v0}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/Drz;)V

    const/4 v3, 0x0

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v12

    const-wide v0, 0x810ab7003d478cL

    invoke-static {v12, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v15

    invoke-static {v13, v3}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v14

    invoke-static {v14}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v12

    const/16 v1, 0x9

    new-instance v0, LX/GrV;

    invoke-direct {v0, v15, v1, v12, v13}, LX/GrV;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12, v14, v0, v3}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    if-eqz p1, :cond_4

    const/16 v0, 0x2e

    invoke-static {v7, v7, v0}, LX/Dw9;->A0w(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    :cond_4
    new-instance v0, LX/JPB;

    invoke-direct {v0, v3}, LX/JPB;-><init>(I)V

    invoke-virtual {v12, v0}, LX/3Ao;->A9q(Lcom/facebook/msys/mca/MailboxCallback;)LX/4N0;

    :cond_5
    if-eqz p1, :cond_6

    const/16 v0, 0x2e

    invoke-static {v7, v7, v0}, LX/Dw9;->A0w(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    :cond_6
    const/4 v1, 0x0

    new-instance v0, Lcom/facebook/messaging/badging/logging/ThreadReadStats;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v1, v0, Lcom/facebook/messaging/badging/logging/ThreadReadStats;->A02:I

    iput v1, v0, Lcom/facebook/messaging/badging/logging/ThreadReadStats;->A03:I

    iput v1, v0, Lcom/facebook/messaging/badging/logging/ThreadReadStats;->A04:I

    iput v1, v0, Lcom/facebook/messaging/badging/logging/ThreadReadStats;->A05:I

    iput v1, v0, Lcom/facebook/messaging/badging/logging/ThreadReadStats;->A00:I

    iput v1, v0, Lcom/facebook/messaging/badging/logging/ThreadReadStats;->A01:I

    iput v1, v0, Lcom/facebook/messaging/badging/logging/ThreadReadStats;->A06:I

    if-gtz v4, :cond_7

    const/4 v5, 0x0

    :cond_7
    add-int v9, p7, v5

    iput v9, v0, Lcom/facebook/messaging/badging/logging/ThreadReadStats;->A06:I

    invoke-static {v8}, LX/5s3;->A04(LX/5s3;)LX/39b;

    move-result-object v9

    move v15, v10

    move/from16 v17, v11

    move/from16 v18, v1

    move-object v12, v7

    move-object v13, v6

    move v14, v10

    move-object v10, v2

    move-object v11, v0

    invoke-virtual/range {v9 .. v19}, LX/39b;->A09(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/badging/logging/ThreadReadStats;Ljava/lang/String;Ljava/lang/String;IIIIII)V

    const v0, -0x72f9dc85
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_2
    :try_start_4
    invoke-static {v0}, LX/0Ci;->A00(I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    monitor-exit v8

    return-void

    :catchall_0
    move-exception v0

    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v1

    const v0, -0x249b9b7b

    :try_start_7
    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1

    :catchall_2
    move-exception v0

    monitor-exit v8
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    throw v0
.end method

.method public declared-synchronized Acv()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/5s3;->A00:LX/8EU;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/8EU;->GkP()V

    iput-object v2, p0, LX/5s3;->A00:LX/8EU;

    :cond_0
    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/5s3;->A09(LX/5s3;Z)V

    iget-object v0, p0, LX/5s3;->A0T:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/5s3;->A0C:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3Dx;

    iget-object v0, p0, LX/5s3;->A0H:LX/4Ha;

    invoke-static {v0, v1}, LX/2Fr;->A01(LX/4Ha;LX/3Dx;)V

    iput-object v2, p0, LX/5s3;->A0T:Ljava/lang/String;

    :cond_1
    iput-object v2, p0, LX/5s3;->A01:Lcom/facebook/messaging/model/threads/ThreadsCollection;

    iput-object v2, p0, LX/5s3;->A02:Lcom/facebook/messaging/model/threads/ThreadsCollection;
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

.method public synthetic Acw(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 0

    invoke-virtual {p0}, LX/5s3;->Acv()V

    return-void
.end method

.method public synthetic Acx(Lcom/facebook/auth/usersession/FbUserSession;Z)V
    .locals 0

    invoke-static {p0, p1}, LX/IrP;->A00(LX/Jns;Lcom/facebook/auth/usersession/FbUserSession;)V

    return-void
.end method
