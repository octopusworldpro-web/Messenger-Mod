.class public final synthetic LX/SIw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ZeroBalancePingController$$ExternalSyntheticLambda1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A04:LX/3hi;

.field public final synthetic A05:Lcom/facebook/quicklog/QuickPerformanceLogger;

.field public final synthetic A06:LX/1c4;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/3hi;Lcom/facebook/quicklog/QuickPerformanceLogger;LX/1c4;III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/SIw;->A06:LX/1c4;

    iput p5, p0, LX/SIw;->A00:I

    iput p6, p0, LX/SIw;->A01:I

    iput-object p1, p0, LX/SIw;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/SIw;->A05:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iput p7, p0, LX/SIw;->A02:I

    iput-object p2, p0, LX/SIw;->A04:LX/3hi;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v8, p0, LX/SIw;->A06:LX/1c4;

    iget v9, p0, LX/SIw;->A00:I

    iget v1, p0, LX/SIw;->A01:I

    iget-object v5, p0, LX/SIw;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, p0, LX/SIw;->A05:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v10, p0, LX/SIw;->A02:I

    iget-object v6, p0, LX/SIw;->A04:LX/3hi;

    iget-object v4, v8, LX/1c4;->A0N:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3, v4}, LX/5N9;->A0o(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-gt v2, v1, :cond_0

    add-int/lit8 v0, v2, 0x1

    invoke-static {v3, v4, v0}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const/16 v0, 0xe3

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v8, LX/1c4;->A0L:LX/1c5;

    invoke-virtual {v0, v5, v1}, LX/1c5;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v4

    iget-object v0, v8, LX/1c4;->A0D:LX/13X;

    invoke-static {v0}, LX/19w;->A0O(LX/13X;)LX/YiE;

    move-result-object v2

    const-wide v0, 0x82003600d80181L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v0

    iget-object v3, v8, LX/1c4;->A0E:LX/13X;

    invoke-interface {v3}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {v4, v2, v0, v1}, LX/1GT;->A09(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/ScheduledExecutorService;J)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    new-instance v4, LX/S54;

    invoke-direct/range {v4 .. v10}, LX/S54;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/3hi;Lcom/facebook/quicklog/QuickPerformanceLogger;LX/1c4;II)V

    invoke-static {v3, v4, v0}, LX/5NA;->A1M(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-void

    :cond_0
    const-string v1, "all_pings_failed"

    const-string v0, "pings_count"

    invoke-interface {v7, v10, v9, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    const-string v0, "end_reason"

    invoke-interface {v7, v10, v9, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x2

    invoke-interface {v7, v10, v9, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    invoke-virtual {v4, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "end flow"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "balance detected, exist scheduler"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method
