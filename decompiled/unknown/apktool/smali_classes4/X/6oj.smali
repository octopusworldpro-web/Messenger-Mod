.class public final LX/6oj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/7sI;

.field public A02:LX/U5z;

.field public A03:LX/7wx;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Z

.field public A08:Z

.field public final A09:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public volatile A0A:LX/7wx;

.field public final synthetic A0B:LX/6oc;


# direct methods
.method public constructor <init>(LX/6oc;)V
    .locals 2

    iput-object p1, p0, LX/6oj;->A0B:LX/6oc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/6oj;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public static final A00(LX/7sI;LX/U5z;LX/6oj;)V
    .locals 8

    invoke-virtual {p2}, LX/6oj;->A01()V

    iget-object v1, p0, LX/7sI;->A01:Ljava/lang/Long;

    iget-object v0, p0, LX/7sI;->A00:LX/5pW;

    iget-boolean v0, v0, LX/5pW;->A01:Z

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    iget-object v6, p2, LX/6oj;->A0B:LX/6oc;

    iget-object v5, v6, LX/6oc;->A02:LX/6od;

    iget-object v0, v5, LX/6od;->A01:LX/13Y;

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    move-result-wide v7

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    cmp-long v0, v2, v7

    if-gtz v0, :cond_1

    const-wide/16 v3, 0x0

    :goto_0
    const-wide/16 v0, 0x64

    add-long/2addr v3, v0

    iget v0, p2, LX/6oj;->A00:I

    new-instance v2, LX/VDc;

    invoke-direct {v2, p1, p2, v6, v0}, LX/VDc;-><init>(LX/U5z;LX/6oj;LX/6oc;I)V

    iget-object v0, v5, LX/6od;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const/16 v1, 0x9

    new-instance v0, LX/Yq9;

    invoke-direct {v0, v5, v2, v1}, LX/Yq9;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, p2, LX/6oj;->A04:Lkotlin/jvm/functions/Function0;

    :cond_0
    return-void

    :cond_1
    sub-long/2addr v2, v7

    const-wide/32 v0, 0x5265c00

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    goto :goto_0
.end method


# virtual methods
.method public final A01()V
    .locals 1

    iget v0, p0, LX/6oj;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/6oj;->A00:I

    iget-object v0, p0, LX/6oj;->A04:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/6oj;->A04:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final A02()V
    .locals 13

    iget-object v5, p0, LX/6oj;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/6oj;->A08:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/6oj;->A02:LX/U5z;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/6oj;->A0A:LX/7wx;

    if-nez v0, :cond_1

    new-instance v4, LX/7wx;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v4, p0, LX/6oj;->A0A:LX/7wx;

    iget-object v2, p0, LX/6oj;->A0B:LX/6oc;

    iget-object v12, v2, LX/6oc;->A01:LX/6ob;

    const/4 v1, 0x1

    new-instance v0, LX/Shd;

    invoke-direct {v0, v1, v4, p0, v2}, LX/Shd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v8, 0x0

    invoke-static {v8}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v3

    new-instance v6, LX/Shd;

    invoke-direct {v6, v8, v0, v12, v3}, LX/Shd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v7, v12, LX/6ob;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v7}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1T()Z

    move-result v0

    const-wide/16 v10, 0x0

    const/4 v9, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v7}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1j()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v7}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    cmp-long v0, v7, v10

    if-lez v0, :cond_0

    move-object v9, v1

    :cond_0
    invoke-virtual {v6, v9}, LX/Shd;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    const/16 v1, 0x1e

    new-instance v0, LX/BqE;

    invoke-direct {v0, v3, v1}, LX/BqE;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/7wx;->A00:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/7wx;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v7}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A13()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v1, v7, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A01:J

    cmp-long v0, v1, v10

    if-lez v0, :cond_0

    iget-object v0, v12, LX/6ob;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/xapp/messaging/modularsync/thread/util/ThreadPkToFbIdConverter;

    const/4 v1, 0x3

    new-instance v0, LX/MoG;

    invoke-direct {v0, v6, v1}, LX/MoG;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v7, v0, v8}, Lcom/facebook/xapp/messaging/modularsync/thread/util/ThreadPkToFbIdConverter;->A07(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_0
.end method

.method public final A03(LX/U5z;)V
    .locals 17

    const/4 v1, 0x0

    move-object/from16 v9, p1

    invoke-static {v9, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v10, p0

    iget-object v0, v10, LX/6oj;->A03:LX/7wx;

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v10, LX/6oj;->A07:Z

    :cond_0
    return-void

    :cond_1
    new-instance v7, LX/7wx;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v7, v10, LX/6oj;->A03:LX/7wx;

    iget-object v8, v10, LX/6oj;->A0B:LX/6oc;

    iget-object v2, v8, LX/6oc;->A01:LX/6ob;

    const/4 v6, 0x1

    new-instance v5, LX/Sjo;

    invoke-direct/range {v5 .. v10}, LX/Sjo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v4

    invoke-static {}, LX/1KJ;->A01()LX/1Vi;

    move-result-object v3

    sget-object v0, Lcom/facebook/msys/mca/MailboxFeature;->$redex_init_class:Lcom/facebook/msys/mca/MailboxFeature;

    iget-object v0, v2, LX/6ob;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Dx;

    new-instance v15, LX/5pN;

    invoke-direct {v15, v0}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/Drz;)V

    iget-wide v13, v9, LX/U5z;->A00:J

    invoke-static {v15, v1}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v0

    invoke-static {v0}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v2

    new-instance v11, LX/53L;

    move v12, v6

    move-object/from16 v16, v2

    invoke-direct/range {v11 .. v16}, LX/53L;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0, v11, v1}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    const/4 v1, 0x7

    new-instance v0, LX/Gqz;

    invoke-direct {v0, v1, v5, v4, v9}, LX/Gqz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0, v3}, LX/3Ao;->A9r(Lcom/facebook/msys/mca/MailboxCallback;Ljava/util/concurrent/Executor;)LX/4N0;

    const/16 v1, 0xb

    new-instance v0, LX/GqM;

    invoke-direct {v0, v5, v4, v1}, LX/GqM;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0, v3}, LX/3Ao;->A7i(Lcom/facebook/msys/mca/MailboxCallback;Ljava/util/concurrent/Executor;)LX/4N0;

    const/16 v0, 0x16

    invoke-static {v2, v0}, LX/5N9;->A1B(Ljava/lang/Object;I)LX/Ypk;

    move-result-object v0

    iput-object v0, v7, LX/7wx;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v10, LX/6oj;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v7, LX/7wx;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final A04(LX/7sI;)Z
    .locals 6

    const/4 v5, 0x0

    iget-object v1, p1, LX/7sI;->A01:Ljava/lang/Long;

    iget-object v0, p1, LX/7sI;->A00:LX/5pW;

    iget-boolean v0, v0, LX/5pW;->A01:Z

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/6oj;->A0B:LX/6oc;

    iget-object v0, v0, LX/6oc;->A02:LX/6od;

    iget-object v0, v0, LX/6od;->A01:LX/13Y;

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    move-result-wide v3

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    return v5
.end method
