.class public final LX/2IB;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:D

.field public A01:D

.field public A02:D

.field public A03:D

.field public A04:D

.field public A05:D

.field public A06:D

.field public A07:D

.field public A08:D

.field public A09:D

.field public A0A:D

.field public A0B:D

.field public final A0C:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A0D:LX/13Y;

.field public final A0E:LX/13Y;

.field public final A0F:LX/13Y;

.field public final A0G:LX/13Y;

.field public final A0H:LX/13Y;

.field public final A0I:LX/13Y;

.field public final A0J:LX/13Y;

.field public final A0K:LX/13Y;

.field public final A0L:Ljava/util/Map;

.field public final A0M:Ljava/util/Map;

.field public final A0N:LX/0T4;

.field public final A0O:LX/0T4;

.field public final A0P:LX/0T4;

.field public final A0Q:LX/0T4;

.field public final A0R:Z

.field public final A0S:LX/13Y;

.field public final A0T:LX/13Y;

.field public final A0U:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 5

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2IB;->A0C:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v1, 0x1f4

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    iput-object v0, p0, LX/2IB;->A0L:Ljava/util/Map;

    const v0, 0x80e2

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/2IB;->A0G:LX/13Y;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/2IB;->A0M:Ljava/util/Map;

    const/16 v1, 0x4476

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/2IB;->A0E:LX/13Y;

    const v1, 0x1c020

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/2IB;->A0I:LX/13Y;

    const/16 v1, 0x426e

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/2IB;->A0F:LX/13Y;

    const/16 v1, 0x4352

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/2IB;->A0H:LX/13Y;

    const/16 v1, 0x435f

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/2IB;->A0S:LX/13Y;

    const/16 v1, 0x435e

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/2IB;->A0K:LX/13Y;

    const/16 v1, 0x421d

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/2IB;->A0J:LX/13Y;

    const/16 v0, 0x43e2

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/2IB;->A0T:LX/13Y;

    const v1, 0x1c041

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/2IB;->A0D:LX/13Y;

    const/16 v0, 0x5d

    new-instance v1, LX/3Ck;

    invoke-direct {v1, p0, v0}, LX/3Ck;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/2IB;->A0N:LX/0T4;

    const/16 v0, 0x5e

    new-instance v1, LX/3Ck;

    invoke-direct {v1, p0, v0}, LX/3Ck;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/2IB;->A0O:LX/0T4;

    invoke-direct {p0}, LX/2IB;->A03()LX/26R;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101037300063393L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v2

    iput-boolean v2, p0, LX/2IB;->A0U:Z

    const/16 v0, 0x5f

    new-instance v1, LX/3Ck;

    invoke-direct {v1, p0, v0}, LX/3Ck;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/2IB;->A0P:LX/0T4;

    const/16 v0, 0x60

    new-instance v1, LX/3Ck;

    invoke-direct {v1, p0, v0}, LX/3Ck;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/2IB;->A0Q:LX/0T4;

    if-eqz v2, :cond_0

    invoke-direct {p0}, LX/2IB;->A03()LX/26R;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v4

    sget-object v3, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x1010373000a3395L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, p0, LX/2IB;->A0R:Z

    invoke-direct {p0}, LX/2IB;->A02()LX/2IC;

    move-result-object v0

    check-cast p1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v3, p1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-virtual {v0, v3}, LX/2IC;->A01(Ljava/lang/String;)D

    move-result-wide v0

    iput-wide v0, p0, LX/2IB;->A0B:D

    invoke-direct {p0}, LX/2IB;->A02()LX/2IC;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/2IC;->A03(Ljava/lang/String;)D

    move-result-wide v0

    iput-wide v0, p0, LX/2IB;->A01:D

    invoke-direct {p0}, LX/2IB;->A02()LX/2IC;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/2IC;->A05(Ljava/lang/String;)D

    move-result-wide v0

    iput-wide v0, p0, LX/2IB;->A03:D

    invoke-direct {p0}, LX/2IB;->A02()LX/2IC;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/2IC;->A0B(Ljava/lang/String;)D

    move-result-wide v0

    iput-wide v0, p0, LX/2IB;->A09:D

    invoke-direct {p0}, LX/2IB;->A02()LX/2IC;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/2IC;->A0C(Ljava/lang/String;)D

    move-result-wide v0

    iput-wide v0, p0, LX/2IB;->A0A:D

    invoke-direct {p0}, LX/2IB;->A02()LX/2IC;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/2IC;->A04(Ljava/lang/String;)D

    move-result-wide v0

    iput-wide v0, p0, LX/2IB;->A02:D

    invoke-direct {p0}, LX/2IB;->A02()LX/2IC;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/2IC;->A02(Ljava/lang/String;)D

    move-result-wide v0

    iput-wide v0, p0, LX/2IB;->A00:D

    invoke-direct {p0}, LX/2IB;->A02()LX/2IC;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/2IC;->A06(Ljava/lang/String;)D

    move-result-wide v0

    iput-wide v0, p0, LX/2IB;->A04:D

    invoke-direct {p0}, LX/2IB;->A02()LX/2IC;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/2IC;->A09(Ljava/lang/String;)D

    move-result-wide v0

    iput-wide v0, p0, LX/2IB;->A07:D

    invoke-direct {p0}, LX/2IB;->A02()LX/2IC;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/2IC;->A08(Ljava/lang/String;)D

    move-result-wide v0

    iput-wide v0, p0, LX/2IB;->A06:D

    invoke-direct {p0}, LX/2IB;->A02()LX/2IC;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/2IC;->A0A(Ljava/lang/String;)D

    move-result-wide v0

    iput-wide v0, p0, LX/2IB;->A08:D

    invoke-direct {p0}, LX/2IB;->A02()LX/2IC;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/2IC;->A07(Ljava/lang/String;)D

    move-result-wide v0

    iput-wide v0, p0, LX/2IB;->A05:D

    if-eqz v2, :cond_2

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v2, LX/329;

    invoke-direct {v2, v0}, LX/329;-><init>(Ljava/lang/ref/WeakReference;)V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v0, LX/32A;

    invoke-direct {v0, v2}, LX/32A;-><init>(LX/329;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    return-void
.end method

.method private final A00(LX/2vy;)D
    .locals 4

    iget-object v0, p0, LX/2IB;->A0H:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x46e7

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YoH;

    const-wide v0, 0x81056d00002963L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p1, LX/2vy;->A0W:Z

    if-eqz v0, :cond_2

    iget-wide v2, p1, LX/2vy;->A0K:J

    iget-object v0, p1, LX/2vy;->A0P:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_0
    invoke-static {v0, v1, v2, v3}, LX/5fs;->A00(JJ)D

    move-result-wide v0

    iput-wide v0, p1, LX/2vy;->A05:D

    return-wide v0

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_2
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public static final A01(LX/2IB;)LX/0qM;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/2IB;->A0D:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {p0, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast p0, LX/0qM;

    return-object p0
.end method

.method private final A02()LX/2IC;
    .locals 2

    iget-object v0, p0, LX/2IB;->A0T:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v1, LX/2IC;

    return-object v1
.end method

.method private final A03()LX/26R;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/2IB;->A0S:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v1, LX/26R;

    return-object v1
.end method

.method private final A04(LX/2vy;)Ljava/lang/Long;
    .locals 5

    iget-object v0, p0, LX/2IB;->A0F:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/1np;

    iget-object v0, v0, LX/1np;->A03:LX/13X;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YoF;

    const-wide v0, 0x101007c002c0c8fL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p1, LX/2vy;->A0Z:Z

    if-nez v0, :cond_0

    iget-wide v0, p1, LX/2vy;->A0H:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/2IB;->A0I:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_1

    const-string v0, "INVOKE_RETURN"

    invoke-static {v4, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    check-cast v4, LX/4Kj;

    iget-object v3, p0, LX/2IB;->A0C:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p1, LX/2vy;->A0d:Ljava/lang/String;

    sget-object v1, LX/1Bf;->A01:LX/1Bf;

    new-instance v0, Lcom/facebook/user/model/UserKey;

    invoke-direct {v0, v1, v2}, Lcom/facebook/user/model/UserKey;-><init>(LX/1Bf;Ljava/lang/String;)V

    invoke-interface {v4, v3, v0}, LX/4Kj;->CIk(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/UserKey;)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public static final declared-synchronized A05(Lcom/facebook/messaging/montage/model/MontageBucketPreview;LX/2IB;Lcom/facebook/presence/api/model/NotePrompt;Lcom/facebook/presence/api/model/NoteWithUserInfo;LX/6mc;Ljava/lang/Long;)V
    .locals 10

    monitor-enter p1

    const/4 v7, 0x0

    if-eqz p5, :cond_0

    if-eqz p3, :cond_0

    :try_start_0
    invoke-virtual {p5}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_0
    if-eqz p2, :cond_1

    iget-wide v0, p2, Lcom/facebook/presence/api/model/NotePrompt;->A03:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_1
    if-eqz p0, :cond_2

    iget-object v0, p0, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A08:Lcom/facebook/user/model/User;

    iget-object v1, v0, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    goto :goto_0

    :cond_2
    if-eqz p4, :cond_28

    iget-object v0, p4, LX/6mc;->A01:Lcom/facebook/user/model/User;

    iget-object v1, v0, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    if-nez v1, :cond_3

    goto/16 :goto_9

    :cond_3
    :goto_0
    const/4 v0, 0x0

    if-nez v1, :cond_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    :goto_1
    iget-object v8, p1, LX/2IB;->A0L:Ljava/util/Map;

    invoke-interface {v8, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/2vy;

    if-nez v5, :cond_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    new-instance v5, LX/2vy;

    invoke-direct {v5, v1}, LX/2vy;-><init>(Ljava/lang/String;)V

    :cond_5
    const/4 v4, 0x1

    if-eqz p2, :cond_a

    iget-boolean v0, v5, LX/2vy;->A0W:Z

    if-eq v4, v0, :cond_6

    iput-boolean v4, v5, LX/2vy;->A0c:Z

    :cond_6
    iput-boolean v4, v5, LX/2vy;->A0W:Z

    iput-boolean v4, v5, LX/2vy;->A0X:Z

    iget-object v0, p2, Lcom/facebook/presence/api/model/NotePrompt;->A06:Lcom/facebook/user/model/User;

    iget-object v0, v0, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    iput-object v0, v5, LX/2vy;->A0R:Ljava/lang/String;

    iget-object v1, p2, Lcom/facebook/presence/api/model/NotePrompt;->A09:Ljava/util/List;

    if-eqz v1, :cond_7

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/presence/api/model/NotePromptResponse;

    iget-object v0, v0, Lcom/facebook/presence/api/model/NotePromptResponse;->A03:Lcom/facebook/user/model/User;

    iget-object v0, v0, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    sget-object v2, LX/fay;->A00:LX/fay;

    :cond_8
    iput-object v2, v5, LX/2vy;->A0S:Ljava/util/List;

    iget-object v0, p2, Lcom/facebook/presence/api/model/NotePrompt;->A07:Ljava/lang/Double;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    :goto_3
    iput-wide v0, v5, LX/2vy;->A07:D

    goto :goto_4

    :cond_9
    const-wide/16 v0, 0x0

    goto :goto_3

    :cond_a
    :goto_4
    if-eqz p3, :cond_16

    iget-object v6, p3, Lcom/facebook/presence/api/model/NoteWithUserInfo;->A00:Lcom/facebook/presence/api/model/Note;

    iget-wide v0, v6, Lcom/facebook/presence/api/model/Note;->A00:D

    iget-wide v2, v5, LX/2vy;->A01:D

    cmpg-double v9, v0, v2

    if-eqz v9, :cond_b

    iput-boolean v4, v5, LX/2vy;->A0c:Z

    :cond_b
    iput-wide v0, v5, LX/2vy;->A01:D

    iget-boolean v1, v6, Lcom/facebook/presence/api/model/Note;->A0V:Z

    iget-boolean v0, v5, LX/2vy;->A0V:Z

    if-eq v1, v0, :cond_c

    iput-boolean v4, v5, LX/2vy;->A0c:Z

    :cond_c
    iput-boolean v1, v5, LX/2vy;->A0V:Z

    iget-wide v0, v6, Lcom/facebook/presence/api/model/Note;->A04:J

    iget-wide v2, v5, LX/2vy;->A0K:J

    cmp-long v9, v0, v2

    if-eqz v9, :cond_d

    iput-boolean v4, v5, LX/2vy;->A0c:Z

    :cond_d
    iput-wide v0, v5, LX/2vy;->A0K:J

    iget-object v1, v6, Lcom/facebook/presence/api/model/Note;->A0E:Ljava/lang/Long;

    iget-object v0, v5, LX/2vy;->A0P:Ljava/lang/Long;

    if-nez v1, :cond_e

    if-nez v0, :cond_f

    goto :goto_5

    :cond_e
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    :cond_f
    iput-boolean v4, v5, LX/2vy;->A0c:Z

    :cond_10
    :goto_5
    iput-object v1, v5, LX/2vy;->A0P:Ljava/lang/Long;

    iget v1, v6, Lcom/facebook/presence/api/model/Note;->A01:F

    iget v0, v5, LX/2vy;->A0E:F

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_11

    iput-boolean v4, v5, LX/2vy;->A0c:Z

    :cond_11
    iput v1, v5, LX/2vy;->A0E:F

    iget-wide v2, v6, Lcom/facebook/presence/api/model/Note;->A03:J

    iget-wide v0, v5, LX/2vy;->A0G:J

    cmp-long v9, v2, v0

    if-eqz v9, :cond_12

    iput-boolean v4, v5, LX/2vy;->A0c:Z

    :cond_12
    iput-wide v2, v5, LX/2vy;->A0G:J

    iget-boolean v1, v6, Lcom/facebook/presence/api/model/Note;->A0T:Z

    iget-boolean v0, v5, LX/2vy;->A0T:Z

    if-eq v1, v0, :cond_13

    iput-boolean v4, v5, LX/2vy;->A0c:Z

    :cond_13
    iput-boolean v1, v5, LX/2vy;->A0T:Z

    iget-boolean v1, v6, Lcom/facebook/presence/api/model/Note;->A0Y:Z

    iget-boolean v0, v5, LX/2vy;->A0a:Z

    if-eq v1, v0, :cond_14

    iput-boolean v4, v5, LX/2vy;->A0c:Z

    :cond_14
    iput-boolean v1, v5, LX/2vy;->A0a:Z

    iget-boolean v0, v5, LX/2vy;->A0W:Z

    if-eq v4, v0, :cond_15

    iput-boolean v4, v5, LX/2vy;->A0c:Z

    :cond_15
    iput-boolean v4, v5, LX/2vy;->A0W:Z

    :cond_16
    if-eqz p0, :cond_23

    iget-boolean v0, v5, LX/2vy;->A0b:Z

    if-eq v4, v0, :cond_17

    iput-boolean v4, v5, LX/2vy;->A0c:Z

    :cond_17
    iput-boolean v4, v5, LX/2vy;->A0b:Z

    iget-object v2, p0, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A07:Lcom/facebook/messaging/montage/model/MontageCard;

    iget-wide v0, v2, Lcom/facebook/messaging/montage/model/MontageCard;->A04:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v5, LX/2vy;->A0M:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    iput-boolean v4, v5, LX/2vy;->A0c:Z

    :cond_18
    iput-object v1, v5, LX/2vy;->A0M:Ljava/lang/Long;

    iget-object v1, v2, Lcom/facebook/messaging/montage/model/MontageCard;->A0M:Ljava/lang/String;

    iget-object v0, v5, LX/2vy;->A0Q:Ljava/lang/String;

    if-nez v1, :cond_19

    if-nez v0, :cond_1a

    goto :goto_6

    :cond_19
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    :cond_1a
    iput-boolean v4, v5, LX/2vy;->A0c:Z

    :cond_1b
    :goto_6
    iput-object v1, v5, LX/2vy;->A0Q:Ljava/lang/String;

    iget-object v1, v2, Lcom/facebook/messaging/montage/model/MontageCard;->A0K:Ljava/lang/Long;

    iget-object v0, v5, LX/2vy;->A0N:Ljava/lang/Long;

    if-nez v1, :cond_1c

    if-nez v0, :cond_1d

    goto :goto_7

    :cond_1c
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    :cond_1d
    iput-boolean v4, v5, LX/2vy;->A0c:Z

    :cond_1e
    :goto_7
    iput-object v1, v5, LX/2vy;->A0N:Ljava/lang/Long;

    iget-wide v0, v2, Lcom/facebook/messaging/montage/model/MontageCard;->A06:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v5, LX/2vy;->A0O:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    iput-boolean v4, v5, LX/2vy;->A0c:Z

    :cond_1f
    iput-object v1, v5, LX/2vy;->A0O:Ljava/lang/Long;

    iget-boolean v1, p0, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A0H:Z

    iget-boolean v0, v5, LX/2vy;->A0U:Z

    if-eq v1, v0, :cond_20

    iput-boolean v4, v5, LX/2vy;->A0c:Z

    :cond_20
    iput-boolean v1, v5, LX/2vy;->A0U:Z

    iget-object v0, v2, Lcom/facebook/messaging/montage/model/MontageCard;->A0C:Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;

    if-eqz v0, :cond_21

    iget-object v7, v0, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A0C:Ljava/lang/Float;

    :cond_21
    iget-object v0, v5, LX/2vy;->A0L:Ljava/lang/Float;

    invoke-static {v7, v0}, LX/Vlt;->A1K(Ljava/lang/Float;Ljava/lang/Float;)Z

    move-result v0

    if-nez v0, :cond_22

    iput-boolean v4, v5, LX/2vy;->A0c:Z

    :cond_22
    iput-object v7, v5, LX/2vy;->A0L:Ljava/lang/Float;

    :cond_23
    if-eqz p4, :cond_27

    iget-object v2, p4, LX/6mc;->A00:LX/6mb;

    iget-boolean v1, v2, LX/6mb;->A01:Z

    iget-boolean v0, v5, LX/2vy;->A0Y:Z

    if-eq v1, v0, :cond_24

    iput-boolean v4, v5, LX/2vy;->A0c:Z

    :cond_24
    iput-boolean v1, v5, LX/2vy;->A0Y:Z

    iget-wide v2, v2, LX/6mb;->A00:J

    iget-wide v0, v5, LX/2vy;->A0H:J

    cmp-long v6, v2, v0

    if-eqz v6, :cond_25

    iput-boolean v4, v5, LX/2vy;->A0c:Z

    :cond_25
    iput-wide v2, v5, LX/2vy;->A0H:J

    iget-object v0, p1, LX/2IB;->A0D:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_26

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    goto :goto_8

    :cond_26
    :try_start_3
    check-cast v1, LX/0qM;

    invoke-interface {v1}, LX/0qM;->now()J

    move-result-wide v0

    iput-wide v0, v5, LX/2vy;->A0I:J

    const/4 v0, 0x0

    iput-boolean v0, v5, LX/2vy;->A0Z:Z

    :cond_27
    iget-object v0, v5, LX/2vy;->A0d:Ljava/lang/String;

    invoke-interface {v8, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_0
    move-exception v0

    :goto_8
    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0

    :cond_28
    :goto_9
    monitor-exit p1

    return-void
.end method

.method public static final A06(Lorg/json/JSONObject;)V
    .locals 9

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const-string v0, "TOP_THREAD_INDEX"

    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_0

    const-wide/high16 v0, 0x7ff8000000000000L    # Double.NaN

    invoke-virtual {p0, v2, v0, v1}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_0

    cmpl-double v0, v6, v3

    if-ltz v0, :cond_0

    const-wide/high16 v1, 0x4008000000000000L    # 3.0

    cmpg-double v0, v6, v1

    if-gez v0, :cond_0

    const-string v0, "DOWNRANKING_TOP_THREAD"

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    const-string v0, "POG_INTERACTED"

    invoke-virtual {v0, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v1, v3, v4}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v1

    cmpg-double v0, v1, v3

    if-eqz v0, :cond_1

    const-string v0, "DISCOUNTING_INTERACTION"

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    :try_start_0
    const-string/jumbo v1, "ranking_reasons"

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, v5}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-void
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to add ranking reasons to feature logging"

    const-string v0, "RankingSignalStore"

    invoke-static {v0, v1, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_2
    return-void
.end method

.method private final A07(LX/2vy;)Z
    .locals 5

    iget-object v0, p0, LX/2IB;->A0F:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/1np;

    iget-object v0, v0, LX/1np;->A03:LX/13X;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YoF;

    const-wide v0, 0x101007c002c0c8fL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p1, LX/2vy;->A0Z:Z

    if-nez v0, :cond_0

    iget-boolean v0, p1, LX/2vy;->A0Y:Z

    return v0

    :cond_0
    iget-object v0, p0, LX/2IB;->A0I:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_1

    const-string v0, "INVOKE_RETURN"

    invoke-static {v4, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    check-cast v4, LX/4Kj;

    iget-object v3, p0, LX/2IB;->A0C:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p1, LX/2vy;->A0d:Ljava/lang/String;

    sget-object v1, LX/1Bf;->A01:LX/1Bf;

    new-instance v0, Lcom/facebook/user/model/UserKey;

    invoke-direct {v0, v1, v2}, Lcom/facebook/user/model/UserKey;-><init>(LX/1Bf;Ljava/lang/String;)V

    invoke-interface {v4, v3, v0}, LX/4Kj;->Eby(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/UserKey;)Z

    move-result v0

    return v0
.end method

.method public static final declared-synchronized A08(LX/2vy;LX/2IB;)Z
    .locals 3

    monitor-enter p1

    :try_start_0
    iget-boolean v0, p1, LX/2IB;->A0U:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/2vy;->A0U:Z

    goto :goto_0

    :cond_0
    iget-object v2, p0, LX/2vy;->A0M:Ljava/lang/Long;

    if-eqz v2, :cond_2

    iget-object v1, p1, LX/2IB;->A0M:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, LX/2vy;->A0U:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, LX/2vy;->A0U:Z

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, LX/2vy;->A0U:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p1

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method


# virtual methods
.method public final A09(D)D
    .locals 2

    iget-object v0, p0, LX/2IB;->A0F:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/1np;

    invoke-virtual {v0}, LX/1np;->A05()Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 p1, 0x0

    return-wide p1

    :cond_0
    iget-wide v0, p0, LX/2IB;->A0B:D

    mul-double/2addr p1, v0

    return-wide p1
.end method

.method public final A0A(LX/2IF;Ljava/lang/String;)D
    .locals 11

    const/4 v4, 0x1

    iget-object v0, p0, LX/2IB;->A0O:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2IE;

    iget-object v0, p0, LX/2IB;->A0J:LX/13Y;

    invoke-static {v0}, LX/1h9;->A05(LX/13X;)Z

    move-result v10

    const/4 v5, 0x0

    iget-object v0, v1, LX/2IE;->A01:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const-wide/16 v8, 0x0

    if-eqz v0, :cond_4

    iget-object v3, v1, LX/2IE;->A00:Ljava/util/HashMap;

    monitor-enter v3

    :try_start_0
    invoke-virtual {v3, p2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/3iG;

    if-eqz v2, :cond_3

    iget-object v0, v1, LX/2IE;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v6

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v5, :cond_2

    if-eq v1, v4, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    if-eqz v10, :cond_3

    iget-object v0, v2, LX/3iG;->A00:Ljava/lang/Boolean;

    invoke-static {v0, v4}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/3iG;->A01:Ljava/lang/Long;

    const-wide/32 v4, 0x493e0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v6, v1

    if-ltz v0, :cond_3

    goto :goto_0

    :cond_0
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_1
    iget-boolean v0, v2, LX/3iG;->A05:Z

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/3iG;->A03:Ljava/lang/Long;

    const-wide/32 v4, 0x927c0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v6, v1

    if-ltz v0, :cond_3

    goto :goto_0

    :cond_2
    iget-boolean v0, v2, LX/3iG;->A04:Z

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/3iG;->A02:Ljava/lang/Long;

    const-wide/32 v4, 0x927c0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v6, v1

    if-ltz v0, :cond_3

    :goto_0
    sub-long/2addr v6, v1

    cmp-long v0, v6, v4

    if-gez v0, :cond_3

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit v3

    return-wide v8

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_4
    return-wide v8
.end method

.method public final A0B(Ljava/lang/String;)D
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    move-object v1, p0

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/2IB;->A0L:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2vy;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    iget-wide v0, v0, LX/2vy;->A00:D

    return-wide v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A0C(Ljava/lang/String;)I
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/2IB;->A0L:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2vy;

    if-eqz v1, :cond_0

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget v0, v1, LX/2vy;->A0F:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v1

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0

    :cond_0
    const/4 v0, 0x0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_0
    monitor-exit p0

    return v0

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0
.end method

.method public final declared-synchronized A0D(Ljava/lang/String;)LX/2vy;
    .locals 2

    monitor-enter p0

    const/4 v0, 0x0

    if-nez p1, :cond_0

    :try_start_0
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/2IB;->A0L:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2vy;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final A0E(LX/2Ss;Ljava/lang/String;)Ljava/lang/Double;
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    :cond_0
    return-object v1

    :pswitch_0
    iget-wide v2, p0, LX/2IB;->A0B:D

    goto :goto_0

    :pswitch_1
    iget-wide v2, p0, LX/2IB;->A07:D

    goto :goto_0

    :pswitch_2
    iget-wide v2, p0, LX/2IB;->A03:D

    goto :goto_0

    :pswitch_3
    iget-wide v2, p0, LX/2IB;->A00:D

    goto :goto_0

    :pswitch_4
    iget-wide v2, p0, LX/2IB;->A04:D

    goto :goto_0

    :pswitch_5
    iget-wide v2, p0, LX/2IB;->A02:D

    goto :goto_0

    :pswitch_6
    iget-wide v2, p0, LX/2IB;->A01:D

    goto :goto_0

    :pswitch_7
    iget-wide v2, p0, LX/2IB;->A0A:D

    goto :goto_0

    :pswitch_8
    iget-wide v2, p0, LX/2IB;->A09:D

    goto :goto_0

    :pswitch_9
    iget-wide v2, p0, LX/2IB;->A06:D

    goto :goto_0

    :pswitch_a
    invoke-virtual {p0, p2}, LX/2IB;->A0C(Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_1

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    goto :goto_0

    :cond_1
    const-wide/16 v2, 0x0

    goto :goto_0

    :pswitch_b
    invoke-virtual {p0, p2}, LX/2IB;->A0C(Ljava/lang/String;)I

    move-result v0

    int-to-double v2, v0

    goto :goto_0

    :pswitch_c
    invoke-virtual {p0, p2}, LX/2IB;->A0D(Ljava/lang/String;)LX/2vy;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {p0, v0}, LX/2IB;->A04(LX/2vy;)Ljava/lang/Long;

    move-result-object v2

    invoke-direct {p0, v0}, LX/2IB;->A07(LX/2vy;)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz v2, :cond_2

    invoke-static {p0}, LX/2IB;->A01(LX/2IB;)LX/0qM;

    move-result-object v0

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/19w;->A0B(Ljava/lang/Number;J)J

    move-result-wide v0

    long-to-double v2, v0

    goto :goto_0

    :cond_2
    const-wide/high16 v2, -0x4010000000000000L    # -1.0

    goto :goto_0

    :pswitch_d
    invoke-virtual {p0, p2}, LX/2IB;->A0D(Ljava/lang/String;)LX/2vy;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-wide v0, v0, LX/2vy;->A0G:J

    long-to-double v2, v0

    :goto_0
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    return-object v1

    :pswitch_data_0
    .packed-switch 0x1b
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method

.method public final A0F(LX/2Ss;Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Double;
    .locals 13

    move-object v12, p0

    const/4 v1, 0x1

    monitor-enter v12

    const/4 v10, 0x0

    :try_start_0
    iget-object v9, p0, LX/2IB;->A0L:Ljava/util/Map;

    invoke-interface {v9, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/2vy;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v12

    const/4 v5, 0x0

    if-eqz v6, :cond_1c

    iget-object v7, p0, LX/2IB;->A0F:LX/13Y;

    invoke-interface {v7}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/1np;

    invoke-virtual {v0}, LX/1np;->A05()Z

    move-result v0

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    if-eqz v0, :cond_0

    if-eq v8, v1, :cond_1

    const/16 v0, 0x1a

    if-eq v8, v0, :cond_5

    :goto_0
    move-object/from16 v3, p3

    if-eqz p3, :cond_1c

    const/4 v2, 0x0

    const/4 v0, 0x1

    const/4 v1, 0x2

    monitor-enter v12

    goto/16 :goto_9

    :cond_0
    packed-switch v8, :pswitch_data_0

    :pswitch_0
    goto :goto_0

    :cond_1
    :pswitch_1
    invoke-direct {p0, v6}, LX/2IB;->A07(LX/2vy;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v7}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/1np;

    invoke-virtual {v0}, LX/1np;->A05()Z

    move-result v0

    if-nez v0, :cond_2

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    iput-wide v0, v6, LX/2vy;->A06:D

    iget-wide v4, p0, LX/2IB;->A07:D

    goto/16 :goto_8

    :cond_2
    invoke-direct {p0, v6}, LX/2IB;->A04(LX/2vy;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    :goto_1
    iget-object v0, p0, LX/2IB;->A0D:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1b

    check-cast v1, LX/0qM;

    invoke-interface {v1}, LX/0qM;->now()J

    move-result-wide v0

    invoke-interface {v7}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, LX/1np;

    iget-object v2, v2, LX/1np;->A03:LX/13X;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/YoF;

    const-wide v2, 0x102007c002601e8L    # 8.2033744921537E-304

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v4

    sub-long/2addr v0, v10

    long-to-double v2, v0

    long-to-double v0, v4

    div-double/2addr v2, v0

    const-wide/16 v10, 0x0

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, v2, v10

    if-gez v0, :cond_3

    invoke-static {v7}, LX/1np;->A01(LX/13X;)LX/YoF;

    move-result-object v7

    const-wide v0, 0x101007c015e0ce4L

    invoke-static {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_2
    iput-wide v4, v6, LX/2vy;->A06:D

    iget-wide v0, p0, LX/2IB;->A07:D

    goto/16 :goto_5

    :cond_3
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    sub-double/2addr v4, v0

    goto :goto_2

    :cond_4
    const-wide/16 v10, 0x0

    goto :goto_1

    :cond_5
    :pswitch_2
    iget-object v0, p0, LX/2IB;->A0J:LX/13Y;

    invoke-static {v0}, LX/1h9;->A05(LX/13X;)Z

    move-result v0

    goto/16 :goto_6

    :pswitch_3
    iget-boolean v2, v6, LX/2vy;->A0X:Z

    iget-object v0, p0, LX/2IB;->A0H:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1b

    if-eqz v2, :cond_7

    iget-object v2, p0, LX/2IB;->A0C:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/25h;->A01()Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v1, v6, LX/2vy;->A0R:Ljava/lang/String;

    check-cast v2, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v2, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-wide v4, p0, LX/2IB;->A08:D

    iget-wide v0, v6, LX/2vy;->A04:D

    goto/16 :goto_5

    :cond_6
    iget-wide v4, p0, LX/2IB;->A05:D

    iget-wide v0, v6, LX/2vy;->A04:D

    mul-double/2addr v4, v0

    iget-wide v0, v6, LX/2vy;->A07:D

    add-double/2addr v4, v0

    iget-wide v0, p0, LX/2IB;->A07:D

    add-double/2addr v4, v0

    goto/16 :goto_8

    :cond_7
    const/16 v0, 0x46e7

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YoH;

    const-wide v0, 0x81056d00002963L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    const-wide/16 v4, 0x0

    if-eqz v0, :cond_14

    iget-wide v2, v6, LX/2vy;->A01:D

    iget-boolean v0, v6, LX/2vy;->A0W:Z

    if-eqz v0, :cond_8

    cmpg-double v0, v2, v4

    if-nez v0, :cond_8

    invoke-static {v7}, LX/1np;->A01(LX/13X;)LX/YoF;

    move-result-object v4

    const-wide v0, 0x101016f00001a63L

    invoke-static {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-direct {p0, v6}, LX/2IB;->A00(LX/2vy;)D

    move-result-wide v2

    :cond_8
    iget-wide v4, p0, LX/2IB;->A01:D

    mul-double/2addr v4, v2

    goto/16 :goto_8

    :pswitch_4
    iget-boolean v0, v6, LX/2vy;->A0a:Z

    if-eqz v0, :cond_14

    iget-object v0, p0, LX/2IB;->A0P:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, p0, LX/2IB;->A0Q:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A00(Ljava/lang/Object;)D

    move-result-wide v4

    goto/16 :goto_8

    :pswitch_5
    iget-boolean v4, v6, LX/2vy;->A0W:Z

    invoke-static {v6, p0}, LX/2IB;->A08(LX/2vy;LX/2IB;)Z

    move-result v3

    invoke-direct {p0}, LX/2IB;->A03()LX/26R;

    move-result-object v0

    iget-object v2, v0, LX/26R;->A01:LX/YoH;

    const-wide v0, 0x8106f0000132a2L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-direct {p0}, LX/2IB;->A03()LX/26R;

    move-result-object v2

    iget-object v2, v2, LX/26R;->A01:LX/YoH;

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-boolean v0, v6, LX/2vy;->A0b:Z

    if-eqz v0, :cond_9

    if-eqz v3, :cond_9

    const/4 v10, 0x1

    :cond_9
    if-eqz v4, :cond_b

    iget-boolean v0, v6, LX/2vy;->A0T:Z

    if-eqz v10, :cond_a

    if-eqz v0, :cond_14

    :goto_3
    if-nez v3, :cond_14

    :goto_4
    iget-wide v4, p0, LX/2IB;->A06:D

    goto/16 :goto_8

    :cond_a
    if-eqz v0, :cond_14

    goto :goto_4

    :cond_b
    if-eqz v10, :cond_14

    goto :goto_3

    :pswitch_6
    invoke-direct {p0}, LX/2IB;->A03()LX/26R;

    move-result-object v0

    iget-object v2, v0, LX/26R;->A01:LX/YoH;

    const-wide v0, 0x8106f0000132a2L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    const-wide/16 v4, 0x0

    if-eqz v0, :cond_13

    invoke-static {v6, p0}, LX/2IB;->A08(LX/2vy;LX/2IB;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, v6, LX/2vy;->A0M:Ljava/lang/Long;

    if-eqz v0, :cond_e

    iget-object v0, v6, LX/2vy;->A0Q:Ljava/lang/String;

    if-eqz v0, :cond_e

    invoke-static {p0}, LX/2IB;->A01(LX/2IB;)LX/0qM;

    move-result-object v0

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v2

    long-to-double v0, v2

    iget-object v7, v6, LX/2vy;->A0O:Ljava/lang/Long;

    if-nez v7, :cond_c

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    :cond_c
    iget-object v4, v6, LX/2vy;->A0N:Ljava/lang/Long;

    if-nez v4, :cond_d

    const-wide v2, 0x4194997000000000L    # 8.64E7

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    :cond_d
    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    sub-double/2addr v0, v2

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    div-double/2addr v0, v2

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v4, v0

    :cond_e
    iput-wide v4, v6, LX/2vy;->A0C:D

    iget-wide v0, p0, LX/2IB;->A09:D

    goto :goto_5

    :pswitch_7
    invoke-direct {p0}, LX/2IB;->A03()LX/26R;

    move-result-object v0

    iget-object v2, v0, LX/26R;->A01:LX/YoH;

    const-wide v0, 0x8106f0000132a2L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    const-wide/16 v4, 0x0

    if-eqz v0, :cond_13

    invoke-static {v6, p0}, LX/2IB;->A08(LX/2vy;LX/2IB;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, v6, LX/2vy;->A0L:Ljava/lang/Float;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-double v4, v0

    :cond_f
    iput-wide v4, v6, LX/2vy;->A0D:D

    iget-wide v0, p0, LX/2IB;->A0A:D

    goto :goto_5

    :pswitch_8
    invoke-direct {p0}, LX/2IB;->A03()LX/26R;

    move-result-object v0

    iget-object v2, v0, LX/26R;->A01:LX/YoH;

    const-wide v0, 0x8106f0000132a2L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    const-wide/16 v4, 0x0

    if-eqz v0, :cond_13

    iget-boolean v0, v6, LX/2vy;->A0b:Z

    if-eqz v0, :cond_13

    goto :goto_7

    :pswitch_9
    invoke-direct {p0, v6}, LX/2IB;->A04(LX/2vy;)Ljava/lang/Long;

    move-result-object v2

    invoke-direct {p0, v6}, LX/2IB;->A07(LX/2vy;)Z

    move-result v0

    if-nez v0, :cond_10

    if-eqz v2, :cond_10

    invoke-static {p0}, LX/2IB;->A01(LX/2IB;)LX/0qM;

    move-result-object v0

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/19w;->A0B(Ljava/lang/Number;J)J

    move-result-wide v0

    long-to-double v4, v0

    const-wide v0, 0x40ed4c0000000000L    # 60000.0

    div-double/2addr v4, v0

    goto :goto_8

    :cond_10
    const-wide/high16 v4, -0x4010000000000000L    # -1.0

    goto :goto_8

    :pswitch_a
    iget-boolean v0, v6, LX/2vy;->A0W:Z

    goto :goto_6

    :pswitch_b
    invoke-direct {p0, v6}, LX/2IB;->A00(LX/2vy;)D

    move-result-wide v4

    iget-wide v0, p0, LX/2IB;->A03:D

    :goto_5
    mul-double/2addr v4, v0

    goto :goto_8

    :pswitch_c
    iget-object v0, p0, LX/2IB;->A0H:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1b

    iget-object v0, p0, LX/2IB;->A0C:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/25h;->A05(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    const-wide/16 v2, 0x0

    if-eqz v0, :cond_14

    iget-boolean v0, v6, LX/2vy;->A0W:Z

    if-eqz v0, :cond_14

    iget v0, v6, LX/2vy;->A0E:F

    float-to-int v1, v0

    const/16 v0, 0x14

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-double v4, v0

    const-wide/high16 v0, 0x4034000000000000L    # 20.0

    div-double/2addr v4, v0

    iput-wide v4, v6, LX/2vy;->A0A:D

    iget-wide v0, v6, LX/2vy;->A0G:J

    long-to-int v7, v0

    const/4 v0, 0x2

    invoke-static {v7, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-double v0, v0

    const-wide/high16 v10, 0x4000000000000000L    # 2.0

    div-double/2addr v0, v10

    iput-wide v0, v6, LX/2vy;->A09:D

    iget-boolean v7, v6, LX/2vy;->A0T:Z

    if-eqz v7, :cond_11

    iget-wide v2, p0, LX/2IB;->A04:D

    :cond_11
    iput-wide v2, v6, LX/2vy;->A0B:D

    iget-wide v6, p0, LX/2IB;->A02:D

    mul-double/2addr v4, v6

    iget-wide v6, p0, LX/2IB;->A00:D

    mul-double/2addr v0, v6

    add-double/2addr v4, v0

    add-double/2addr v4, v2

    goto :goto_8

    :pswitch_d
    invoke-direct {p0, v6}, LX/2IB;->A07(LX/2vy;)Z

    move-result v0

    :goto_6
    if-eqz v0, :cond_14

    :cond_12
    :goto_7
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    :cond_13
    :goto_8
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    goto/16 :goto_0

    :pswitch_e
    iget-object v0, p0, LX/2IB;->A0H:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1b

    const/16 v0, 0x46e7

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YoH;

    const-wide v0, 0x81056d00002963L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-direct {p0, v6}, LX/2IB;->A07(LX/2vy;)Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_14
    const-wide/16 v4, 0x0

    goto :goto_8

    :cond_15
    invoke-direct {p0, v6}, LX/2IB;->A04(LX/2vy;)Ljava/lang/Long;

    move-result-object v2

    invoke-direct {p0, v6}, LX/2IB;->A07(LX/2vy;)Z

    move-result v0

    if-nez v0, :cond_14

    if-eqz v2, :cond_14

    invoke-static {p0}, LX/2IB;->A01(LX/2IB;)LX/0qM;

    move-result-object v0

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/19w;->A0B(Ljava/lang/Number;J)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_14

    const-wide/32 v1, 0x36ee80

    cmp-long v0, v3, v1

    if-gez v0, :cond_14

    goto :goto_7

    :goto_9
    :try_start_1
    invoke-interface {v9, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/2vy;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v12

    if-eqz v4, :cond_1c

    if-eq v8, v0, :cond_1a

    const/4 v0, 0x6

    if-eq v8, v0, :cond_19

    if-eq v8, v2, :cond_18

    if-eq v8, v1, :cond_16

    packed-switch v8, :pswitch_data_1

    return-object v5

    :pswitch_f
    :try_start_2
    const-string/jumbo v2, "rs_story_score"

    iget-wide v0, v4, LX/2vy;->A0D:D

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string/jumbo v2, "rs_story_weight"

    iget-wide v0, p0, LX/2IB;->A0A:D

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    return-object v5

    :pswitch_10
    const-string/jumbo v2, "rs_story_recency_score"

    iget-wide v0, v4, LX/2vy;->A0C:D

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string/jumbo v2, "rs_story_recency_weight"

    iget-wide v0, p0, LX/2IB;->A09:D

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    return-object v5

    :pswitch_11
    const-string/jumbo v2, "rs_pog_interacted_weight"

    iget-wide v0, p0, LX/2IB;->A06:D

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    return-object v5

    :cond_16
    const-string/jumbo v2, "rs_note_click_score"

    iget-wide v0, v4, LX/2vy;->A09:D

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string/jumbo v2, "rs_note_reply_score"

    iget-wide v0, v4, LX/2vy;->A0B:D

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string/jumbo v2, "rs_note_reply_raw_score"

    iget-boolean v0, v4, LX/2vy;->A0T:Z

    if-eqz v0, :cond_17

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    goto :goto_a

    :cond_17
    const-wide/16 v0, 0x0

    :goto_a
    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string/jumbo v2, "rs_note_impression_score"

    iget-wide v0, v4, LX/2vy;->A0A:D

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string/jumbo v2, "rs_note_click_weight"

    iget-wide v0, p0, LX/2IB;->A00:D

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string/jumbo v2, "rs_note_reply_weight"

    iget-wide v0, p0, LX/2IB;->A04:D

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string/jumbo v2, "rs_note_impression_weight"

    iget-wide v0, p0, LX/2IB;->A02:D

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    return-object v5

    :cond_18
    const-string/jumbo v2, "rs_note_recency_score"

    iget-wide v0, v4, LX/2vy;->A05:D

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string/jumbo v2, "rs_note_recency_weight"

    iget-wide v0, p0, LX/2IB;->A03:D

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    return-object v5

    :cond_19
    const-string/jumbo v2, "rs_note_content_score"

    iget-wide v0, v4, LX/2vy;->A01:D

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string/jumbo v2, "rs_note_content_weight"

    iget-wide v0, p0, LX/2IB;->A01:D

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    return-object v5

    :cond_1a
    const-string/jumbo v2, "rs_presence_score"

    iget-wide v0, v4, LX/2vy;->A06:D

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string/jumbo v2, "rs_presence_weight"

    iget-wide v0, p0, LX/2IB;->A07:D

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    return-object v5
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed generating feature logging"

    const-string v0, "RankingSignalStore"

    invoke-static {v0, v1, v2}, LX/0sj;->A0J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v5

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v12
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :cond_1b
    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1c
    return-object v5

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v12
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_1
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_a
        :pswitch_3
        :pswitch_9
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_2
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x16
        :pswitch_f
        :pswitch_10
        :pswitch_11
    .end packed-switch
.end method

.method public final declared-synchronized A0G()Ljava/util/ArrayList;
    .locals 5

    monitor-enter p0

    :try_start_0
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, LX/2IB;->A0L:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/2vy;

    iget-boolean v0, v0, LX/2vy;->A0X:Z

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2vy;

    iget-object v0, v1, LX/2vy;->A0S:Ljava/util/List;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v1, LX/2vy;->A0R:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit p0

    return-object v4

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A0H(Lcom/google/common/collect/ImmutableMap;Lcom/google/common/collect/ImmutableMap;)V
    .locals 13

    move-object v8, p0

    monitor-enter v8

    :try_start_0
    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Lcom/google/common/collect/ImmutableMap;->keySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Lcom/google/common/collect/ImmutableSet;

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v7

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {p2, v1}, Lcom/google/common/collect/ImmutableMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/2IB;->A0D(Ljava/lang/String;)LX/2vy;

    move-result-object v6

    if-eqz v6, :cond_0

    const-wide/16 v1, 0x0

    iget-wide v3, v6, LX/2vy;->A01:D

    cmpg-double v0, v1, v3

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v6, LX/2vy;->A0c:Z

    :cond_1
    iput-wide v1, v6, LX/2vy;->A01:D

    iget-boolean v0, v6, LX/2vy;->A0W:Z

    if-eq v5, v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v6, LX/2vy;->A0c:Z

    :cond_2
    iput-boolean v5, v6, LX/2vy;->A0W:Z

    const-wide/16 v1, 0x0

    iget-wide v3, v6, LX/2vy;->A0K:J

    cmp-long v0, v1, v3

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, v6, LX/2vy;->A0c:Z

    :cond_3
    iput-wide v1, v6, LX/2vy;->A0K:J

    iget-boolean v0, v6, LX/2vy;->A0V:Z

    if-eq v5, v0, :cond_4

    const/4 v0, 0x1

    iput-boolean v0, v6, LX/2vy;->A0c:Z

    :cond_4
    iput-boolean v5, v6, LX/2vy;->A0V:Z

    const/4 v3, 0x0

    iget-object v0, v6, LX/2vy;->A0P:Ljava/lang/Long;

    if-eqz v0, :cond_5

    const/4 v0, 0x1

    iput-boolean v0, v6, LX/2vy;->A0c:Z

    :cond_5
    iput-object v3, v6, LX/2vy;->A0P:Ljava/lang/Long;

    const/4 v3, 0x0

    iget v0, v6, LX/2vy;->A0E:F

    cmpg-float v0, v3, v0

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    iput-boolean v0, v6, LX/2vy;->A0c:Z

    :cond_6
    iput v3, v6, LX/2vy;->A0E:F

    iget-wide v3, v6, LX/2vy;->A0G:J

    cmp-long v0, v1, v3

    if-eqz v0, :cond_7

    const/4 v0, 0x1

    iput-boolean v0, v6, LX/2vy;->A0c:Z

    :cond_7
    iput-wide v1, v6, LX/2vy;->A0G:J

    iget-boolean v0, v6, LX/2vy;->A0a:Z

    if-eq v5, v0, :cond_8

    const/4 v0, 0x1

    iput-boolean v0, v6, LX/2vy;->A0c:Z

    :cond_8
    iput-boolean v5, v6, LX/2vy;->A0a:Z

    const/4 v0, 0x1

    iput-boolean v0, v6, LX/2vy;->A0c:Z

    invoke-static {v6}, LX/2vy;->A00(LX/2vy;)V

    goto :goto_0

    :cond_9
    invoke-virtual {p2}, Lcom/google/common/collect/ImmutableMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    if-nez v12, :cond_a

    const-string v0, "INVOKE_RETURN"

    invoke-static {v12, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_2
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_a
    check-cast v12, Ljava/lang/Long;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_b

    const-string v0, "INVOKE_RETURN"

    invoke-static {v10, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2

    :cond_b
    check-cast v10, Lcom/facebook/presence/api/model/NoteWithUserInfo;

    const/4 v7, 0x0

    move-object v9, v7

    move-object v11, v7

    invoke-static/range {v7 .. v12}, LX/2IB;->A05(Lcom/facebook/messaging/montage/model/MontageBucketPreview;LX/2IB;Lcom/facebook/presence/api/model/NotePrompt;Lcom/facebook/presence/api/model/NoteWithUserInfo;LX/6mc;Ljava/lang/Long;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_c
    monitor-exit v8

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final A0I(Ljava/lang/String;Ljava/lang/Double;)V
    .locals 5

    const/16 v0, 0xa

    invoke-static {p1, v0}, LX/YpB;->A1g(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v4, p0

    monitor-enter v4

    if-eqz p2, :cond_1

    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v3, p0, LX/2IB;->A0L:Ljava/util/Map;

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2vy;

    if-nez v2, :cond_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    new-instance v2, LX/2vy;

    invoke-direct {v2, v0}, LX/2vy;-><init>(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    iput-wide v0, v2, LX/2vy;->A00:D

    iget-object v0, v2, LX/2vy;->A0d:Ljava/lang/String;

    invoke-interface {v3, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    :cond_1
    :goto_0
    monitor-exit v4

    :cond_2
    return-void
.end method

.method public final declared-synchronized A0J(Ljava/util/Map;)V
    .locals 12

    monitor-enter p0

    const/4 v4, 0x0

    :try_start_0
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, LX/2IB;->A0D(Ljava/lang/String;)LX/2vy;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1sI;

    iget v0, v0, LX/3Fl;->A00:F

    float-to-double v0, v0

    iput-wide v0, v2, LX/2vy;->A08:D

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/2IB;->A0L:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/2vy;

    iget-boolean v0, v0, LX/2vy;->A0X:Z

    if-eqz v0, :cond_2

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/2vy;

    iget-object v0, v4, LX/2vy;->A0S:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const-wide/16 v2, 0x0

    const-wide/16 v8, 0x0

    :cond_4
    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_7

    invoke-static {v10}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v7

    invoke-interface {p1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/1sI;

    iget-object v0, v0, LX/3Fl;->A05:Ljava/lang/String;

    invoke-static {v0, v7}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v5, v1

    :cond_6
    check-cast v5, LX/1sI;

    if-eqz v5, :cond_4

    iget v0, v5, LX/3Fl;->A01:F

    float-to-double v0, v0

    add-double/2addr v8, v0

    goto :goto_3

    :cond_7
    iget-object v0, v4, LX/2vy;->A0S:Ljava/util/List;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v4, LX/2vy;->A0S:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    int-to-double v0, v0

    div-double v2, v8, v0

    :cond_8
    iput-wide v2, v4, LX/2vy;->A02:D

    iget-object v1, v4, LX/2vy;->A0R:Ljava/lang/String;

    iget-object v0, p0, LX/2IB;->A0C:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, v4, LX/2vy;->A0R:Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/1sI;

    iget-object v1, v2, LX/3Fl;->A05:Ljava/lang/String;

    iget-object v0, v4, LX/2vy;->A0R:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v1, v2, LX/3Fl;->A04:LX/1qJ;

    sget-object v0, LX/1qJ;->A08:LX/1qJ;

    if-ne v1, v0, :cond_9

    move-object v5, v3

    :cond_a
    check-cast v5, LX/1sI;

    if-eqz v5, :cond_b

    iget v0, v5, LX/3Fl;->A01:F

    float-to-double v0, v0

    iput-wide v0, v4, LX/2vy;->A03:D

    :cond_b
    iget-wide v2, v4, LX/2vy;->A02:D

    iget-wide v0, v4, LX/2vy;->A03:D

    add-double/2addr v2, v0

    iput-wide v2, v4, LX/2vy;->A04:D

    goto/16 :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_c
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

.method public final A0K(Lkotlin/jvm/functions/Function0;)V
    .locals 5

    iget-object v2, p0, LX/2IB;->A0N:LX/0T4;

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    sget-object v4, LX/2IF;->A04:LX/2IF;

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    sget-object v0, LX/2IF;->A03:LX/2IF;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    sget-object v0, LX/2IF;->A05:LX/2IF;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/2IB;->A0O:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2IE;

    iget-object v1, v2, LX/2IE;->A01:Ljava/util/Set;

    invoke-interface {v1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/2IF;->A03:LX/2IF;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/2IF;->A05:LX/2IF;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    iget-object v2, v2, LX/2IE;->A00:Ljava/util/HashMap;

    monitor-enter v2

    :try_start_0
    invoke-virtual {v2, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3iG;

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    iput-object v0, v1, LX/3iG;->A02:Ljava/lang/Long;

    iput-object v0, v1, LX/3iG;->A03:Ljava/lang/Long;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final A0L(Ljava/lang/String;)Z
    .locals 9

    const/4 v8, 0x0

    move-object v2, p0

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, LX/2IB;->A0L:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2vy;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    if-eqz v1, :cond_2

    invoke-direct {p0, v1}, LX/2IB;->A07(LX/2vy;)Z

    move-result v0

    const/4 v7, 0x1

    if-nez v0, :cond_1

    invoke-direct {p0, v1}, LX/2IB;->A04(LX/2vy;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    iget-object v0, p0, LX/2IB;->A0D:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v1, LX/0qM;

    invoke-interface {v1}, LX/0qM;->now()J

    move-result-wide v3

    sub-long/2addr v3, v5

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_2

    const-wide/32 v1, 0x36ee80

    cmp-long v0, v3, v1

    if-gez v0, :cond_2

    :cond_1
    return v7

    :cond_2
    return v8

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
