.class public final LX/6ht;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Z

.field public final A02:Landroid/os/Handler;

.field public final A03:LX/6hr;

.field public final A04:LX/6hq;

.field public final A05:Lcom/facebook/quicklog/QuickPerformanceLogger;

.field public final A06:Lkotlin/jvm/functions/Function0;

.field public final A07:LX/6hs;


# direct methods
.method public constructor <init>(Landroid/os/Handler;LX/6hs;LX/6hr;LX/6hq;Lcom/facebook/quicklog/QuickPerformanceLogger;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/6ht;->A02:Landroid/os/Handler;

    iput-object p5, p0, LX/6ht;->A05:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iput-object p4, p0, LX/6ht;->A04:LX/6hq;

    iput-object p3, p0, LX/6ht;->A03:LX/6hr;

    iput-object p2, p0, LX/6ht;->A07:LX/6hs;

    iput-object p6, p0, LX/6ht;->A06:Lkotlin/jvm/functions/Function0;

    iput v0, p0, LX/6ht;->A00:I

    return-void
.end method

.method public static final A00(LX/6ht;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/6ht;->A07:LX/6hs;

    iget-object v0, v0, LX/6hs;->A00:LX/6ho;

    iget-object p0, v0, LX/6ho;->A04:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/2Nq;

    invoke-virtual {v0}, LX/2Nq;->A00()Lcom/google/common/base/Optional;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/2Nq;

    invoke-virtual {v0}, LX/2Nq;->A00()Lcom/google/common/base/Optional;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string/jumbo v0, "unknown"

    return-object v0
.end method
