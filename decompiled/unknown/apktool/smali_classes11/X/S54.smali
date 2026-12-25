.class public final LX/S54;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c83;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A03:LX/3hi;

.field public final synthetic A04:Lcom/facebook/quicklog/QuickPerformanceLogger;

.field public final synthetic A05:LX/1c4;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/3hi;Lcom/facebook/quicklog/QuickPerformanceLogger;LX/1c4;II)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    iput p5, p0, LX/S54;->A00:I

    iput-object p1, p0, LX/S54;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/S54;->A04:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iput p6, p0, LX/S54;->A01:I

    iput-object p2, p0, LX/S54;->A03:LX/3hi;

    iput-object p4, p0, LX/S54;->A05:LX/1c4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 6

    iget-object v0, p0, LX/S54;->A05:LX/1c4;

    iget-object v0, v0, LX/1c4;->A0N:Ljava/util/concurrent/ConcurrentHashMap;

    iget v5, p0, LX/S54;->A00:I

    invoke-static {v0, v5}, LX/19x;->A0T(Ljava/util/AbstractMap;I)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v3, p0, LX/S54;->A04:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v2, p0, LX/S54;->A01:I

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "failure_message"

    invoke-interface {v3, v2, v5, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string v0, "ping_fail_"

    invoke-static {v0, v4}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v5, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_1
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 11
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    check-cast p1, Lorg/apache/http/HttpResponse;

    iget-object v0, p0, LX/S54;->A05:LX/1c4;

    iget-object v7, v0, LX/1c4;->A0N:Ljava/util/concurrent/ConcurrentHashMap;

    iget v5, p0, LX/S54;->A00:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6, v7}, LX/5N9;->A0o(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v9

    if-eqz v9, :cond_1

    if-eqz p1, :cond_5

    invoke-interface {p1}, Lorg/apache/http/HttpResponse;->getStatusLine()Lorg/apache/http/StatusLine;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Lorg/apache/http/HttpResponse;->getStatusLine()Lorg/apache/http/StatusLine;

    move-result-object v0

    invoke-interface {v0}, Lorg/apache/http/StatusLine;->getStatusCode()I

    move-result v10

    :goto_0
    iget-object v4, p0, LX/S54;->A04:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v3, p0, LX/S54;->A01:I

    const/16 v0, 0x13

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v3, v5, v0, v10}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v0, p0, LX/S54;->A03:LX/3hi;

    iget-object v0, v0, LX/3hi;->A00:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    const/16 v0, 0xc8

    invoke-static {v10, v0}, LX/002;->A0y(II)Z

    move-result v2

    const/16 v1, 0x12e

    if-eqz v2, :cond_3

    const-string v0, "ping_success_"

    invoke-static {v0, v9}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v3, v5, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_0
    if-nez v8, :cond_2

    if-eqz v2, :cond_1

    :goto_1
    const-string v2, "balance_detected"

    :goto_2
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "pings_count"

    invoke-interface {v4, v3, v5, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    const-string v0, "end_reason"

    invoke-interface {v4, v3, v5, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x2

    invoke-interface {v4, v3, v5, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    invoke-virtual {v7, v6}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    if-ne v10, v1, :cond_1

    if-eqz v2, :cond_4

    goto :goto_1

    :cond_3
    if-ne v10, v1, :cond_0

    if-nez v8, :cond_4

    const-string v0, "ping_success_retry_"

    invoke-static {v0, v9}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v3, v5, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    return-void

    :cond_4
    const-string v2, "no_data_detected"

    goto :goto_2

    :cond_5
    const/4 v10, -0x1

    goto :goto_0
.end method
