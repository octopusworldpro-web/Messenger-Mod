.class public final LX/jgq;
.super LX/cHw;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MPSReadOverGraphQL$executePointQuery$1$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/khI;

.field public final synthetic A02:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/khI;Lkotlin/jvm/functions/Function1;I)V
    .locals 1

    iput-object p1, p0, LX/jgq;->A01:LX/khI;

    iput p3, p0, LX/jgq;->A00:I

    iput-object p2, p0, LX/jgq;->A02:Lkotlin/jvm/functions/Function1;

    const-string v0, "executeMPSReadOverGraphQLPointQuerySuccessCallback"

    invoke-direct {p0, v0}, LX/cHw;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v0, p0, LX/jgq;->A01:LX/khI;

    iget-object v4, v0, LX/khI;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v3, 0x28833fd7

    if-eqz v4, :cond_0

    iget v2, p0, LX/jgq;->A00:I

    const-string v1, "empty_server_response"

    const/4 v0, 0x1

    invoke-interface {v4, v3, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    const/4 v0, 0x2

    invoke-interface {v4, v3, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_0
    iget-object v1, p0, LX/jgq;->A02:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/fay;->A00:LX/fay;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
