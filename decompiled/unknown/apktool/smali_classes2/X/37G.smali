.class public final synthetic LX/37G;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "QuickPerformanceLoggerImpl$$ExternalSyntheticLambda8"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/18H;

.field public final synthetic A02:Lcom/facebook/quicklog/QuickEventImpl;

.field public final synthetic A03:LX/1GW;

.field public final synthetic A04:LX/1Ou;

.field public final synthetic A05:LX/1ev;

.field public final synthetic A06:Lcom/google/common/util/concurrent/SettableFuture;


# direct methods
.method public synthetic constructor <init>(LX/18H;Lcom/facebook/quicklog/QuickEventImpl;LX/1GW;LX/1Ou;LX/1ev;Lcom/google/common/util/concurrent/SettableFuture;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/37G;->A03:LX/1GW;

    iput-object p4, p0, LX/37G;->A04:LX/1Ou;

    iput p7, p0, LX/37G;->A00:I

    iput-object p5, p0, LX/37G;->A05:LX/1ev;

    iput-object p6, p0, LX/37G;->A06:Lcom/google/common/util/concurrent/SettableFuture;

    iput-object p2, p0, LX/37G;->A02:Lcom/facebook/quicklog/QuickEventImpl;

    iput-object p1, p0, LX/37G;->A01:LX/18H;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v6, p0, LX/37G;->A03:LX/1GW;

    iget-object v2, p0, LX/37G;->A04:LX/1Ou;

    iget v1, p0, LX/37G;->A00:I

    iget-object v0, p0, LX/37G;->A05:LX/1ev;

    iget-object v4, p0, LX/37G;->A06:Lcom/google/common/util/concurrent/SettableFuture;

    iget-object v8, p0, LX/37G;->A02:Lcom/facebook/quicklog/QuickEventImpl;

    iget-object v5, p0, LX/37G;->A01:LX/18H;

    const/4 v3, 0x0

    :try_start_0
    invoke-virtual {v2, v1}, LX/1Ou;->A00(I)LX/4KL;

    move-result-object v7

    if-eqz v0, :cond_0

    invoke-interface {v7, v0}, LX/4KL;->ERV(LX/1ev;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4, v3}, LX/fb4;->set(Ljava/lang/Object;)Z

    return-void

    :cond_0
    invoke-interface {v7}, LX/4KL;->D6p()I

    move-result v1

    iget-object v0, v8, Lcom/facebook/quicklog/QuickEventImpl;->A0E:LX/0Hw;

    if-nez v0, :cond_1

    const/4 v9, 0x0

    goto :goto_0

    :cond_1
    invoke-interface {v0, v1}, LX/0Hw;->get(I)Ljava/lang/Object;

    move-result-object v9

    :goto_0
    iget-object v0, v8, Lcom/facebook/quicklog/QuickEventImpl;->A0F:LX/0Hw;

    if-nez v0, :cond_2

    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    invoke-interface {v0, v1}, LX/0Hw;->get(I)Ljava/lang/Object;

    move-result-object v2

    :goto_1
    invoke-virtual {v8}, Lcom/facebook/quicklog/QuickEventImpl;->CZf()LX/0DU;

    move-result-object v0

    invoke-interface {v7}, LX/4KL;->D6o()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/0DU;->A00(LX/0DU;)V

    iget-object v0, v0, LX/0DU;->A01:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v7}, LX/4KL;->DUI()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v7}, LX/4KL;->DRT()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v7, v8, v1, v0}, LX/4KL;->Am9(LX/18b;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v1

    new-instance v0, LX/4Oi;

    invoke-direct {v0, v4}, LX/4Oi;-><init>(Lcom/google/common/util/concurrent/SettableFuture;)V

    invoke-interface {v1, v0, v5}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, v6, LX/1GW;->A0B:Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;

    invoke-interface {v0}, Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;->isMetadataProvidersFixEnabled()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v4, v3}, LX/fb4;->set(Ljava/lang/Object;)Z

    :cond_3
    return-void
.end method
