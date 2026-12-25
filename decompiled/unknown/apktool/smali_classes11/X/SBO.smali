.class public final LX/SBO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ExternalSharePreviewTextWatcher$createDebouncedLinkPreviewRunnable$1"


# instance fields
.field public final synthetic A00:LX/9Dx;


# direct methods
.method public constructor <init>(LX/9Dx;)V
    .locals 0

    iput-object p1, p0, LX/SBO;->A00:LX/9Dx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v6, p0, LX/SBO;->A00:LX/9Dx;

    iget-object v1, v6, LX/9Dx;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    const/4 v5, 0x1

    invoke-virtual {v1, v5, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v6, LX/9Dx;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v4, v6, LX/9Dx;->A02:LX/9Dm;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v0, v6, LX/9Dx;->A03:LX/13X;

    invoke-static {v0}, LX/19w;->A0Y(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    iget v1, v6, LX/9Dx;->A01:I

    iget-object v0, v6, LX/9Dx;->A04:LX/95I;

    iget-object v0, v0, LX/95I;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    :cond_0
    invoke-virtual {v4, v2, v3, v1, v5}, LX/9Dm;->A00(Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/String;IZ)V

    :cond_1
    return-void
.end method
