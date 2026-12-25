.class public final LX/eg2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fNT;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Landroid/content/Context;Lcom/facebook/common/callercontext/CallerContext;LX/33c;)LX/34A;
    .locals 1

    if-eqz p0, :cond_0

    invoke-static {}, LX/33f;->A03()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/33f;->A01(Landroid/content/Context;)V

    :cond_0
    invoke-static {}, LX/33f;->A00()LX/33f;

    move-result-object v0

    invoke-virtual {v0}, LX/33f;->A08()LX/Sa6;

    move-result-object v0

    invoke-interface {v0, p2, p1}, LX/Sa6;->Aw3(LX/33c;Ljava/lang/Object;)LX/31q;

    move-result-object p2

    :try_start_0
    const-wide/16 p0, -0x1

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {p2, v0, p0, p1}, LX/dVc;->A00(LX/SaR;Ljava/util/concurrent/TimeUnit;J)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/34A;

    invoke-virtual {p2}, LX/31q;->AdL()Z

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    if-eqz p0, :cond_2

    goto :goto_1

    :goto_0
    invoke-virtual {p0}, LX/34A;->A08()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/34D;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/34A;->A08()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/34D;

    invoke-virtual {v0}, LX/34D;->A00()LX/34A;

    move-result-object v0

    :goto_1
    invoke-virtual {p0}, LX/34A;->close()V

    :cond_2
    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p0

    const-string v0, "Failed to fetch the bitmap"

    invoke-static {v0, p0}, LX/19w;->A0p(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public Ef1(Landroid/content/Context;Landroid/net/Uri;)LX/34A;
    .locals 3

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/1As;->A00(Landroid/net/Uri;)LX/1As;

    move-result-object v1

    sget-object v0, LX/1BY;->A04:LX/1BY;

    iput-object v0, v1, LX/1As;->A07:LX/1BY;

    invoke-virtual {v1}, LX/1As;->A03()LX/33c;

    move-result-object v0

    invoke-static {p1, v2, v0}, LX/eg2;->A00(Landroid/content/Context;Lcom/facebook/common/callercontext/CallerContext;LX/33c;)LX/34A;

    move-result-object v0

    return-object v0
.end method

.method public Ef2(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/common/callercontext/CallerContext;)LX/34A;
    .locals 2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/1As;->A00(Landroid/net/Uri;)LX/1As;

    move-result-object v1

    sget-object v0, LX/1BY;->A04:LX/1BY;

    iput-object v0, v1, LX/1As;->A07:LX/1BY;

    invoke-virtual {v1}, LX/1As;->A03()LX/33c;

    move-result-object v0

    invoke-static {p1, p3, v0}, LX/eg2;->A00(Landroid/content/Context;Lcom/facebook/common/callercontext/CallerContext;LX/33c;)LX/34A;

    move-result-object v0

    return-object v0
.end method
