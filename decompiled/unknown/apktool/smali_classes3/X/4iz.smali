.class public final LX/4iz;
.super LX/3K4;
.source ""


# instance fields
.field public final synthetic A00:LX/fOF;

.field public final synthetic A01:LX/4yS;

.field public final synthetic A02:LX/1Ao;

.field public final synthetic A03:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic A04:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>(LX/fOF;LX/4yS;LX/1Ao;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicReference;)V
    .locals 0

    iput-object p3, p0, LX/4iz;->A02:LX/1Ao;

    iput-object p5, p0, LX/4iz;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p2, p0, LX/4iz;->A01:LX/4yS;

    iput-object p4, p0, LX/4iz;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p1, p0, LX/4iz;->A00:LX/fOF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00()V
    .locals 7

    iget-object v6, p0, LX/4iz;->A02:LX/1Ao;

    iget-object v5, p0, LX/4iz;->A01:LX/4yS;

    iget-wide v3, v5, LX/4yS;->A02:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v0, v6, LX/1Ao;->A00:LX/0qL;

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v0

    iput-wide v0, v5, LX/4yS;->A02:J

    :cond_0
    return-void
.end method
