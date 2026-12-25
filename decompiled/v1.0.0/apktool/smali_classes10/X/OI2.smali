.class public final LX/OI2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic A01:Lcom/facebook/messaging/sendtomany/send/SendToManyFanOut;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/sendtomany/send/SendToManyFanOut;)V
    .locals 1

    iput-object p1, p0, LX/OI2;->A01:Lcom/facebook/messaging/sendtomany/send/SendToManyFanOut;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    invoke-static {v0}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, LX/OI2;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 3

    iget-object v2, p0, LX/OI2;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/OI2;->A01:Lcom/facebook/messaging/sendtomany/send/SendToManyFanOut;

    sget-wide v0, Lcom/facebook/messaging/sendtomany/send/SendToManyFanOut;->A06:J

    iget-object v0, v2, Lcom/facebook/messaging/sendtomany/send/SendToManyFanOut;->A04:LX/Glm;

    invoke-interface {v0}, LX/Glm;->release()V

    :cond_0
    return-void
.end method
