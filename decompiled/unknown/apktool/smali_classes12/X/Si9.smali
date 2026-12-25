.class public final LX/Si9;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0qM;

.field public A02:LX/Gng;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/util/concurrent/ConcurrentLinkedQueue;

.field public A06:Ljava/util/concurrent/Executor;

.field public A07:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z


# direct methods
.method public static final A00(LX/0qM;LX/Gng;Ljava/lang/String;Ljava/util/concurrent/Executor;)LX/Si9;
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/Si9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/Si9;->A02:LX/Gng;

    iput-object p2, v1, LX/Si9;->A04:Ljava/lang/String;

    iput-object p3, v1, LX/Si9;->A06:Ljava/util/concurrent/Executor;

    iput-object p0, v1, LX/Si9;->A01:LX/0qM;

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, v1, LX/Si9;->A05:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-static {}, LX/5NA;->A16()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v1, LX/Si9;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-string v0, "fresh"

    iput-object v0, v1, LX/Si9;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(LX/Tys;LX/Si9;)V
    .locals 10

    move-object v1, p1

    iget-boolean v0, p1, LX/Si9;->A0C:Z

    if-nez v0, :cond_0

    iget-boolean v0, p1, LX/Si9;->A0G:Z

    if-nez v0, :cond_0

    iget-boolean v0, p1, LX/Si9;->A0F:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p1, LX/Si9;->A08:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p1, LX/Si9;->A09:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p1, LX/Si9;->A0B:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/Si9;->A0G:Z

    sget-object v0, Lcom/meta/hatch/analytics/HatchScreen;->A0g:Lcom/meta/hatch/analytics/HatchScreen;

    iget-object v8, v0, Lcom/meta/hatch/analytics/HatchScreen;->value:Ljava/lang/String;

    iget-object v9, p1, LX/Si9;->A03:Ljava/lang/String;

    const/4 v2, 0x0

    const-string v3, "operation_end"

    const-string v4, "native_onboarding"

    const-string v5, "success"

    move-object v0, p0

    move-object v6, v2

    move-object v7, v2

    invoke-static/range {v0 .. v9}, LX/Si9;->A02(LX/Tys;LX/Si9;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final A02(LX/Tys;LX/Si9;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    invoke-static {}, LX/Dvx;->A0k()LX/1Cu;

    move-result-object v4

    const-string v0, "operation"

    invoke-virtual {v4, v0, p4}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p1, LX/Si9;->A04:Ljava/lang/String;

    if-eqz v1, :cond_0

    const/16 v0, 0xfd

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-eqz p5, :cond_1

    const-string v0, "result"

    invoke-virtual {v4, v0, p5}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    if-eqz p6, :cond_2

    const/16 v0, 0x7f

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, p6}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    if-eqz p7, :cond_3

    const-string v0, "source"

    invoke-virtual {v4, v0, p7}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    move-object/from16 v1, p9

    if-eqz p9, :cond_4

    const-string v0, "onboarding_mode"

    invoke-virtual {v4, v0, v1}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    if-eqz p2, :cond_5

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/16 v0, 0x64

    if-gt v0, v2, :cond_5

    const/16 v0, 0x258

    if-ge v2, v0, :cond_5

    const-string v1, "onboarding_start_http_status"

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    invoke-static {v4}, LX/3B2;->A06(Ljava/util/Map;)LX/1Cu;

    move-result-object p5

    iget-object v2, p1, LX/Si9;->A02:LX/Gng;

    sget-object v0, LX/EHg;->A08:LX/EHg;

    iget-object v6, v0, LX/EHg;->value:Ljava/lang/String;

    iget-wide p6, p0, LX/Tys;->A00:J

    iget-wide v0, p0, LX/Tys;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const/4 p0, 0x0

    new-instance v3, LX/XNt;

    move-object v5, p3

    move-object p1, p8

    move-object p2, p0

    move-object p3, p0

    move-object p4, p0

    invoke-direct/range {v3 .. v14}, LX/XNt;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    invoke-interface {v2, v3}, LX/Gng;->Ehc(LX/XNt;)V

    return-void
.end method

.method public static final A03(LX/Tys;LX/Si9;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    const/4 v2, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move-object v4, p3

    move-object p0, p4

    move-object p1, v2

    move-object p2, v2

    move-object p3, v2

    move-object p4, v2

    invoke-static/range {v0 .. v9}, LX/Si9;->A02(LX/Tys;LX/Si9;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A04(LX/Si9;Lkotlin/jvm/functions/Function1;)V
    .locals 6

    iget-object v0, p0, LX/Si9;->A01:LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    new-instance v2, LX/Tys;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v2, LX/Tys;->A01:J

    iput-wide v0, v2, LX/Tys;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v5, p0, LX/Si9;->A05:Ljava/util/concurrent/ConcurrentLinkedQueue;

    const/16 v1, 0x5b

    new-instance v0, LX/Si3;

    invoke-direct {v0, v2, p1, v1}, LX/Si3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v4, p0, LX/Si9;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    const/4 v3, 0x0

    invoke-virtual {v4, v3, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v1, p0, LX/Si9;->A06:Ljava/util/concurrent/Executor;

    new-instance v0, LX/V7z;

    invoke-direct {v0, p0}, LX/V7z;-><init>(LX/Si9;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->clear()V

    invoke-virtual {v4, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const-string v1, "Failed to schedule an onboarding fact"

    const-string v0, "HatchOnboardingLogger"

    invoke-static {v0, v1, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    return-void
.end method
