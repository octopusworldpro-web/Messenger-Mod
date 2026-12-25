.class public final LX/Ouf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4GW;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/1Iq;

.field public final synthetic A02:LX/OGu;

.field public final synthetic A03:Lcom/meta/metaai/shared/quota/impl/BenefitQuotaFetcher;

.field public final synthetic A04:Lcom/meta/metaai/shared/quota/impl/BenefitQuotaGate;

.field public final synthetic A05:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic A06:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/1Iq;LX/OGu;Lcom/meta/metaai/shared/quota/impl/BenefitQuotaFetcher;Lcom/meta/metaai/shared/quota/impl/BenefitQuotaGate;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicReference;)V
    .locals 0

    iput-object p7, p0, LX/Ouf;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p6, p0, LX/Ouf;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p2, p0, LX/Ouf;->A01:LX/1Iq;

    iput-object p3, p0, LX/Ouf;->A02:LX/OGu;

    iput-object p4, p0, LX/Ouf;->A03:Lcom/meta/metaai/shared/quota/impl/BenefitQuotaFetcher;

    iput-object p5, p0, LX/Ouf;->A04:Lcom/meta/metaai/shared/quota/impl/BenefitQuotaGate;

    iput-object p1, p0, LX/Ouf;->A00:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public EsJ(Ljava/util/Set;)V
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/Ouf;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    if-eqz v1, :cond_8

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/Ouf;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_0
    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/Ouf;->A01:LX/1Iq;

    iget-object v0, v0, LX/1Iq;->A0T:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    const/4 v4, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/4 v4, 0x0

    :cond_2
    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    :cond_3
    const/4 v2, 0x0

    :cond_4
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v1, p1}, LX/2zW;->A02(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_6

    :cond_5
    const/4 v0, 0x0

    :cond_6
    if-nez v2, :cond_7

    if-eqz v0, :cond_9

    :cond_7
    :goto_0
    iget-object v0, p0, LX/Ouf;->A02:LX/OGu;

    iget-object v0, v0, LX/OGu;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v2, p0, LX/Ouf;->A03:Lcom/meta/metaai/shared/quota/impl/BenefitQuotaFetcher;

    const-wide/16 v0, -0x1

    iput-wide v0, v2, Lcom/meta/metaai/shared/quota/impl/BenefitQuotaFetcher;->A09:J

    iget-object v1, p0, LX/Ouf;->A04:Lcom/meta/metaai/shared/quota/impl/BenefitQuotaGate;

    iget-object v0, p0, LX/Ouf;->A00:Landroid/content/Context;

    invoke-virtual {v1, v0, v3}, Lcom/meta/metaai/shared/quota/impl/BenefitQuotaGate;->A05(Landroid/content/Context;Z)V

    :cond_8
    return-void

    :cond_9
    if-eqz v4, :cond_8

    goto :goto_0
.end method
