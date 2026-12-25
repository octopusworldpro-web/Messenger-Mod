.class public final LX/5Ui;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $callbackLock:Ljava/lang/Object;

.field public final synthetic $eligibilityChangeListener:Lkotlin/jvm/functions/Function1;

.field public final synthetic $listener:LX/4Lt;

.field public final synthetic $resolutionGeneration:Ljava/util/concurrent/atomic/AtomicLong;

.field public final synthetic $stopped:LX/20w;

.field public final synthetic this$0:LX/5SP;


# direct methods
.method public constructor <init>(LX/5SP;LX/4Lt;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicLong;Lkotlin/jvm/functions/Function1;LX/20w;)V
    .locals 1

    iput-object p3, p0, LX/5Ui;->$callbackLock:Ljava/lang/Object;

    iput-object p1, p0, LX/5Ui;->this$0:LX/5SP;

    iput-object p2, p0, LX/5Ui;->$listener:LX/4Lt;

    iput-object p5, p0, LX/5Ui;->$eligibilityChangeListener:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/5Ui;->$stopped:LX/20w;

    iput-object p4, p0, LX/5Ui;->$resolutionGeneration:Ljava/util/concurrent/atomic/AtomicLong;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/5Ui;->$callbackLock:Ljava/lang/Object;

    iget-object v2, p0, LX/5Ui;->$stopped:LX/20w;

    iget-object v1, p0, LX/5Ui;->$resolutionGeneration:Ljava/util/concurrent/atomic/AtomicLong;

    monitor-enter v3

    :try_start_0
    iget-boolean v0, v2, LX/20w;->element:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v2, LX/20w;->element:Z

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    goto :goto_1

    :goto_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v3

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/5Ui;->this$0:LX/5SP;

    invoke-static {v0}, LX/5SP;->A00(LX/5SP;)LX/1h9;

    move-result-object v2

    iget-object v0, p0, LX/5Ui;->this$0:LX/5SP;

    iget-object v1, v0, LX/5SP;->A06:LX/1hD;

    iget-object v0, p0, LX/5Ui;->$listener:LX/4Lt;

    invoke-virtual {v2, v0, v1}, LX/1h9;->A0C(LX/4Lt;LX/1hD;)V

    iget-object v0, p0, LX/5Ui;->this$0:LX/5SP;

    iget-object v0, v0, LX/5SP;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, LX/5U2;

    iget-object v1, p0, LX/5Ui;->$eligibilityChangeListener:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/5U2;->A05:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method
