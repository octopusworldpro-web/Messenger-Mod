.class public final Lcom/facebook/security/detectkitv2/m4a/DetectController;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/5pn;

.field public A01:Z

.field public final A02:J

.field public final A03:Lcom/facebook/security/detectkitv2/DetectKitV2;

.field public final A04:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>()V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/5NA;->A16()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/security/detectkitv2/m4a/DetectController;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object v0, Lcom/facebook/security/detectkitv2/DetectKitV2;->INSTANCE$delegate:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/security/detectkitv2/DetectKitV2;

    iput-object v0, p0, Lcom/facebook/security/detectkitv2/m4a/DetectController;->A03:Lcom/facebook/security/detectkitv2/DetectKitV2;

    const/16 v1, 0x8

    sget-object v0, LX/30A;->A03:LX/30A;

    invoke-static {v0, v1}, LX/30B;->A07(LX/30A;I)J

    move-result-wide v6

    iput-wide v6, p0, Lcom/facebook/security/detectkitv2/m4a/DetectController;->A02:J

    sget-object v0, LX/5pn;->Companion:Lkotlinx/datetime/Instant$Companion;

    invoke-static {}, Ljava/time/Clock;->systemUTC()Ljava/time/Clock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/time/Clock;->instant()Ljava/time/Instant;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v2, 0x1

    shr-long v0, v6, v2

    neg-long v3, v0

    long-to-int v0, v6

    and-int/lit8 v0, v0, 0x1

    shl-long/2addr v3, v2

    int-to-long v0, v0

    add-long/2addr v3, v0

    sget-object v0, LX/30A;->A08:LX/30A;

    invoke-static {v0, v3, v4}, LX/30C;->A09(LX/30A;J)J

    move-result-wide v1

    invoke-static {v3, v4}, LX/30C;->A02(J)I

    move-result v0

    :try_start_0
    invoke-virtual {v5, v1, v2}, Ljava/time/Instant;->plusSeconds(J)Ljava/time/Instant;

    move-result-object v2

    int-to-long v0, v0

    invoke-virtual {v2, v0, v1}, Ljava/time/Instant;->plusNanos(J)Ljava/time/Instant;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v0, LX/5pn;

    invoke-direct {v0, v1}, LX/5pn;-><init>(Ljava/time/Instant;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    instance-of v0, v1, Ljava/lang/ArithmeticException;

    if-nez v0, :cond_0

    instance-of v0, v1, Ljava/time/DateTimeException;

    if-nez v0, :cond_0

    throw v1

    :cond_0
    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    sget-object v0, LX/5pn;->A01:LX/5pn;

    :goto_0
    iput-object v0, p0, Lcom/facebook/security/detectkitv2/m4a/DetectController;->A00:LX/5pn;

    return-void

    :cond_1
    sget-object v0, LX/5pn;->A02:LX/5pn;

    goto :goto_0
.end method
