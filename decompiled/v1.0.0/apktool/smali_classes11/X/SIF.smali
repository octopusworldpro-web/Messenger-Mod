.class public final LX/SIF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MissedCallFollowUpDataSource$setInputHoldingDuringQuery$2"


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:J

.field public final synthetic A02:LX/RP6;

.field public final synthetic A03:LX/RpC;

.field public final synthetic A04:LX/RKs;


# direct methods
.method public constructor <init>(LX/RP6;LX/RpC;LX/RKs;JJ)V
    .locals 0

    iput-object p2, p0, LX/SIF;->A03:LX/RpC;

    iput-wide p4, p0, LX/SIF;->A01:J

    iput-object p3, p0, LX/SIF;->A04:LX/RKs;

    iput-object p1, p0, LX/SIF;->A02:LX/RP6;

    iput-wide p6, p0, LX/SIF;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    iget-object v9, p0, LX/SIF;->A03:LX/RpC;

    iget-wide v3, p0, LX/SIF;->A01:J

    iget-object v5, p0, LX/SIF;->A04:LX/RKs;

    iget-object v2, p0, LX/SIF;->A02:LX/RP6;

    iget-wide v0, p0, LX/SIF;->A00:J

    new-instance v8, LX/Qt7;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v8, LX/Qt7;->A01:J

    iput-object v5, v8, LX/Qt7;->A03:LX/RKs;

    iput-object v2, v8, LX/Qt7;->A02:LX/RP6;

    iput-wide v0, v8, LX/Qt7;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v9, LX/RpC;->A0G:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-object v7, v9, LX/RpC;->A0H:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    iget-boolean v2, v9, LX/RpC;->A0X:Z

    if-nez v2, :cond_3

    const/4 v10, 0x0

    iput-object v10, v9, LX/RpC;->A02:LX/Qt7;

    const/4 v13, 0x0

    iput-boolean v13, v9, LX/RpC;->A0U:Z

    iput-object v8, v9, LX/RpC;->A03:LX/Qt7;

    iget-object v3, v9, LX/RpC;->A0O:LX/0T4;

    invoke-static {v3}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, v9, LX/RpC;->A0N:LX/0T4;

    invoke-static {v2}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-wide v2, v8, LX/Qt7;->A00:J

    invoke-static {v9}, LX/RpC;->A08(LX/RpC;)V

    iput-object v8, v9, LX/RpC;->A01:LX/Qt7;

    const/4 v0, 0x1

    iput-boolean v0, v9, LX/RpC;->A0V:Z

    iget-object v0, v9, LX/RpC;->A0C:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v5, LX/SDr;

    invoke-direct {v5, v8, v9}, LX/SDr;-><init>(LX/Qt7;LX/RpC;)V

    const-wide/16 v0, 0x1388

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v6, v5, v0, v1, v4}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    iput-object v0, v9, LX/RpC;->A0R:Ljava/util/concurrent/ScheduledFuture;

    iget-boolean v0, v9, LX/RpC;->A0X:Z

    if-nez v0, :cond_0

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v4

    cmp-long v0, v4, v2

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    invoke-static {v8, v9}, LX/RpC;->A05(LX/Qt7;LX/RpC;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {v3}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, v9, LX/RpC;->A0J:LX/0T4;

    invoke-static {v2}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {v9}, LX/RpC;->A09(LX/RpC;)V

    iput-object v8, v9, LX/RpC;->A04:LX/Qt7;

    iget-object v2, v9, LX/RpC;->A09:LX/13Y;

    invoke-static {v2}, LX/19z;->A07(LX/13X;)J

    move-result-wide v2

    iput-wide v2, v9, LX/RpC;->A00:J

    iget-object v2, v9, LX/RpC;->A0C:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v5, LX/SGD;

    invoke-direct {v5, v8, v9, v0, v1}, LX/SGD;-><init>(LX/Qt7;LX/RpC;J)V

    const-wide/16 v2, 0x3e8

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v6, v5, v2, v3, v4}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v2

    iput-object v2, v9, LX/RpC;->A0S:Ljava/util/concurrent/ScheduledFuture;

    iget-boolean v2, v9, LX/RpC;->A0X:Z

    if-nez v2, :cond_3

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    cmp-long v2, v3, v0

    if-eqz v2, :cond_1

    :cond_3
    invoke-static {v9}, LX/RpC;->A09(LX/RpC;)V

    goto :goto_0

    :cond_4
    const-wide/16 v11, 0x0

    move v14, v13

    invoke-static/range {v8 .. v14}, LX/RpC;->A07(LX/Qt7;LX/RpC;Ljava/lang/Long;JZZ)V

    return-void
.end method
