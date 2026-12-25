.class public final LX/ON2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/secure/securewebview/SecureWebView;

.field public A02:LX/PUg;


# direct methods
.method private final A00(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 5

    const/16 v0, 0x4601

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v3, LX/P5i;

    invoke-direct {v3, p0, p1, p2}, LX/P5i;-><init>(LX/ON2;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const-wide/16 v1, 0x0

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v4, v3, v1, v2, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    return-void
.end method


# virtual methods
.method public final onPlayerAPILoadErrorSentFromJs(Ljava/lang/String;)V
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v1, 0x9f

    new-instance v0, LX/VmS;

    invoke-direct {v0, p0, v1}, LX/VmS;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0, p1, v0}, LX/ON2;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final onPlayerAPILoadSuccessSentFromJS(Ljava/lang/String;)V
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v1, 0xa0

    new-instance v0, LX/VmS;

    invoke-direct {v0, p0, v1}, LX/VmS;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0, p1, v0}, LX/ON2;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final onPlayerStateChangeSentFromJs(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/16 v1, 0x1c

    new-instance v0, LX/Mor;

    invoke-direct {v0, p2, p0, v1}, LX/Mor;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-direct {p0, p1, v0}, LX/ON2;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final onPlayerTimestampSentFromJs(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/16 v1, 0x1d

    new-instance v0, LX/Mor;

    invoke-direct {v0, p2, p0, v1}, LX/Mor;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-direct {p0, p1, v0}, LX/ON2;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
