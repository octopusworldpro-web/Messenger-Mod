.class public final LX/jgs;
.super LX/cHw;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MPSReadOverGraphQL$executeFailureCallbackWithErrorOnExecutionQueue$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/khI;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/Throwable;

.field public final synthetic A04:Lkotlin/jvm/functions/Function1;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(LX/khI;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;IZ)V
    .locals 1

    iput-object p1, p0, LX/jgs;->A01:LX/khI;

    iput p5, p0, LX/jgs;->A00:I

    iput-boolean p6, p0, LX/jgs;->A05:Z

    iput-object p2, p0, LX/jgs;->A02:Ljava/lang/String;

    iput-object p4, p0, LX/jgs;->A04:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/jgs;->A03:Ljava/lang/Throwable;

    const-string v0, "executeMPSReadOverGraphQLFailureCallback"

    invoke-direct {p0, v0}, LX/cHw;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v0, p0, LX/jgs;->A01:LX/khI;

    iget-object v4, v0, LX/khI;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v3, 0x28833fd7

    if-eqz v4, :cond_0

    iget v2, p0, LX/jgs;->A00:I

    const-string v1, "is_retryable_failure"

    iget-boolean v0, p0, LX/jgs;->A05:Z

    invoke-interface {v4, v3, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    const-string v1, "failure_reason"

    iget-object v0, p0, LX/jgs;->A02:Ljava/lang/String;

    invoke-interface {v4, v3, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x3

    invoke-interface {v4, v3, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_0
    iget-object v4, p0, LX/jgs;->A04:Lkotlin/jvm/functions/Function1;

    iget-boolean v3, p0, LX/jgs;->A05:Z

    iget-object v2, p0, LX/jgs;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/jgs;->A03:Ljava/lang/Throwable;

    new-instance v1, LX/kWc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v1, LX/kWc;->A02:Z

    iput-object v2, v1, LX/kWc;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/kWc;->A01:Ljava/lang/Throwable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
