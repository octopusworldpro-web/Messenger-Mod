.class public final Lcom/meta/metaai/shared/quota/impl/BenefitQuotaGate;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/PVM;


# static fields
.field public static final Companion:LX/P13;


# instance fields
.field public A00:LX/Nvw;

.field public A01:Lcom/meta/metaai/shared/quota/impl/BenefitQuotaFetcher;

.field public A02:LX/OLb;

.field public A03:LX/OXj;

.field public A04:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A05:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A06:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A07:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A08:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A09:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0B:Ljava/util/concurrent/atomic/AtomicInteger;

.field public A0C:LX/DxS;

.field public volatile A0D:LX/3F6;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/P13;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/metaai/shared/quota/impl/BenefitQuotaGate;->Companion:LX/P13;

    return-void
.end method

.method public static final A00(LX/O5j;Lcom/meta/metaai/shared/quota/impl/BenefitQuotaGate;Lkotlin/jvm/functions/Function0;)V
    .locals 5

    move-object v4, p1

    iget-object v0, p1, Lcom/meta/metaai/shared/quota/impl/BenefitQuotaGate;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-static {v0}, LX/19x;->A1Z(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    move-object v3, p2

    if-nez v0, :cond_1

    if-eqz p2, :cond_0

    iget-object v0, p1, Lcom/meta/metaai/shared/quota/impl/BenefitQuotaGate;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_0
    return-void

    :cond_1
    const/4 p1, 0x0

    iget-object v1, v4, Lcom/meta/metaai/shared/quota/impl/BenefitQuotaGate;->A0C:LX/DxS;

    sget-object v0, LX/1FQ;->A00:LX/3F1;

    sget-object v0, LX/1ze;->A00:LX/4BT;

    const/16 p2, 0x19

    new-instance v2, LX/MpG;

    invoke-direct/range {v2 .. v7}, LX/MpG;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v2, v1}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    return-void
.end method

.method public static final A01(Lcom/meta/metaai/shared/quota/impl/BenefitQuotaGate;Lkotlin/jvm/functions/Function0;)V
    .locals 5

    iget-object v4, p0, Lcom/meta/metaai/shared/quota/impl/BenefitQuotaGate;->A0C:LX/DxS;

    sget-object v0, LX/1FQ;->A00:LX/3F1;

    sget-object v3, LX/1ze;->A00:LX/4BT;

    const/4 v2, 0x0

    const/4 v1, 0x1

    new-instance v0, LX/PFx;

    invoke-direct {v0, p1, p0, v2, v1}, LX/PFx;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v3, v0, v4}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    return-void
.end method

.method public static final A02(Lcom/meta/metaai/shared/quota/impl/BenefitQuotaGate;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    iget-object v0, p0, Lcom/meta/metaai/shared/quota/impl/BenefitQuotaGate;->A01:Lcom/meta/metaai/shared/quota/impl/BenefitQuotaFetcher;

    iget-object v0, v0, Lcom/meta/metaai/shared/quota/impl/BenefitQuotaFetcher;->A07:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/PSP;

    instance-of v0, v1, LX/P0y;

    if-eqz v0, :cond_2

    check-cast v1, LX/P0y;

    iget-object v2, v1, LX/P0y;->A00:LX/O5j;

    :goto_0
    if-eqz v2, :cond_3

    iget-object v0, v2, LX/O5j;->A00:LX/O6S;

    iget-boolean v0, v0, LX/O6S;->A04:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    if-eqz p1, :cond_0

    iget-object v1, p0, Lcom/meta/metaai/shared/quota/impl/BenefitQuotaGate;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_0
    invoke-static {v2, p0, p1}, Lcom/meta/metaai/shared/quota/impl/BenefitQuotaGate;->A00(LX/O5j;Lcom/meta/metaai/shared/quota/impl/BenefitQuotaGate;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    return-void

    :cond_2
    instance-of v0, v1, LX/P0z;

    if-eqz v0, :cond_3

    check-cast v1, LX/P0z;

    iget-object v2, v1, LX/P0z;->A00:LX/O5j;

    goto :goto_0

    :cond_3
    if-eqz p1, :cond_1

    invoke-static {p0, p1}, Lcom/meta/metaai/shared/quota/impl/BenefitQuotaGate;->A01(Lcom/meta/metaai/shared/quota/impl/BenefitQuotaGate;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final A03(Lcom/meta/metaai/shared/quota/impl/BenefitQuotaGate;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V
    .locals 3

    iget-object v0, p0, Lcom/meta/metaai/shared/quota/impl/BenefitQuotaGate;->A01:Lcom/meta/metaai/shared/quota/impl/BenefitQuotaFetcher;

    iget-object v0, v0, Lcom/meta/metaai/shared/quota/impl/BenefitQuotaFetcher;->A07:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/PSP;

    instance-of v0, v1, LX/P0y;

    if-eqz v0, :cond_0

    check-cast v1, LX/P0y;

    iget-object v2, v1, LX/P0y;->A00:LX/O5j;

    :goto_0
    if-eqz v2, :cond_1

    iget-object v0, v2, LX/O5j;->A00:LX/O6S;

    iget-boolean v0, v0, LX/O6S;->A04:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/meta/metaai/shared/quota/impl/BenefitQuotaGate;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const/4 v0, 0x0

    invoke-static {v2, p0, v0}, Lcom/meta/metaai/shared/quota/impl/BenefitQuotaGate;->A00(LX/O5j;Lcom/meta/metaai/shared/quota/impl/BenefitQuotaGate;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    instance-of v0, v1, LX/P0z;

    if-eqz v0, :cond_1

    check-cast v1, LX/P0z;

    iget-object v2, v1, LX/P0z;->A00:LX/O5j;

    goto :goto_0

    :cond_1
    invoke-static {p0, p1, p2, p3, p3}, Lcom/meta/metaai/shared/quota/impl/BenefitQuotaGate;->A04(Lcom/meta/metaai/shared/quota/impl/BenefitQuotaGate;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    return-void
.end method

.method public static final A04(Lcom/meta/metaai/shared/quota/impl/BenefitQuotaGate;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V
    .locals 4

    move-object v3, p0

    iget-object v1, p0, Lcom/meta/metaai/shared/quota/impl/BenefitQuotaGate;->A0C:LX/DxS;

    sget-object v0, LX/1FQ;->A00:LX/3F1;

    sget-object v0, LX/1ze;->A00:LX/4BT;

    const/4 p0, 0x0

    new-instance v2, LX/Dmp;

    invoke-direct/range {v2 .. v8}, LX/Dmp;-><init>(Lcom/meta/metaai/shared/quota/impl/BenefitQuotaGate;LX/4I3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {v0, v2, v1}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    return-void
.end method


# virtual methods
.method public final A05(Landroid/content/Context;Z)V
    .locals 8

    const/4 v2, 0x0

    move-object v3, p1

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object v5, p0

    iget-object v0, p0, Lcom/meta/metaai/shared/quota/impl/BenefitQuotaGate;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/meta/metaai/shared/quota/impl/BenefitQuotaGate;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p2, :cond_0

    iget-object v0, p0, Lcom/meta/metaai/shared/quota/impl/BenefitQuotaGate;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/meta/metaai/shared/quota/impl/BenefitQuotaGate;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v4, p0, Lcom/meta/metaai/shared/quota/impl/BenefitQuotaGate;->A01:Lcom/meta/metaai/shared/quota/impl/BenefitQuotaFetcher;

    if-nez v4, :cond_2

    const/4 v4, 0x0

    :cond_2
    const/4 v7, 0x1

    if-eqz p2, :cond_3

    const/4 v7, 0x3

    :cond_3
    iget-object v1, p0, Lcom/meta/metaai/shared/quota/impl/BenefitQuotaGate;->A0C:LX/DxS;

    sget-object v0, LX/1FQ;->A00:LX/3F1;

    sget-object v0, LX/1ze;->A00:LX/4BT;

    const/4 v6, 0x0

    new-instance v2, LX/PGS;

    invoke-direct/range {v2 .. v7}, LX/PGS;-><init>(Landroid/content/Context;Lcom/meta/metaai/shared/quota/impl/BenefitQuotaFetcher;Lcom/meta/metaai/shared/quota/impl/BenefitQuotaGate;LX/4I3;I)V

    invoke-static {v0, v2, v1}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    return-void
.end method

.method public AzM(Lkotlin/jvm/functions/Function0;)V
    .locals 8

    const/4 v1, 0x0

    move-object v4, p0

    iget-object v0, p0, Lcom/meta/metaai/shared/quota/impl/BenefitQuotaGate;->A01:Lcom/meta/metaai/shared/quota/impl/BenefitQuotaFetcher;

    invoke-virtual {v0}, Lcom/meta/metaai/shared/quota/impl/BenefitQuotaFetcher;->A02()V

    iget-object v0, p0, Lcom/meta/metaai/shared/quota/impl/BenefitQuotaGate;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v7, 0x1

    invoke-virtual {v0, v1, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/meta/metaai/shared/quota/impl/BenefitQuotaGate;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v0, p0, Lcom/meta/metaai/shared/quota/impl/BenefitQuotaGate;->A0D:LX/3F6;

    invoke-static {v0}, LX/Bae;->A1Y(LX/3F6;)V

    iget-object v1, p0, Lcom/meta/metaai/shared/quota/impl/BenefitQuotaGate;->A0C:LX/DxS;

    sget-object v0, LX/1FQ;->A00:LX/3F1;

    sget-object v0, LX/1ze;->A00:LX/4BT;

    const/4 v5, 0x0

    const/16 v6, 0x19

    new-instance v2, LX/PGJ;

    move-object v3, p1

    invoke-direct/range {v2 .. v7}, LX/PGJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;IZ)V

    invoke-static {v0, v2, v1}, LX/1FN;->A04(LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/metaai/shared/quota/impl/BenefitQuotaGate;->A0D:LX/3F6;

    :cond_0
    return-void
.end method

.method public AzN(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V
    .locals 9

    const/4 v2, 0x1

    move-object v5, p0

    iget-object v0, p0, Lcom/meta/metaai/shared/quota/impl/BenefitQuotaGate;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/meta/metaai/shared/quota/impl/BenefitQuotaGate;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v0, p0, Lcom/meta/metaai/shared/quota/impl/BenefitQuotaGate;->A0D:LX/3F6;

    invoke-static {v0}, LX/Bae;->A1Y(LX/3F6;)V

    iget-object v0, p0, Lcom/meta/metaai/shared/quota/impl/BenefitQuotaGate;->A01:Lcom/meta/metaai/shared/quota/impl/BenefitQuotaFetcher;

    invoke-virtual {v0}, Lcom/meta/metaai/shared/quota/impl/BenefitQuotaFetcher;->A02()V

    iget-object v1, p0, Lcom/meta/metaai/shared/quota/impl/BenefitQuotaGate;->A0C:LX/DxS;

    sget-object v0, LX/1FQ;->A00:LX/3F1;

    sget-object v0, LX/1ze;->A00:LX/4BT;

    const/4 v6, 0x0

    const/4 v8, 0x7

    new-instance v2, LX/PGK;

    move-object v3, p1

    move-object v4, p2

    move v7, p3

    invoke-direct/range {v2 .. v8}, LX/PGK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;II)V

    invoke-static {v0, v2, v1}, LX/1FN;->A04(LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/metaai/shared/quota/impl/BenefitQuotaGate;->A0D:LX/3F6;

    :cond_0
    return-void
.end method

.method public ERr()Z
    .locals 3

    iget-object v0, p0, Lcom/meta/metaai/shared/quota/impl/BenefitQuotaGate;->A01:Lcom/meta/metaai/shared/quota/impl/BenefitQuotaFetcher;

    iget-object v0, v0, Lcom/meta/metaai/shared/quota/impl/BenefitQuotaFetcher;->A07:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/PSP;

    instance-of v0, v2, LX/P0z;

    if-eqz v0, :cond_1

    check-cast v2, LX/P0z;

    iget-object v0, v2, LX/P0z;->A00:LX/O5j;

    :goto_0
    iget-object v0, v0, LX/O5j;->A00:LX/O6S;

    iget-boolean v0, v0, LX/O6S;->A04:Z

    xor-int/lit8 v1, v0, 0x1

    :cond_0
    return v1

    :cond_1
    instance-of v0, v2, LX/P0y;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    check-cast v2, LX/P0y;

    iget-object v0, v2, LX/P0y;->A00:LX/O5j;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_2
    instance-of v0, v2, LX/P0x;

    if-nez v0, :cond_0

    instance-of v0, v2, LX/P10;

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public Es3()V
    .locals 1

    iget-object v0, p0, Lcom/meta/metaai/shared/quota/impl/BenefitQuotaGate;->A01:Lcom/meta/metaai/shared/quota/impl/BenefitQuotaFetcher;

    invoke-virtual {v0}, Lcom/meta/metaai/shared/quota/impl/BenefitQuotaFetcher;->A02()V

    return-void
.end method

.method public FWt()V
    .locals 6

    iget-object v5, p0, Lcom/meta/metaai/shared/quota/impl/BenefitQuotaGate;->A01:Lcom/meta/metaai/shared/quota/impl/BenefitQuotaFetcher;

    const/4 v4, 0x0

    if-nez v5, :cond_0

    move-object v5, v4

    :cond_0
    iget-object v3, p0, Lcom/meta/metaai/shared/quota/impl/BenefitQuotaGate;->A0C:LX/DxS;

    sget-object v0, LX/1FQ;->A00:LX/3F1;

    sget-object v2, LX/1ze;->A00:LX/4BT;

    const/4 v1, 0x2

    new-instance v0, LX/PFx;

    invoke-direct {v0, v5, p0, v4, v1}, LX/PFx;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v2, v0, v3}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    return-void
.end method

.method public G26()V
    .locals 1

    iget-object v0, p0, Lcom/meta/metaai/shared/quota/impl/BenefitQuotaGate;->A01:Lcom/meta/metaai/shared/quota/impl/BenefitQuotaFetcher;

    invoke-virtual {v0}, Lcom/meta/metaai/shared/quota/impl/BenefitQuotaFetcher;->A02()V

    return-void
.end method
