.class public final LX/YPp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "IapMutator$executeWithRetry$retry$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/payments/dcp/iap/internal/mutator/IapMutator;

.field public final synthetic A01:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic A02:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic A03:Lkotlin/jvm/functions/Function1;

.field public final synthetic A04:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lcom/facebook/payments/dcp/iap/internal/mutator/IapMutator;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p2, p0, LX/YPp;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p3, p0, LX/YPp;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p4, p0, LX/YPp;->A04:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/YPp;->A00:Lcom/facebook/payments/dcp/iap/internal/mutator/IapMutator;

    iput-object p5, p0, LX/YPp;->A03:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/YPp;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/YPp;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v4, p0, LX/YPp;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/YPp;->A00:Lcom/facebook/payments/dcp/iap/internal/mutator/IapMutator;

    iget-object v2, p0, LX/YPp;->A03:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x11

    new-instance v0, LX/Sh3;

    invoke-direct {v0, v1, v5, v2, v3}, LX/Sh3;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
