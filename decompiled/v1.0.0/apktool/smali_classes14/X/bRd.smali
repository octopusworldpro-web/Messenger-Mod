.class public final LX/bRd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c83;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/content/Context;

.field public final synthetic A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A03:LX/c4t;

.field public final synthetic A04:LX/arc;

.field public final synthetic A05:Lcom/facebook/quicklog/QuickPerformanceLogger;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/c4t;LX/arc;Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    iput-object p4, p0, LX/bRd;->A04:LX/arc;

    iput-object p2, p0, LX/bRd;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, LX/bRd;->A01:Landroid/content/Context;

    iput-object p6, p0, LX/bRd;->A06:Ljava/lang/String;

    iput-object p7, p0, LX/bRd;->A07:Ljava/lang/String;

    iput-object p8, p0, LX/bRd;->A08:Ljava/lang/String;

    iput-object p5, p0, LX/bRd;->A05:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iput p9, p0, LX/bRd;->A00:I

    iput-object p3, p0, LX/bRd;->A03:LX/c4t;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/bRd;->A05:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v3, p0, LX/bRd;->A00:I

    const-string v2, "execute_http_request_error"

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const v1, 0x2688303f

    invoke-interface {v4, v1, v3, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4, v1, v3, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    const/4 v0, 0x3

    invoke-interface {v4, v1, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    iget-object v1, p0, LX/bRd;->A03:LX/c4t;

    iget-object v0, p0, LX/bRd;->A07:Ljava/lang/String;

    invoke-interface {v1, v0, v5}, LX/c4t;->Aua(Ljava/lang/String;Z)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 10

    move-object v8, p1

    check-cast v8, Lorg/apache/http/HttpResponse;

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/bRd;->A04:LX/arc;

    iget-object v1, p0, LX/bRd;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/bRd;->A01:Landroid/content/Context;

    iget-object v5, p0, LX/bRd;->A06:Ljava/lang/String;

    iget-object v6, p0, LX/bRd;->A07:Ljava/lang/String;

    iget-object v7, p0, LX/bRd;->A08:Ljava/lang/String;

    iget-object v4, p0, LX/bRd;->A05:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v9, p0, LX/bRd;->A00:I

    iget-object v2, p0, LX/bRd;->A03:LX/c4t;

    invoke-static/range {v0 .. v9}, LX/arc;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/c4t;LX/arc;Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/apache/http/HttpResponse;I)V

    return-void
.end method
