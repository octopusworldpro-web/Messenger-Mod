.class public final LX/1wc;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/8EU;

.field public A01:LX/4HL;

.field public A02:LX/4EP;

.field public A03:LX/4KJ;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public final A05:Landroid/content/Context;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;

.field public final A09:LX/13Y;

.field public final A0A:LX/13Y;

.field public final A0B:LX/13Y;

.field public final A0C:LX/13Y;

.field public final A0D:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0E:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0F:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0G:Ljava/util/concurrent/atomic/AtomicLong;

.field public final A0H:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A0I:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A0J:LX/0T4;

.field public final A0K:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0L:Ljava/util/concurrent/atomic/AtomicLong;

.field public final A0M:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    const/4 v2, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v3, p0, LX/1wc;->A05:Landroid/content/Context;

    const v1, 0x28003

    new-instance v0, LX/2zF;

    invoke-direct {v0, v3, v1}, LX/2zF;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, LX/1wc;->A0A:LX/13Y;

    const/16 v1, 0x42eb

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/1wc;->A06:LX/13Y;

    const/16 v1, 0xd

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1wc;->A0B:LX/13Y;

    const v1, 0x1c4be

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1wc;->A07:LX/13Y;

    const/16 v1, 0x40df

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1wc;->A09:LX/13Y;

    const v1, 0x14014

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1wc;->A08:LX/13Y;

    const/16 v1, 0x4601

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1wc;->A0C:LX/13Y;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/1wc;->A0E:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v0, p0, LX/1wc;->A0G:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/1wc;->A0F:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object v1, LX/1wa;->A06:LX/1wa;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/1wc;->A0I:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/1wc;->A0K:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/1wc;->A0D:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/1wc;->A0H:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/1wc;->A0M:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v0, p0, LX/1wc;->A0L:Ljava/util/concurrent/atomic/AtomicLong;

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v1, 0x55

    new-instance v0, LX/3Cg;

    invoke-direct {v0, v1}, LX/3Cg;-><init>(I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/1wc;->A0J:LX/0T4;

    return-void
.end method

.method public static final A00(LX/1wc;LX/2JQ;)LX/1wa;
    .locals 2

    iget-object v0, p0, LX/1wc;->A03:LX/4KJ;

    if-eqz v0, :cond_7

    sget-object v0, LX/2JQ;->A06:LX/2JQ;

    if-eq p1, v0, :cond_0

    sget-object v0, LX/2JQ;->A04:LX/2JQ;

    if-ne p1, v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/1wc;->A09:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Kh;

    invoke-interface {v0}, LX/4Kh;->isConnected()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1wc;->A04:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    sget-object p1, LX/2JQ;->A05:LX/2JQ;

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    sget-object v0, LX/1wa;->A04:LX/1wa;

    return-object v0

    :cond_2
    sget-object v0, LX/1wa;->A03:LX/1wa;

    return-object v0

    :cond_3
    sget-object v0, LX/1wa;->A05:LX/1wa;

    return-object v0

    :cond_4
    invoke-static {p0}, LX/1wc;->A07(LX/1wc;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, LX/1wa;->A08:LX/1wa;

    return-object v0

    :cond_5
    invoke-static {p0}, LX/1wc;->A07(LX/1wc;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, LX/1wa;->A07:LX/1wa;

    return-object v0

    :cond_6
    sget-object v0, LX/1wa;->A02:LX/1wa;

    return-object v0

    :cond_7
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A01(Lcom/facebook/auth/usersession/FbUserSession;LX/3Y4;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/1wc;->A0H:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    const/16 v0, 0x4459

    invoke-static {p1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2QO;

    iget-object v0, p0, LX/1wc;->A0C:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v0, LX/42t;

    invoke-direct {v0, p1, p2, p0}, LX/42t;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/3Y4;LX/1wc;)V

    invoke-virtual {v2, p2, v0, v1}, LX/2QO;->A03(LX/3Y4;Ljava/lang/Runnable;Ljava/util/concurrent/ScheduledExecutorService;)V

    return-void
.end method

.method public static final A02(Lcom/facebook/auth/usersession/FbUserSession;LX/4HL;LX/1wc;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 8

    const/4 v4, 0x1

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object p1, p2, LX/1wc;->A01:LX/4HL;

    iput-object p4, p2, LX/1wc;->A04:Lkotlin/jvm/functions/Function0;

    iget-object v0, p2, LX/1wc;->A0M:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    const/16 v0, 0x4459

    invoke-static {p0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/2QO;

    if-eqz v2, :cond_7

    iget-object v0, p2, LX/1wc;->A08:LX/13Y;

    invoke-static {v0}, LX/19z;->A08(LX/13X;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/19w;->A0B(Ljava/lang/Number;J)J

    move-result-wide v5

    const-wide/32 v1, 0xea60

    cmp-long v0, v5, v1

    if-gez v0, :cond_7

    invoke-static {p2}, LX/1wc;->A07(LX/1wc;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-wide v0, v7, LX/2QO;->A02:J

    iget-object v2, p2, LX/1wc;->A0L:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v5

    cmp-long v2, v0, v5

    if-nez v2, :cond_7

    invoke-virtual {v7}, LX/2QO;->A01()LX/3Y4;

    move-result-object v2

    :goto_0
    iget-object v0, p2, LX/1wc;->A0H:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    if-eqz v2, :cond_0

    iget-object v0, p2, LX/1wc;->A03:LX/4KJ;

    if-eqz v0, :cond_0

    invoke-virtual {p2, p0}, LX/1wc;->A09(Lcom/facebook/auth/usersession/FbUserSession;)LX/2JQ;

    move-result-object v1

    sget-object v0, LX/2JQ;->A02:LX/2JQ;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/2JQ;->A03:LX/2JQ;

    if-eq v1, v0, :cond_0

    invoke-static {p2}, LX/1wc;->A07(LX/1wc;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p4, :cond_0

    invoke-static {p4}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-ne v0, v4, :cond_0

    invoke-direct {p2, p0, v2}, LX/1wc;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/3Y4;)V

    :cond_0
    iget-object v0, p2, LX/1wc;->A03:LX/4KJ;

    if-nez v0, :cond_1

    iget-object v1, p2, LX/1wc;->A05:Landroid/content/Context;

    new-instance v0, LX/2QQ;

    invoke-direct {v0, p0, v1}, LX/2QQ;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    invoke-virtual {v0, p0}, LX/2QQ;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/4KJ;

    move-result-object v0

    iput-object v0, p2, LX/1wc;->A03:LX/4KJ;

    :cond_1
    invoke-direct {p2, p0}, LX/1wc;->A05(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, p2, LX/1wc;->A03:LX/4KJ;

    if-eqz v2, :cond_9

    new-instance v1, LX/3sw;

    invoke-direct {v1, p0, p2}, LX/3sw;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1wc;)V

    iput-object v1, p2, LX/1wc;->A02:LX/4EP;

    invoke-static {p0, p2}, LX/1wc;->A06(Lcom/facebook/auth/usersession/FbUserSession;LX/1wc;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/2QT;->A03:LX/2QT;

    :goto_1
    invoke-interface {v2, p0, v1, v0}, LX/4KJ;->G2P(Lcom/facebook/auth/usersession/FbUserSession;LX/4EP;LX/2QT;)V

    :cond_2
    :goto_2
    iget-object v0, p2, LX/1wc;->A0E:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p2, LX/1wc;->A04:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-ne v0, v4, :cond_8

    iget-object v0, p2, LX/1wc;->A0C:LX/13Y;

    invoke-static {v0}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/42u;

    invoke-direct {v0, p0, p2, p3}, LX/42u;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1wc;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_3
    sget-object v0, LX/2QT;->A02:LX/2QT;

    goto :goto_1

    :cond_4
    iget-object v1, p2, LX/1wc;->A05:Landroid/content/Context;

    new-instance v0, LX/2QQ;

    invoke-direct {v0, p0, v1}, LX/2QQ;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    move-object v0, p0

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-nez v0, :cond_6

    const-string v3, "com.facebook.orca.BANNER_CONNECTIVITY_CHANGED"

    :goto_3
    iget-object v1, p2, LX/1wc;->A00:LX/8EU;

    if-nez v1, :cond_5

    iget-object v0, p2, LX/1wc;->A0A:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/SaM;

    check-cast v0, LX/3Dw;

    new-instance v2, LX/1FK;

    invoke-direct {v2, v0}, LX/1FK;-><init>(LX/3Dw;)V

    const/4 v1, 0x3

    new-instance v0, LX/3HV;

    invoke-direct {v0, p0, p2, v1}, LX/3HV;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0, v3}, LX/1FK;->A05(LX/0jv;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/1FK;->A02()LX/1FL;

    move-result-object v1

    iput-object v1, p2, LX/1wc;->A00:LX/8EU;

    :cond_5
    if-eqz v1, :cond_a

    invoke-interface {v1}, LX/8EU;->EYZ()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v1}, LX/8EU;->G2C()V

    goto :goto_2

    :cond_6
    const-string v3, "com.facebook.orca.CONNECTIVITY_CHANGED"

    goto :goto_3

    :cond_7
    invoke-virtual {v7}, LX/2QO;->A00()LX/3Y4;

    move-result-object v2

    goto/16 :goto_0

    :cond_8
    invoke-static {p0, p2, p3}, LX/1wc;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/1wc;Ljava/lang/String;)V

    return-void

    :cond_9
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A03(Lcom/facebook/auth/usersession/FbUserSession;LX/1wc;Ljava/lang/String;)V
    .locals 5

    new-instance v4, LX/2QV;

    invoke-direct {v4, p0, p1, p2}, LX/2QV;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1wc;Ljava/lang/String;)V

    iget-object v0, p1, LX/1wc;->A0C:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v3, Ljava/util/concurrent/ScheduledExecutorService;

    const-wide/16 v1, 0x1388

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v3, v4, v1, v2, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    return-void
.end method

.method public static final A04(Lcom/facebook/auth/usersession/FbUserSession;LX/1wc;Ljava/lang/String;)V
    .locals 14

    move-object v6, p1

    iget-object v8, p1, LX/1wc;->A01:LX/4HL;

    if-eqz v8, :cond_0

    iget-object v0, p1, LX/1wc;->A03:LX/4KJ;

    if-eqz v0, :cond_0

    move-object v7, p0

    invoke-virtual {p1, p0}, LX/1wc;->A09(Lcom/facebook/auth/usersession/FbUserSession;)LX/2JQ;

    move-result-object v5

    iget-object p0, p1, LX/1wc;->A0F:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    move-object/from16 v9, p2

    if-eqz v0, :cond_1

    sget-object v0, LX/2JQ;->A02:LX/2JQ;

    if-eq v5, v0, :cond_0

    invoke-static {v7, p1, v9}, LX/1wc;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/1wc;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/16 v0, 0x4459

    const/4 v13, 0x1

    invoke-static {v7, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v7, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/2QO;

    invoke-static {p1}, LX/1wc;->A07(LX/1wc;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/2JQ;->A02:LX/2JQ;

    if-eq v5, v0, :cond_2

    sget-object v0, LX/2JQ;->A03:LX/2JQ;

    if-ne v5, v0, :cond_3

    :cond_2
    invoke-virtual {v4}, LX/2QO;->A02()V

    :cond_3
    invoke-virtual {v4}, LX/2QO;->A00()LX/3Y4;

    move-result-object v0

    if-eqz v0, :cond_12

    sget-object v0, LX/1wa;->A02:LX/1wa;

    :cond_4
    sget-object v1, LX/1wa;->A02:LX/1wa;

    if-ne v0, v1, :cond_5

    sget-object v0, LX/2JQ;->A02:LX/2JQ;

    if-eq v5, v0, :cond_5

    sget-object v0, LX/2JQ;->A03:LX/2JQ;

    if-eq v5, v0, :cond_5

    invoke-static {p1}, LX/1wc;->A07(LX/1wc;)Z

    move-result v2

    const/4 v0, 0x1

    if-eqz v2, :cond_6

    :cond_5
    const/4 v0, 0x0

    :cond_6
    const/16 p2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_11

    iget-object v0, p1, LX/1wc;->A04:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-ne v0, v13, :cond_11

    invoke-virtual {v4}, LX/2QO;->A01()LX/3Y4;

    move-result-object v2

    :goto_0
    iget-object v0, p1, LX/1wc;->A0H:Ljava/util/concurrent/atomic/AtomicReference;

    if-nez v2, :cond_f

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    const/4 v0, 0x0

    :goto_1
    const/4 v11, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_7

    iget-object v0, p1, LX/1wc;->A0E:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v13}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p1, LX/1wc;->A0I:Ljava/util/concurrent/atomic/AtomicReference;

    move-object v2, v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :goto_2
    iget-object v0, v6, LX/1wc;->A0D:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {v6, v7}, LX/1wc;->A08(Lcom/facebook/auth/usersession/FbUserSession;)LX/2JR;

    move-result-object v0

    invoke-interface {v8, v2, v0, v5, v9}, LX/4HL;->FeW(LX/1wa;LX/2JR;LX/2JQ;Ljava/lang/String;)V

    return-void

    :cond_7
    iget-object v12, p1, LX/1wc;->A0I:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v3, LX/1wa;->A07:LX/1wa;

    if-eq v0, v3, :cond_b

    if-eq v0, v1, :cond_b

    const/16 p2, 0x0

    iget-object v0, p1, LX/1wc;->A0K:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_a

    move-object v2, v3

    :goto_3
    sget-object p1, LX/2JQ;->A06:LX/2JQ;

    if-eq v5, p1, :cond_8

    sget-object v10, LX/2JQ;->A04:LX/2JQ;

    const/4 v0, 0x0

    if-ne v5, v10, :cond_9

    :cond_8
    const/4 v0, 0x1

    :cond_9
    if-nez v2, :cond_c

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_a
    sget-object v2, LX/1wa;->A06:LX/1wa;

    goto :goto_3

    :cond_b
    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1wa;

    goto :goto_3

    :cond_c
    if-eq v2, v3, :cond_d

    if-ne v2, v1, :cond_13

    :cond_d
    if-eqz v0, :cond_13

    if-ne v5, p1, :cond_e

    invoke-static {v6}, LX/1wc;->A07(LX/1wc;)Z

    move-result v0

    if-nez v0, :cond_13

    :cond_e
    iget-object v0, v6, LX/1wc;->A04:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-ne v0, v13, :cond_13

    invoke-virtual {v12, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    goto :goto_2

    :cond_f
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v2, :cond_10

    invoke-direct {p1, v7, v2}, LX/1wc;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/3Y4;)V

    :cond_10
    const/4 v0, 0x1

    goto :goto_1

    :cond_11
    move-object v2, v3

    goto/16 :goto_0

    :cond_12
    iget-object v0, p1, LX/1wc;->A0I:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_13
    iget-object v0, v6, LX/1wc;->A0K:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v6, LX/1wc;->A0G:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v1

    iget-object v3, v6, LX/1wc;->A0E:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_15

    if-nez p2, :cond_14

    iget-object v0, v6, LX/1wc;->A0D:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v0, LX/1wa;->A08:LX/1wa;

    if-eq v10, v0, :cond_14

    sget-object v0, LX/1wa;->A05:LX/1wa;

    if-ne v10, v0, :cond_15

    :cond_14
    sget-object v0, LX/2JQ;->A02:LX/2JQ;

    if-ne v5, v0, :cond_15

    iget-object v0, v6, LX/1wc;->A04:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_15

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    const/4 v10, 0x1

    if-eq v0, v13, :cond_16

    :cond_15
    const/4 v10, 0x0

    :cond_16
    iget-object p1, v6, LX/1wc;->A03:LX/4KJ;

    if-eqz p1, :cond_1d

    invoke-interface {p1}, LX/4KJ;->isConnected()Z

    move-result p2

    invoke-direct {v6, v7}, LX/1wc;->A05(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v7, v6}, LX/1wc;->A06(Lcom/facebook/auth/usersession/FbUserSession;LX/1wc;)Z

    move-result v0

    if-eqz v0, :cond_17

    sget-object v0, LX/2QT;->A03:LX/2QT;

    :goto_4
    invoke-interface {p1, v0}, LX/4KJ;->BQ9(LX/2QT;)LX/2JQ;

    move-result-object p1

    sget-object v0, LX/2JQ;->A02:LX/2JQ;

    if-ne p1, v0, :cond_19

    :goto_5
    sget-object p1, LX/2JQ;->A03:LX/2JQ;

    iget-object v0, v6, LX/1wc;->A03:LX/4KJ;

    if-eqz v0, :cond_1c

    invoke-virtual {v6, v7}, LX/1wc;->A09(Lcom/facebook/auth/usersession/FbUserSession;)LX/2JQ;

    move-result-object v0

    if-eq v0, p1, :cond_19

    if-nez v10, :cond_19

    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {p0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v0, LX/1wa;->A06:LX/1wa;

    invoke-virtual {v12, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, v6, LX/1wc;->A0D:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {v6, v7}, LX/1wc;->A08(Lcom/facebook/auth/usersession/FbUserSession;)LX/2JR;

    move-result-object v0

    invoke-interface {v8, v0, v5, v9}, LX/4HL;->FEz(LX/2JR;LX/2JQ;Ljava/lang/String;)V

    return-void

    :cond_17
    sget-object v0, LX/2QT;->A02:LX/2QT;

    goto :goto_4

    :cond_18
    if-eqz p2, :cond_19

    goto :goto_5

    :cond_19
    invoke-virtual {v6, v7}, LX/1wc;->A09(Lcom/facebook/auth/usersession/FbUserSession;)LX/2JQ;

    move-result-object v0

    invoke-static {v6, v0}, LX/1wc;->A00(LX/1wc;LX/2JQ;)LX/1wa;

    move-result-object v4

    invoke-virtual {v3, v13}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {p0, v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {v12, v4}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v3, v6, LX/1wc;->A0D:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1b

    sget-object v0, LX/1wa;->A08:LX/1wa;

    if-eq v4, v0, :cond_1a

    sget-object v0, LX/1wa;->A05:LX/1wa;

    if-ne v4, v0, :cond_1b

    :cond_1a
    :goto_6
    invoke-virtual {v3, v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {v6, v7}, LX/1wc;->A08(Lcom/facebook/auth/usersession/FbUserSession;)LX/2JR;

    move-result-object v0

    invoke-interface {v8, v4, v0, v5, v9}, LX/4HL;->FeW(LX/1wa;LX/2JR;LX/2JQ;Ljava/lang/String;)V

    if-eqz v10, :cond_0

    iget-object v0, v6, LX/1wc;->A0C:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v3, LX/42r;

    invoke-direct {v3, v7, v6, v1, v2}, LX/42r;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1wc;J)V

    const-wide/16 v1, 0xbb8

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v4, v3, v1, v2, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    return-void

    :cond_1b
    const/4 v11, 0x0

    goto :goto_6

    :cond_1c
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1d
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A05(Lcom/facebook/auth/usersession/FbUserSession;)Z
    .locals 2

    iget-object v0, p0, LX/1wc;->A03:LX/4KJ;

    const/4 v1, 0x1

    instance-of v0, v0, LX/2QS;

    if-eqz v0, :cond_0

    invoke-static {p1, p0}, LX/1wc;->A06(Lcom/facebook/auth/usersession/FbUserSession;LX/1wc;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method

.method public static final A06(Lcom/facebook/auth/usersession/FbUserSession;LX/1wc;)Z
    .locals 2

    iget-object v0, p1, LX/1wc;->A0J:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/1wc;->A05:Landroid/content/Context;

    new-instance v0, LX/2QQ;

    invoke-direct {v0, p0, v1}, LX/2QQ;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object p0

    const-wide v0, 0x8101c8006e13bdL

    invoke-static {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A07(LX/1wc;)Z
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, LX/1wc;->A03:LX/4KJ;

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/4KJ;->ENT()Z

    move-result p0

    return p0

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object p0

    throw p0
.end method


# virtual methods
.method public final A08(Lcom/facebook/auth/usersession/FbUserSession;)LX/2JR;
    .locals 2

    iget-object v1, p0, LX/1wc;->A03:LX/4KJ;

    if-nez v1, :cond_0

    sget-object v0, LX/2JR;->A08:LX/2JR;

    return-object v0

    :cond_0
    invoke-direct {p0, p1}, LX/1wc;->A05(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/2JR;->A07:LX/2JR;

    return-object v0

    :cond_1
    invoke-interface {v1}, LX/4KJ;->BWH()LX/2JR;

    move-result-object v0

    return-object v0
.end method

.method public final A09(Lcom/facebook/auth/usersession/FbUserSession;)LX/2JQ;
    .locals 2

    iget-object v1, p0, LX/1wc;->A03:LX/4KJ;

    if-nez v1, :cond_0

    sget-object v0, LX/2JQ;->A06:LX/2JQ;

    return-object v0

    :cond_0
    invoke-direct {p0, p1}, LX/1wc;->A05(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1, p0}, LX/1wc;->A06(Lcom/facebook/auth/usersession/FbUserSession;LX/1wc;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/2QT;->A03:LX/2QT;

    :goto_0
    invoke-interface {v1, v0}, LX/4KJ;->BQ9(LX/2QT;)LX/2JQ;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v0, LX/2QT;->A02:LX/2QT;

    goto :goto_0

    :cond_2
    invoke-interface {v1}, LX/4KJ;->BWG()LX/2JQ;

    move-result-object v0

    return-object v0
.end method

.method public final A0A(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/String;
    .locals 4

    iget-object v1, p0, LX/1wc;->A03:LX/4KJ;

    if-nez v1, :cond_0

    const-string v0, "follows=NONE"

    return-object v0

    :cond_0
    invoke-direct {p0, p1}, LX/1wc;->A05(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_2

    instance-of v0, v1, LX/2QS;

    if-eqz v0, :cond_1

    const-string v3, "BANNER_MONITOR"

    :goto_0
    invoke-virtual {p0, p1}, LX/1wc;->A09(Lcom/facebook/auth/usersession/FbUserSession;)LX/2JQ;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    const-string v1, "follows="

    const-string v0, " state="

    invoke-static {v1, v3, v0, v2}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v3, "MQTT_MONITOR"

    goto :goto_0

    :cond_2
    invoke-static {p1, p0}, LX/1wc;->A06(Lcom/facebook/auth/usersession/FbUserSession;LX/1wc;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v3, "DGW"

    goto :goto_0

    :cond_3
    const-string v3, "CHATD"

    goto :goto_0
.end method

.method public final A0B(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/1wc;->A03:LX/4KJ;

    if-eqz v0, :cond_4

    invoke-virtual {p0, p1}, LX/1wc;->A09(Lcom/facebook/auth/usersession/FbUserSession;)LX/2JQ;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const-string v0, "ConnectionStatusNotification - Connected"

    return-object v0

    :cond_0
    const-string v0, "ConnectionStatusNotification - Connected To Captive Portal"

    return-object v0

    :cond_1
    const-string v0, "ConnectionStatusNotification - Connecting"

    return-object v0

    :cond_2
    const-string v0, "ConnectionStatusNotification - Waiting To Connect"

    return-object v0

    :cond_3
    const-string v0, "ConnectionStatusNotification - No Internet"

    return-object v0

    :cond_4
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0C(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 7

    const/4 v5, 0x0

    iget-object v0, p0, LX/1wc;->A0G:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    iget-object v2, p0, LX/1wc;->A0I:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/1wa;->A02:LX/1wa;

    const/4 v4, 0x1

    if-ne v1, v0, :cond_0

    const/16 v6, 0x4459

    invoke-static {p1, v4, v6}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2QO;

    invoke-virtual {v0}, LX/2QO;->A00()LX/3Y4;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1wc;->A04:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-ne v0, v4, :cond_0

    iget-object v3, p0, LX/1wc;->A0M:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v0, p0, LX/1wc;->A08:LX/13Y;

    invoke-static {v0}, LX/19z;->A08(LX/13X;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v3, p0, LX/1wc;->A0L:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {p1, v4, v6}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2QO;

    iget-wide v0, v0, LX/2QO;->A02:J

    invoke-virtual {v3, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    :cond_0
    const/4 v3, 0x0

    iput-object v3, p0, LX/1wc;->A04:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/1wc;->A0F:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1wc;->A0E:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_1
    iget-object v1, p0, LX/1wc;->A0K:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v0, p0, LX/1wc;->A0E:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1wa;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v4, :cond_2

    if-ne v0, v5, :cond_7

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_2
    :goto_0
    invoke-virtual {v1, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v0, LX/1wa;->A06:LX/1wa;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iput-object v3, p0, LX/1wc;->A01:LX/4HL;

    iget-object v0, p0, LX/1wc;->A00:LX/8EU;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/8EU;->GkP()V

    :cond_3
    iget-object v2, p0, LX/1wc;->A03:LX/4KJ;

    if-eqz v2, :cond_5

    iget-object v1, p0, LX/1wc;->A02:LX/4EP;

    if-eqz v1, :cond_4

    invoke-static {p1, p0}, LX/1wc;->A06(Lcom/facebook/auth/usersession/FbUserSession;LX/1wc;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/2QT;->A03:LX/2QT;

    :goto_1
    invoke-interface {v2, v1, v0}, LX/4KJ;->GkV(LX/4EP;LX/2QT;)V

    :cond_4
    iput-object v3, p0, LX/1wc;->A02:LX/4EP;

    :cond_5
    return-void

    :cond_6
    sget-object v0, LX/2QT;->A02:LX/2QT;

    goto :goto_1

    :cond_7
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final A0D(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V
    .locals 9

    move-object v3, p2

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1wc;->A03:LX/4KJ;

    if-eqz v0, :cond_0

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v8

    invoke-interface {v0}, LX/4KJ;->ENT()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "airplane_mode"

    invoke-virtual {v8, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1wc;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1vr;

    const-string v6, "button"

    move-object v4, p1

    invoke-virtual {p0, p1}, LX/1wc;->A0B(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/String;

    move-result-object v7

    const-string/jumbo v5, "view"

    invoke-virtual/range {v2 .. v8}, LX/1vr;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/1wc;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/J06;

    invoke-virtual {v0}, LX/J06;->A00()Landroid/net/Uri;

    move-result-object v2

    const-string v0, "android.intent.action.VIEW"

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    iget-object v0, p0, LX/1wc;->A0B:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0A3;

    invoke-virtual {v0}, LX/0A3;->A01()LX/0Te;

    move-result-object v0

    invoke-virtual {v0, p2, v1}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
