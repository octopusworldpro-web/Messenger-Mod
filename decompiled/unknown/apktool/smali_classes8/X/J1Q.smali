.class public final LX/J1Q;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/6dT;

.field public final synthetic A02:LX/2Hw;

.field public final synthetic A03:LX/Drz;

.field public final synthetic A04:Lcom/facebook/quicklog/QuickPerformanceLogger;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/util/List;

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(LX/6dT;LX/2Hw;LX/Drz;Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZ)V
    .locals 0

    iput-object p1, p0, LX/J1Q;->A01:LX/6dT;

    iput-object p4, p0, LX/J1Q;->A04:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iput p8, p0, LX/J1Q;->A00:I

    iput-boolean p9, p0, LX/J1Q;->A08:Z

    iput-object p7, p0, LX/J1Q;->A07:Ljava/util/List;

    iput-object p5, p0, LX/J1Q;->A05:Ljava/lang/String;

    iput-object p3, p0, LX/J1Q;->A03:LX/Drz;

    iput-object p6, p0, LX/J1Q;->A06:Ljava/lang/String;

    iput-object p2, p0, LX/J1Q;->A02:LX/2Hw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00(Ljava/lang/String;Ljava/lang/Number;)V
    .locals 6

    const/4 v5, 0x0

    invoke-static {p2}, LX/6dT;->A00(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v1

    const v4, 0x3ce51717

    iget-object v3, p0, LX/J1Q;->A04:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v2, p0, LX/J1Q;->A00:I

    const-string v0, "error_code_name"

    invoke-interface {v3, v4, v2, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    const-string v0, "error_message"

    invoke-interface {v3, v4, v2, v0, p1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string v1, "fetch_messaging_public_keys_graphql_failure"

    const-string v0, "failure_reason"

    invoke-interface {v3, v4, v2, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x3

    invoke-interface {v3, v4, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    iget-object v1, p0, LX/J1Q;->A02:LX/2Hw;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2Hw;->A05(Ljava/lang/Object;)V

    return-void
.end method
