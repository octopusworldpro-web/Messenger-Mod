.class public final LX/Oug;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4GX;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/1Iq;

.field public final synthetic A02:LX/OGu;

.field public final synthetic A03:Lcom/meta/metaai/shared/quota/impl/BenefitQuotaFetcher;

.field public final synthetic A04:Lcom/meta/metaai/shared/quota/impl/BenefitQuotaGate;

.field public final synthetic A05:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic A06:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic A07:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic A08:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/1Iq;LX/OGu;Lcom/meta/metaai/shared/quota/impl/BenefitQuotaFetcher;Lcom/meta/metaai/shared/quota/impl/BenefitQuotaGate;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;)V
    .locals 0

    iput-object p6, p0, LX/Oug;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p8, p0, LX/Oug;->A07:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p9, p0, LX/Oug;->A08:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p2, p0, LX/Oug;->A01:LX/1Iq;

    iput-object p7, p0, LX/Oug;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p3, p0, LX/Oug;->A02:LX/OGu;

    iput-object p4, p0, LX/Oug;->A03:Lcom/meta/metaai/shared/quota/impl/BenefitQuotaFetcher;

    iput-object p5, p0, LX/Oug;->A04:Lcom/meta/metaai/shared/quota/impl/BenefitQuotaGate;

    iput-object p1, p0, LX/Oug;->A00:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ewe()V
    .locals 6

    iget-object v0, p0, LX/Oug;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-virtual {v0, v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/Oug;->A07:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v0, p0, LX/Oug;->A08:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/Oug;->A08:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Set;

    iget-object v0, p0, LX/Oug;->A07:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v5, :cond_0

    invoke-interface {v5}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/Oug;->A01:LX/1Iq;

    iget-object v0, v0, LX/1Iq;->A0T:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/Oug;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    if-eqz v1, :cond_3

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    :cond_2
    iget-object v0, p0, LX/Oug;->A02:LX/OGu;

    iget-object v0, v0, LX/OGu;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v2, p0, LX/Oug;->A03:Lcom/meta/metaai/shared/quota/impl/BenefitQuotaFetcher;

    const-wide/16 v0, -0x1

    iput-wide v0, v2, Lcom/meta/metaai/shared/quota/impl/BenefitQuotaFetcher;->A09:J

    iget-object v1, p0, LX/Oug;->A04:Lcom/meta/metaai/shared/quota/impl/BenefitQuotaGate;

    iget-object v0, p0, LX/Oug;->A00:Landroid/content/Context;

    invoke-virtual {v1, v0, v3}, Lcom/meta/metaai/shared/quota/impl/BenefitQuotaGate;->A05(Landroid/content/Context;Z)V

    return-void

    :cond_3
    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v5, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/Oug;->A02:LX/OGu;

    iget-object v0, v0, LX/OGu;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_2

    return-void
.end method
