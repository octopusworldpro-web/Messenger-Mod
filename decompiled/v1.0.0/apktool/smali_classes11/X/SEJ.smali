.class public final LX/SEJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "RsysBridge$startOutgoingOneToOneCall$startCallSuccess$1$1"


# instance fields
.field public final synthetic A00:Lcom/google/common/util/concurrent/ListenableFuture;

.field public final synthetic A01:LX/4N2;


# direct methods
.method public constructor <init>(Lcom/google/common/util/concurrent/ListenableFuture;LX/4N2;)V
    .locals 0

    iput-object p1, p0, LX/SEJ;->A00:Lcom/google/common/util/concurrent/ListenableFuture;

    iput-object p2, p0, LX/SEJ;->A01:LX/4N2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/SEJ;->A00:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rtc/launch/CallStartOutcome;

    invoke-virtual {v0}, Lcom/facebook/rtc/launch/CallStartOutcome;->A00()Z

    move-result v0

    iget-object v2, p0, LX/SEJ;->A01:LX/4N2;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v2, v0, v1}, LX/4N2;->GAk(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method
