.class public final LX/GUt;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $deadline:J

.field public final synthetic $document:I

.field public final synthetic $done:Ljava/util/concurrent/CountDownLatch;

.field public final synthetic $result:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic $token:Ljava/lang/String;

.field public final synthetic $touch:J

.field public final synthetic this$0:LX/FzN;


# direct methods
.method public constructor <init>(LX/FzN;Ljava/lang/String;Ljava/util/concurrent/CountDownLatch;Ljava/util/concurrent/atomic/AtomicReference;IJJ)V
    .locals 1

    iput-object p1, p0, LX/GUt;->this$0:LX/FzN;

    iput-object p2, p0, LX/GUt;->$token:Ljava/lang/String;

    iput p5, p0, LX/GUt;->$document:I

    iput-wide p6, p0, LX/GUt;->$touch:J

    iput-wide p8, p0, LX/GUt;->$deadline:J

    iput-object p4, p0, LX/GUt;->$result:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p3, p0, LX/GUt;->$done:Ljava/util/concurrent/CountDownLatch;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, LX/GUt;->this$0:LX/FzN;

    iget-object v3, p0, LX/GUt;->$token:Ljava/lang/String;

    iget v2, p0, LX/GUt;->$document:I

    iget-wide v0, p0, LX/GUt;->$touch:J

    invoke-static {v4, v3, v2, v0, v1}, LX/FzN;->A00(LX/FzN;Ljava/lang/String;IJ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    iget-wide v1, p0, LX/GUt;->$deadline:J

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    iget-object v2, p0, LX/GUt;->$result:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v1, p0, LX/GUt;->$done:Ljava/util/concurrent/CountDownLatch;

    const-string v0, "ok"

    invoke-static {v0, v1, v2}, LX/FzN;->A01(Ljava/lang/String;Ljava/util/concurrent/CountDownLatch;Ljava/util/concurrent/atomic/AtomicReference;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
