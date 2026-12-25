.class public final LX/8u9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BV4;


# instance fields
.field public A00:Ljava/lang/Runnable;

.field public A01:Ljava/util/List;

.field public A02:I

.field public A03:LX/B7O;

.field public A04:LX/Sa7;

.field public A05:Z

.field public A06:Z

.field public final A07:Landroid/os/Handler;

.field public final A08:Landroidx/lifecycle/LifecycleEventObserver;

.field public final A09:LX/8u8;

.field public final A0A:LX/8uC;

.field public final A0B:Landroid/content/Context;

.field public final A0C:LX/8u7;

.field public final A0D:LX/BqS;

.field public final A0E:LX/Dvv;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/8u8;LX/8u7;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/8u9;->A0B:Landroid/content/Context;

    iput-object p3, p0, LX/8u9;->A0C:LX/8u7;

    iput-object p2, p0, LX/8u9;->A09:LX/8u8;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, LX/8u9;->A07:Landroid/os/Handler;

    sget-object v0, LX/8uA;->A0C:LX/8uA;

    invoke-static {v0}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, p0, LX/8u9;->A0D:LX/BqS;

    iput-object v0, p0, LX/8u9;->A0E:LX/Dvv;

    sget-object v0, LX/fay;->A00:LX/fay;

    iput-object v0, p0, LX/8u9;->A01:Ljava/util/List;

    const/16 v0, 0x6c

    new-instance v2, LX/ArY;

    invoke-direct {v2, p0, v0}, LX/ArY;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x31

    new-instance v1, LX/Ara;

    invoke-direct {v1, p0, v0}, LX/Ara;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/8uC;

    invoke-direct {v0, v2, v1}, LX/8uC;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, LX/8u9;->A0A:LX/8uC;

    new-instance v0, LX/51P;

    invoke-direct {v0, p0}, LX/51P;-><init>(LX/8u9;)V

    iput-object v0, p0, LX/8u9;->A08:Landroidx/lifecycle/LifecycleEventObserver;

    return-void
.end method

.method private final A00()V
    .locals 13

    iget-object v2, p0, LX/8u9;->A04:LX/Sa7;

    iget-object v6, p0, LX/8u9;->A03:LX/B7O;

    iget-object v0, p0, LX/8u9;->A0C:LX/8u7;

    iget-object v1, v0, LX/8u7;->A00:LX/8tf;

    sget v0, LX/8tf;->A1S:I

    iget-object v0, v1, LX/8tf;->A1B:LX/8rd;

    iget-object v0, v0, LX/8rd;->A05:LX/2rC;

    iget-object v0, v0, LX/3Fo;->A02:LX/1Z7;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/1Z7;->A06:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_6

    iget-boolean v1, v0, Landroidx/recyclerview/widget/RecyclerView;->A0d:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_6

    :cond_0
    sget-object v4, LX/8uA;->A0C:LX/8uA;

    :goto_0
    iget-object v3, p0, LX/8u9;->A0D:LX/BqS;

    :cond_1
    sget-object v2, LX/1nU;->A01:LX/3Da;

    sget-object v0, LX/3Db;->A01:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_2

    const/4 v1, 0x0

    :cond_2
    move-object v0, v3

    check-cast v0, LX/3Db;

    if-nez v1, :cond_3

    move-object v1, v2

    :cond_3
    invoke-static {v1, v4, v0}, LX/3Db;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/3Db;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/8u9;->A0A:LX/8uC;

    iget-boolean v0, v4, LX/8uA;->A08:Z

    if-eqz v0, :cond_4

    iget-object v2, v4, LX/8uA;->A03:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v0, 0x1

    if-eq v2, v1, :cond_5

    :cond_4
    const/4 v0, 0x0

    :cond_5
    iput-boolean v0, v3, LX/8uC;->A02:Z

    iput-object v4, v3, LX/8uC;->A00:LX/8uA;

    if-nez v0, :cond_c

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/8uC;->A01:Z

    return-void

    :cond_6
    iget-boolean v0, p0, LX/8u9;->A06:Z

    if-eqz v0, :cond_7

    sget-object v5, LX/2Kv;->A0D:LX/2Kv;

    sget-object v9, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v6, 0x0

    sget-object v0, LX/8uA;->A0C:LX/8uA;

    const/4 v12, 0x0

    const/4 v11, 0x1

    :goto_1
    const/16 v0, 0xf

    new-instance v7, LX/8uB;

    invoke-direct {v7, v6, v0}, LX/8uB;-><init>(Ljava/lang/Integer;I)V

    new-instance v4, LX/8uA;

    move-object v8, v6

    move-object v10, v6

    invoke-direct/range {v4 .. v12}, LX/8uA;-><init>(LX/2Kv;LX/B7O;LX/8uB;LX/6q5;Ljava/lang/Integer;Ljava/lang/String;ZZ)V

    goto :goto_0

    :cond_7
    if-eqz v2, :cond_a

    invoke-static {v2}, LX/5ps;->A09(LX/Sa7;)Z

    move-result v0

    if-nez v0, :cond_a

    iget v1, p0, LX/8u9;->A02:I

    const/4 v0, 0x3

    if-le v1, v0, :cond_a

    sget-object v0, LX/8uA;->A0C:LX/8uA;

    sget-object v0, LX/6uC;->A00:LX/6uC;

    invoke-interface {v2, v0}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, LX/6uD;

    if-eqz v0, :cond_9

    iget-object v10, v0, LX/6uD;->A00:Ljava/lang/String;

    :goto_2
    iget-object v0, p0, LX/8u9;->A04:LX/Sa7;

    instance-of v0, v0, LX/5ne;

    if-eqz v0, :cond_8

    sget-object v5, LX/2Kv;->A0B:LX/2Kv;

    :goto_3
    invoke-interface {v2}, LX/Sa7;->CVE()LX/6q5;

    move-result-object v8

    sget-object v9, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v6, 0x0

    const/4 v11, 0x0

    const/16 v0, 0xf

    new-instance v7, LX/8uB;

    invoke-direct {v7, v6, v0}, LX/8uB;-><init>(Ljava/lang/Integer;I)V

    :goto_4
    new-instance v4, LX/8uA;

    move v12, v11

    invoke-direct/range {v4 .. v12}, LX/8uA;-><init>(LX/2Kv;LX/B7O;LX/8uB;LX/6q5;Ljava/lang/Integer;Ljava/lang/String;ZZ)V

    goto/16 :goto_0

    :cond_8
    sget-object v5, LX/2Kv;->A0D:LX/2Kv;

    goto :goto_3

    :cond_9
    const/4 v10, 0x0

    goto :goto_2

    :cond_a
    iget-boolean v0, p0, LX/8u9;->A05:Z

    if-eqz v0, :cond_b

    sget-object v5, LX/2Kv;->A0D:LX/2Kv;

    sget-object v9, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v6, 0x0

    sget-object v0, LX/8uA;->A0C:LX/8uA;

    const/4 v11, 0x0

    const/4 v12, 0x1

    goto :goto_1

    :cond_b
    if-eqz v6, :cond_0

    iget-boolean v0, v6, LX/B7O;->A06:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/8u9;->A0B:Landroid/content/Context;

    iget v0, v6, LX/B7O;->A00:I

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    sget-object v9, LX/0PC;->A0C:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    const/16 v0, 0xe

    const/4 v8, 0x0

    const/4 v11, 0x0

    new-instance v7, LX/8uB;

    invoke-direct {v7, v1, v0}, LX/8uB;-><init>(Ljava/lang/Integer;I)V

    sget-object v5, LX/2Kv;->A0B:LX/2Kv;

    goto :goto_4

    :cond_c
    invoke-static {v3}, LX/8uC;->A00(LX/8uC;)V

    return-void
.end method


# virtual methods
.method public BJv()LX/Dvv;
    .locals 1

    iget-object v0, p0, LX/8u9;->A0E:LX/Dvv;

    return-object v0
.end method

.method public FIo()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/8u9;->A04:LX/Sa7;

    invoke-direct {p0}, LX/8u9;->A00()V

    return-void
.end method

.method public FN2(LX/9XW;Z)V
    .locals 5

    iget v4, p1, LX/9XW;->A01:I

    iput v4, p0, LX/8u9;->A02:I

    iget v3, p1, LX/9XW;->A00:I

    const/4 v2, 0x7

    const/4 v1, 0x1

    const/4 v0, 0x0

    if-le v4, v2, :cond_0

    const/4 v0, 0x1

    :cond_0
    iput-boolean v0, p0, LX/8u9;->A05:Z

    if-eq v4, v3, :cond_1

    if-eqz p2, :cond_1

    :goto_0
    iput-boolean v1, p0, LX/8u9;->A06:Z

    invoke-direct {p0}, LX/8u9;->A00()V

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public FSq(LX/8uA;)V
    .locals 5

    iget-object v4, p0, LX/8u9;->A09:LX/8u8;

    iget-object v3, v4, LX/8u8;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1F()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v4, LX/8u8;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0x31a

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/7b6;

    invoke-direct {v1}, LX/0bq;-><init>()V

    invoke-static {v1, v3}, LX/5NC;->A13(LX/0bq;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    invoke-static {v4}, LX/8u8;->A00(LX/8u8;)LX/4Nc;

    move-result-object v0

    invoke-static {v0, v1}, LX/5N9;->A1J(LX/0A1;LX/0bq;)V

    invoke-static {v2, v1}, LX/5N9;->A1K(LX/0bl;LX/0bq;)V

    iget-object v0, p1, LX/8uA;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_message_pill"

    invoke-interface {v2, v0, v1}, LX/0bl;->A7Z(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    :cond_0
    return-void
.end method

.method public FnA(LX/Sa7;)V
    .locals 0

    iput-object p1, p0, LX/8u9;->A04:LX/Sa7;

    invoke-direct {p0}, LX/8u9;->A00()V

    return-void
.end method

.method public Gmo(LX/B7O;)V
    .locals 5

    iget-object v0, p0, LX/8u9;->A03:LX/B7O;

    invoke-static {v0, p1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object p1, p0, LX/8u9;->A03:LX/B7O;

    iget-boolean v0, p1, LX/B7O;->A06:Z

    if-eqz v0, :cond_2

    iget-wide v3, p1, LX/B7O;->A01:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_2

    iget-object v1, p0, LX/8u9;->A00:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/8u9;->A07:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/8u9;->A00:Ljava/lang/Runnable;

    new-instance v3, LX/Dii;

    invoke-direct {v3, p1}, LX/Dii;-><init>(LX/B7O;)V

    iput-object v3, p0, LX/8u9;->A00:Ljava/lang/Runnable;

    iget-object v2, p0, LX/8u9;->A07:Landroid/os/Handler;

    iget-wide v0, p1, LX/B7O;->A01:J

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_0
    invoke-direct {p0}, LX/8u9;->A00()V

    :cond_1
    return-void

    :cond_2
    iget-object v1, p0, LX/8u9;->A00:Ljava/lang/Runnable;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/8u9;->A07:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_3
    const/4 v0, 0x0

    iput-object v0, p0, LX/8u9;->A00:Ljava/lang/Runnable;

    goto :goto_0
.end method
