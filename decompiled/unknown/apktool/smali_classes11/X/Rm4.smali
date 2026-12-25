.class public final LX/Rm4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SXJ;


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/montage/model/MontageCard;

.field public final synthetic A01:LX/Snx;

.field public final synthetic A02:Lkotlin/jvm/functions/Function1;

.field public final synthetic A03:LX/j4H;

.field public final synthetic A04:LX/2yF;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/montage/model/MontageCard;LX/Snx;Lkotlin/jvm/functions/Function1;LX/j4H;LX/2yF;)V
    .locals 0

    iput-object p2, p0, LX/Rm4;->A01:LX/Snx;

    iput-object p5, p0, LX/Rm4;->A04:LX/2yF;

    iput-object p1, p0, LX/Rm4;->A00:Lcom/facebook/messaging/montage/model/MontageCard;

    iput-object p3, p0, LX/Rm4;->A02:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/Rm4;->A03:LX/j4H;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic Fco()V
    .locals 0

    return-void
.end method

.method public Fcp(Ljava/lang/String;)V
    .locals 5

    iget-object v3, p0, LX/Rm4;->A01:LX/Snx;

    invoke-static {v3}, LX/Snx;->A00(LX/Snx;)LX/Smp;

    move-result-object v0

    iget-object v2, v0, LX/Smp;->A08:Lcom/google/common/collect/ImmutableList;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v1

    iget-object v0, p0, LX/Rm4;->A04:LX/2yF;

    iget-object v0, v0, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/collect/ImmutableCollection;

    if-nez v0, :cond_0

    sget-object v0, LX/fay;->A00:LX/fay;

    :cond_0
    invoke-virtual {v1, v0}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    if-nez v2, :cond_1

    sget-object v2, LX/fay;->A00:LX/fay;

    :cond_1
    invoke-static {v1, v2}, LX/3Ay;->A01(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    iget-object v1, p0, LX/Rm4;->A00:Lcom/facebook/messaging/montage/model/MontageCard;

    new-instance v0, LX/2w5;

    invoke-direct {v0, v1}, LX/2w5;-><init>(Lcom/facebook/messaging/montage/model/MontageCard;)V

    iput-object v2, v0, LX/2w5;->A0F:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, LX/2w5;->A00()Lcom/facebook/messaging/montage/model/MontageCard;

    move-result-object v4

    iget-object v3, v3, LX/Snx;->A04:Ljava/util/concurrent/Executor;

    iget-object v2, p0, LX/Rm4;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/Rm4;->A03:LX/j4H;

    new-instance v0, LX/SFd;

    invoke-direct {v0, v4, v2, v1}, LX/SFd;-><init>(Lcom/facebook/messaging/montage/model/MontageCard;Lkotlin/jvm/functions/Function1;LX/j4H;)V

    invoke-interface {v3, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
