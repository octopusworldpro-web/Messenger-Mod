.class public final LX/4OZ;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $connectionFailure:Ljava/lang/String;

.field public final synthetic $disconnectReason:Ljava/lang/String;

.field public final synthetic $dnsResolutionMethod:I

.field public final synthetic $fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic $instanceKey:I

.field public final synthetic $ipAddresses:Ljava/lang/String;

.field public final synthetic $sessionData:LX/1eu;

.field public final synthetic $stateChangeReason:Ljava/lang/String;

.field public final synthetic $stateChangeSource:Ljava/lang/String;

.field public final synthetic this$0:LX/1es;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1eu;LX/1es;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 1

    iput-object p2, p0, LX/4OZ;->$sessionData:LX/1eu;

    iput-object p3, p0, LX/4OZ;->this$0:LX/1es;

    iput p9, p0, LX/4OZ;->$instanceKey:I

    iput-object p4, p0, LX/4OZ;->$stateChangeSource:Ljava/lang/String;

    iput-object p5, p0, LX/4OZ;->$stateChangeReason:Ljava/lang/String;

    iput-object p6, p0, LX/4OZ;->$disconnectReason:Ljava/lang/String;

    iput-object p7, p0, LX/4OZ;->$connectionFailure:Ljava/lang/String;

    iput p10, p0, LX/4OZ;->$dnsResolutionMethod:I

    iput-object p8, p0, LX/4OZ;->$ipAddresses:Ljava/lang/String;

    iput-object p1, p0, LX/4OZ;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, LX/4OZ;->$sessionData:LX/1eu;

    const/4 v7, 0x0

    iput-boolean v7, v0, LX/1eu;->A07:Z

    iget-object v1, p0, LX/4OZ;->this$0:LX/1es;

    iget v0, p0, LX/4OZ;->$instanceKey:I

    invoke-static {v1, v0}, LX/1es;->A05(LX/1es;I)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/4OZ;->$sessionData:LX/1eu;

    iget v1, v0, LX/1eu;->A00:I

    const/4 v0, 0x5

    const/4 v6, 0x1

    if-gt v1, v0, :cond_3

    iget-object v0, p0, LX/4OZ;->this$0:LX/1es;

    invoke-static {v0}, LX/1es;->A00(LX/1es;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    iget v2, p0, LX/4OZ;->$instanceKey:I

    iget-object v0, p0, LX/4OZ;->$sessionData:LX/1eu;

    iget v1, v0, LX/1eu;->A00:I

    const/16 v0, 0x94e

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    const v4, 0x2b79048c

    invoke-interface {v3, v4, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    iget-object v0, p0, LX/4OZ;->$stateChangeSource:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/4OZ;->this$0:LX/1es;

    invoke-static {v0}, LX/1es;->A00(LX/1es;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    iget v2, p0, LX/4OZ;->$instanceKey:I

    iget-object v0, p0, LX/4OZ;->$sessionData:LX/1eu;

    iget v1, v0, LX/1eu;->A00:I

    const/16 v0, 0x94c

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/4OZ;->$stateChangeSource:Ljava/lang/String;

    invoke-interface {v3, v4, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/4OZ;->$stateChangeReason:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/4OZ;->this$0:LX/1es;

    invoke-static {v0}, LX/1es;->A00(LX/1es;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    iget v2, p0, LX/4OZ;->$instanceKey:I

    iget-object v0, p0, LX/4OZ;->$sessionData:LX/1eu;

    iget v1, v0, LX/1eu;->A00:I

    const/16 v0, 0x94b

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/4OZ;->$stateChangeReason:Ljava/lang/String;

    invoke-interface {v3, v4, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/4OZ;->this$0:LX/1es;

    invoke-static {v0}, LX/1es;->A00(LX/1es;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    iget v2, p0, LX/4OZ;->$instanceKey:I

    iget-object v0, p0, LX/4OZ;->$sessionData:LX/1eu;

    iget v1, v0, LX/1eu;->A00:I

    const/16 v0, 0x94d

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/4OZ;->$disconnectReason:Ljava/lang/String;

    invoke-interface {v3, v4, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/4OZ;->$connectionFailure:Ljava/lang/String;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/4OZ;->this$0:LX/1es;

    invoke-static {v0}, LX/1es;->A00(LX/1es;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    iget v2, p0, LX/4OZ;->$instanceKey:I

    iget-object v0, p0, LX/4OZ;->$sessionData:LX/1eu;

    iget v1, v0, LX/1eu;->A00:I

    const/16 v0, 0x909

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/4OZ;->$connectionFailure:Ljava/lang/String;

    invoke-interface {v3, v4, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget v0, p0, LX/4OZ;->$instanceKey:I

    if-ne v0, v6, :cond_3

    iget-object v0, p0, LX/4OZ;->this$0:LX/1es;

    invoke-static {v0}, LX/1es;->A00(LX/1es;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    iget v2, p0, LX/4OZ;->$instanceKey:I

    iget-object v0, p0, LX/4OZ;->$sessionData:LX/1eu;

    iget v1, v0, LX/1eu;->A00:I

    const-string v0, "disconnected_dns_resolution_method"

    invoke-static {v0, v1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    iget v0, p0, LX/4OZ;->$dnsResolutionMethod:I

    invoke-interface {v3, v4, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    iget-object v0, p0, LX/4OZ;->this$0:LX/1es;

    invoke-static {v0}, LX/1es;->A00(LX/1es;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    iget v2, p0, LX/4OZ;->$instanceKey:I

    iget-object v0, p0, LX/4OZ;->$sessionData:LX/1eu;

    iget v1, v0, LX/1eu;->A00:I

    const-string v0, "disconnected_ip_addresses"

    invoke-static {v0, v1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/4OZ;->$ipAddresses:Ljava/lang/String;

    invoke-interface {v3, v4, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v5, p0, LX/4OZ;->$sessionData:LX/1eu;

    iget v0, v5, LX/1eu;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, LX/1eu;->A00:I

    int-to-long v1, v0

    iget-object v8, p0, LX/4OZ;->this$0:LX/1es;

    const-wide/16 v3, 0x14

    cmp-long v0, v1, v3

    if-lez v0, :cond_4

    iget v4, p0, LX/4OZ;->$instanceKey:I

    const-string v3, "exceed_connectivity_limit"

    invoke-static {v8}, LX/1es;->A00(LX/1es;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const/16 v0, 0x18

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    const v2, 0x2b79048c

    invoke-interface {v1, v2, v4, v0, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v8, v4}, LX/1es;->A02(LX/1eu;LX/1es;I)V

    invoke-static {v8}, LX/1es;->A00(LX/1es;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const/4 v0, 0x3

    invoke-interface {v1, v2, v4, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    iput v6, v5, LX/1eu;->A00:I

    iput v7, v5, LX/1eu;->A01:I

    const/4 v0, 0x0

    iput-object v0, v5, LX/1eu;->A05:Ljava/lang/String;

    iput-object v0, v5, LX/1eu;->A06:Ljava/lang/String;

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
