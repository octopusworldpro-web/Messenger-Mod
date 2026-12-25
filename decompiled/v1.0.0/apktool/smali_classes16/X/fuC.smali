.class public final LX/fuC;
.super LX/3EQ;
.source ""


# instance fields
.field public final A00:LX/0qL;

.field public final A01:Lcom/google/common/base/Supplier;

.field public final A02:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A03:LX/1J3;


# direct methods
.method public constructor <init>(LX/1J3;LX/0qL;LX/4KI;Lcom/google/common/base/Supplier;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0, p3}, LX/3EQ;-><init>(LX/4KI;)V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, LX/fuC;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p1, p0, LX/fuC;->A03:LX/1J3;

    iput-object p2, p0, LX/fuC;->A00:LX/0qL;

    iput-object p4, p0, LX/fuC;->A01:Lcom/google/common/base/Supplier;

    return-void
.end method


# virtual methods
.method public B8S()Ljava/lang/String;
    .locals 9

    iget-object v7, p0, LX/fuC;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/glK;

    if-eqz v8, :cond_0

    iget-boolean v0, v8, LX/glK;->A03:Z

    if-nez v0, :cond_4

    iget-object v0, p0, LX/fuC;->A00:LX/0qL;

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v3

    iget-wide v0, v8, LX/glK;->A00:J

    sub-long/2addr v3, v0

    const-wide/32 v1, 0xea60

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    iget-wide v3, v8, LX/glK;->A01:J

    invoke-static {}, Landroid/telephony/SubscriptionManager;->getDefaultSubscriptionId()I

    move-result v0

    invoke-static {v0}, LX/fap;->A0F(I)J

    move-result-wide v5

    invoke-static {}, Landroid/telephony/SubscriptionManager;->getDefaultDataSubscriptionId()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1, v5, v6}, LX/Dw0;->A0C(JJ)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    :cond_0
    iget-object v0, p0, LX/fuC;->A00:LX/0qL;

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v3

    invoke-static {}, Landroid/telephony/SubscriptionManager;->getDefaultSubscriptionId()I

    move-result v0

    invoke-static {v0}, LX/fap;->A0F(I)J

    move-result-wide v5

    invoke-static {}, Landroid/telephony/SubscriptionManager;->getDefaultDataSubscriptionId()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1, v5, v6}, LX/Dw0;->A0C(JJ)J

    move-result-wide v1

    iget-object v0, p0, LX/fuC;->A01:Lcom/google/common/base/Supplier;

    invoke-interface {v0}, Lcom/google/common/base/Supplier;->get()Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v8, Ljava/lang/String;

    const-string v6, "FBCR/"

    const-string/jumbo v5, "null"

    const-string v0, ";"

    invoke-static {v6, v5, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    new-instance v6, LX/glK;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v8, v6, LX/glK;->A02:Ljava/lang/String;

    iput-boolean v0, v6, LX/glK;->A03:Z

    iput-wide v3, v6, LX/glK;->A00:J

    iput-wide v1, v6, LX/glK;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/glK;

    if-eqz v5, :cond_2

    iget-boolean v0, v5, LX/glK;->A03:Z

    if-nez v0, :cond_3

    iget-boolean v0, v6, LX/glK;->A03:Z

    if-nez v0, :cond_2

    iget-wide v3, v6, LX/glK;->A00:J

    iget-wide v1, v5, LX/glK;->A00:J

    cmp-long v0, v3, v1

    if-ltz v0, :cond_3

    :cond_2
    invoke-static {v7, v5, v6}, LX/316;->A00(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    iget-object v1, v6, LX/glK;->A02:Ljava/lang/String;

    :goto_1
    iget-object v0, p0, LX/fuC;->A03:LX/1J3;

    invoke-virtual {v0}, LX/1J3;->A0I()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, " FBBK/1"

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    move-object v6, v5

    goto :goto_0

    :cond_4
    iget-object v1, v8, LX/glK;->A02:Ljava/lang/String;

    goto :goto_1

    :cond_5
    return-object v1
.end method
