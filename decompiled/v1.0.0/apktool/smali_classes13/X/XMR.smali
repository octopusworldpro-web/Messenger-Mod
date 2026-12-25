.class public final LX/XMR;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/WKE;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/WKE;)V
    .locals 0

    iput-object p2, p0, LX/XMR;->A01:LX/WKE;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/XMR;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method


# virtual methods
.method public final onDomChange(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    move-object v2, p0

    iget-object v3, p0, LX/XMR;->A01:LX/WKE;

    sget-object v0, LX/WKE;->A0V:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v3, LX/WKE;->A04:Landroid/os/Handler;

    new-instance v1, LX/YQ2;

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    invoke-direct/range {v1 .. v7}, LX/YQ2;-><init>(LX/XMR;LX/WKE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onP2MExtractionResult(Ljava/lang/String;)V
    .locals 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0x1000

    if-gt v1, v0, :cond_0

    iget-object v1, p0, LX/XMR;->A01:LX/WKE;

    sget-object v0, LX/WKE;->A0V:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v2, v1, LX/WKE;->A04:Landroid/os/Handler;

    new-instance v0, LX/YMO;

    invoke-direct {v0, p0, v1, p1}, LX/YMO;-><init>(LX/XMR;LX/WKE;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    iget-object v1, p0, LX/XMR;->A01:LX/WKE;

    sget-object v0, LX/WKE;->A0V:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v2, v1, LX/WKE;->A04:Landroid/os/Handler;

    new-instance v0, LX/YDE;

    invoke-direct {v0, v1}, LX/YDE;-><init>(LX/WKE;)V

    goto :goto_0
.end method
