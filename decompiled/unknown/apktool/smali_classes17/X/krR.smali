.class public final LX/krR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MailboxRemotePrefetchObserver$observer$1$newFetch$2"


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/8vU;


# direct methods
.method public constructor <init>(LX/8vU;J)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/krR;->A01:LX/8vU;

    iput-wide p2, p0, LX/krR;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/krR;->A01:LX/8vU;

    iget-object v1, v5, LX/8vU;->A04:Ljava/util/concurrent/atomic/AtomicLong;

    if-eqz v1, :cond_0

    sget-object v0, LX/ksj;->A00:LX/ksj;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndUpdate(Ljava/util/function/LongUnaryOperator;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    :cond_0
    iget-object v2, v5, LX/8vU;->A00:LX/BTM;

    iget-wide v0, p0, LX/krR;->A00:J

    invoke-interface {v2, v0, v1}, LX/BTM;->EfN(J)V

    :cond_1
    return-void
.end method
