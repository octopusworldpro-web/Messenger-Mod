.class public final LX/93Y;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SWS;


# instance fields
.field public final A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A01:LX/90l;

.field public final A02:LX/90R;

.field public final A03:LX/90R;

.field public final A04:LX/Dvm;

.field public final A05:Ljava/util/concurrent/ExecutorService;

.field public final A06:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/90l;LX/90R;LX/90R;LX/Dvm;Ljava/util/concurrent/ExecutorService;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/93Y;->A01:LX/90l;

    iput-object p1, p0, LX/93Y;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p7, p0, LX/93Y;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/93Y;->A04:LX/Dvm;

    iput-object p3, p0, LX/93Y;->A02:LX/90R;

    iput-object p4, p0, LX/93Y;->A03:LX/90R;

    iput-object p6, p0, LX/93Y;->A05:Ljava/util/concurrent/ExecutorService;

    return-void
.end method


# virtual methods
.method public bridge synthetic GeP(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 7

    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v6

    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v5

    iget-object v0, p0, LX/93Y;->A02:LX/90R;

    sget-object v4, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-static {v4}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    invoke-interface {v0, v4}, LX/90R;->Azx(Landroid/os/Bundle;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v2

    const/16 v1, 0xa

    new-instance v0, LX/PmF;

    invoke-direct {v0, v1, v6, p0, v5}, LX/PmF;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, p0, LX/93Y;->A05:Ljava/util/concurrent/ExecutorService;

    invoke-static {v0, v2, v3}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    iget-object v0, p0, LX/93Y;->A04:LX/Dvm;

    invoke-interface {v0, v4}, LX/90R;->Azx(Landroid/os/Bundle;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    filled-new-array {v0, v5}, [Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    invoke-static {v0}, LX/fax;->A1u([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/1GT;->A01(Ljava/lang/Iterable;)LX/2h6;

    move-result-object v2

    const/4 v1, 0x6

    new-instance v0, LX/Pn5;

    invoke-direct {v0, v6, p0, v1}, LX/Pn5;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v2, v3}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    return-object v6
.end method
