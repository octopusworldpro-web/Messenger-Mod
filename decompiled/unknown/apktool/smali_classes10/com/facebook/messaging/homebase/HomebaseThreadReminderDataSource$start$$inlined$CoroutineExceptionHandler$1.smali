.class public final Lcom/facebook/messaging/homebase/HomebaseThreadReminderDataSource$start$$inlined$CoroutineExceptionHandler$1;
.super LX/MnM;
.source ""

# interfaces
.implements Lkotlinx/coroutines/CoroutineExceptionHandler;


# instance fields
.field public final synthetic $generation$inlined:J

.field public final synthetic this$0:LX/9gs;


# direct methods
.method public constructor <init>(LX/2eV;JLX/9gs;)V
    .locals 0

    iput-wide p2, p0, Lcom/facebook/messaging/homebase/HomebaseThreadReminderDataSource$start$$inlined$CoroutineExceptionHandler$1;->$generation$inlined:J

    iput-object p4, p0, Lcom/facebook/messaging/homebase/HomebaseThreadReminderDataSource$start$$inlined$CoroutineExceptionHandler$1;->this$0:LX/9gs;

    invoke-direct {p0, p1}, LX/MnM;-><init>(LX/Dr5;)V

    return-void
.end method


# virtual methods
.method public handleException(LX/4JG;Ljava/lang/Throwable;)V
    .locals 5

    instance-of v0, p2, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_0

    iget-wide v3, p0, Lcom/facebook/messaging/homebase/HomebaseThreadReminderDataSource$start$$inlined$CoroutineExceptionHandler$1;->$generation$inlined:J

    iget-object v1, p0, Lcom/facebook/messaging/homebase/HomebaseThreadReminderDataSource$start$$inlined$CoroutineExceptionHandler$1;->this$0:LX/9gs;

    sget-object v0, LX/9gs;->A0C:Ljava/util/concurrent/atomic/AtomicLong;

    iget-wide v1, v1, LX/9gs;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const-string v1, "HomebaseThreadReminderDataSource"

    const-string v0, "Reminder source failed"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/facebook/messaging/homebase/HomebaseThreadReminderDataSource$start$$inlined$CoroutineExceptionHandler$1;->this$0:LX/9gs;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/7X8;->A0B(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
