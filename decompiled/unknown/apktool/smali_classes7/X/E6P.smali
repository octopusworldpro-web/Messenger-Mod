.class public final LX/E6P;
.super LX/Fj5;
.source ""

# interfaces
.implements LX/GoJ;
.implements LX/GoI;
.implements LX/GoH;
.implements LX/GlW;
.implements LX/c4q;


# static fields
.field public static final A0O:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/os/Handler;

.field public A02:LX/Gnq;

.field public A03:LX/EPL;

.field public A04:LX/GmO;

.field public A05:Ljava/lang/AutoCloseable;

.field public A06:Ljava/lang/Integer;

.field public A07:Ljava/lang/Runnable;

.field public A08:Ljava/lang/Runnable;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/util/Set;

.field public A0B:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:LX/E6y;

.field public A0N:LX/E6y;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, LX/E6P;->A0O:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method private final A00()V
    .locals 3

    const/4 v0, 0x4

    invoke-static {p0, v0}, LX/E6P;->A03(LX/E6P;S)V

    iget-object v1, p0, LX/E6P;->A01:Landroid/os/Handler;

    iget-object v0, p0, LX/E6P;->A07:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/E6P;->A0J:Z

    iget-object v1, p0, LX/E6P;->A01:Landroid/os/Handler;

    new-instance v0, LX/G1G;

    invoke-direct {v0, p0}, LX/G1G;-><init>(LX/E6P;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/E6P;->A0N:LX/E6y;

    iput-object v0, p0, LX/E6P;->A0M:LX/E6y;

    iput-boolean v2, p0, LX/E6P;->A0E:Z

    iput-boolean v2, p0, LX/E6P;->A0D:Z

    invoke-direct {p0, v2}, LX/E6P;->A08(Z)V

    sget-object v2, LX/jpZ;->A1V:LX/jpZ;

    iget-object v1, p0, LX/E6P;->A04:LX/GmO;

    if-eqz v1, :cond_0

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-interface {v1, v2, v0}, LX/GmO;->EgB(LX/jpZ;Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method public static final A01(LX/E6P;)V
    .locals 2

    iget-object v1, p0, LX/E6P;->A01:Landroid/os/Handler;

    iget-object v0, p0, LX/E6P;->A07:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/E6P;->A0J:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/E6P;->A0N:LX/E6y;

    iget-object v1, p0, LX/Fj5;->A04:LX/Gmk;

    if-eqz v1, :cond_1

    check-cast v1, LX/E0B;

    iget-object v0, v1, LX/E0B;->A0Z:LX/FSx;

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/E0B;->A0g()LX/Gnq;

    move-result-object v0

    invoke-static {v0, v1}, LX/E0B;->A03(LX/Gnq;LX/E0B;)LX/FSx;

    move-result-object v0

    :cond_0
    invoke-static {v0}, LX/FSx;->A02(LX/FSx;)V

    :cond_1
    invoke-direct {p0}, LX/E6P;->A00()V

    return-void
.end method

.method public static final A02(LX/E6P;LX/E6y;)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LX/FTM;->A0C()Landroid/webkit/WebSettings;

    move-result-object v1

    iget-boolean v0, p0, LX/E6P;->A0L:Z

    invoke-virtual {v1, v0}, Landroid/webkit/WebSettings;->setSupportMultipleWindows(Z)V

    iget-boolean v0, p0, LX/E6P;->A0K:Z

    invoke-virtual {v1, v0}, Landroid/webkit/WebSettings;->setJavaScriptCanOpenWindowsAutomatically(Z)V

    :cond_0
    return-void
.end method

.method public static final A03(LX/E6P;S)V
    .locals 3

    iget-object v0, p0, LX/E6P;->A06:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, 0x0

    iput-object v0, p0, LX/E6P;->A06:Ljava/lang/Integer;

    iget-object v1, p0, LX/E6P;->A01:Landroid/os/Handler;

    iget-object v0, p0, LX/E6P;->A08:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x12e3bd5

    invoke-interface {v1, v0, v2, p1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_0
    return-void
.end method

.method public static final A04(LX/E6P;Z)V
    .locals 1

    if-eqz p1, :cond_1

    sget-object p1, LX/jpZ;->A1Q:LX/jpZ;

    :goto_0
    iget-object p0, p0, LX/E6P;->A04:LX/GmO;

    if-eqz p0, :cond_0

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-interface {p0, p1, v0}, LX/GmO;->EgB(LX/jpZ;Ljava/lang/Integer;)V

    :cond_0
    return-void

    :cond_1
    sget-object p1, LX/jpZ;->A1T:LX/jpZ;

    goto :goto_0
.end method

.method public static final A05(LX/E6P;Z)V
    .locals 1

    iget-object v0, p0, LX/E6P;->A0B:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-static {v0}, LX/19w;->A10(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/GlY;

    invoke-interface {v0, p1}, LX/GlY;->FXJ(Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final A06(LX/E6P;ZZ)V
    .locals 1

    iget-object v0, p0, LX/E6P;->A03:LX/EPL;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/EPL;->A05:Ljava/lang/Boolean;

    invoke-static {v0}, LX/19z;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string p2, "ebc_disabled"

    :goto_0
    sget-object p1, LX/jpZ;->A1e:LX/jpZ;

    iget-object p0, p0, LX/E6P;->A04:LX/GmO;

    if-eqz p0, :cond_0

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-interface {p0, p1, v0, p2}, LX/GmO;->Ekt(LX/jpZ;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    if-nez p2, :cond_3

    if-eqz p1, :cond_2

    sget-object p2, LX/jpZ;->A1W:LX/jpZ;

    const/4 p1, 0x0

    iget-object p0, p0, LX/E6P;->A04:LX/GmO;

    if-eqz p0, :cond_0

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-interface {p0, p2, v0, p1}, LX/GmO;->Ekt(LX/jpZ;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :cond_2
    const-string p2, "not_readerable"

    goto :goto_0

    :cond_3
    const-string p2, "url_blocked"

    goto :goto_0
.end method

.method private final A07(Ljava/lang/String;)V
    .locals 5

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v1, p0, LX/E6P;->A01:Landroid/os/Handler;

    iget-object v0, p0, LX/E6P;->A08:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/E6P;->A06:Ljava/lang/Integer;

    const v3, 0x12e3bd5

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x4

    invoke-interface {v4, v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_0
    sget-object v0, LX/E6P;->A0O:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/E6P;->A06:Ljava/lang/Integer;

    invoke-interface {v4, v3, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    const-string v0, "action"

    invoke-interface {v4, v3, v2, v0, p1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/E6P;->A09:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    const-string v0, "iab_session_id"

    invoke-interface {v4, v3, v2, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method private final A08(Z)V
    .locals 2

    iget-object v0, p0, LX/E6P;->A0B:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-static {v0}, LX/19w;->A10(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/GlY;

    invoke-interface {v0, p1}, LX/GlY;->FXK(Z)V

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public A09(Z)V
    .locals 7

    if-eqz p1, :cond_1

    sget-object v2, LX/jpZ;->A1R:LX/jpZ;

    :goto_0
    iget-object v1, p0, LX/E6P;->A04:LX/GmO;

    if-eqz v1, :cond_0

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-interface {v1, v2, v0}, LX/GmO;->EgB(LX/jpZ;Ljava/lang/Integer;)V

    :cond_0
    iget-object v0, p0, LX/E6P;->A02:LX/Gnq;

    invoke-interface {v0}, LX/Gnq;->getInfoHubConfig()LX/Gmr;

    move-result-object v0

    invoke-interface {v0}, LX/Gmr;->EYK()Z

    move-result v0

    if-eqz p1, :cond_3

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/Fj5;->A04:LX/Gmk;

    const-string v6, "ReaderModeController"

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/Gmk;->Dk5()LX/E6y;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v5}, LX/FTM;->A0C()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0}, Landroid/webkit/WebSettings;->supportMultipleWindows()Z

    move-result v0

    iput-boolean v0, p0, LX/E6P;->A0L:Z

    invoke-virtual {v5}, LX/FTM;->A0C()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0}, Landroid/webkit/WebSettings;->getJavaScriptCanOpenWindowsAutomatically()Z

    move-result v0

    iput-boolean v0, p0, LX/E6P;->A0K:Z

    invoke-virtual {v5}, LX/FTM;->A0C()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/webkit/WebSettings;->setSupportMultipleWindows(Z)V

    invoke-virtual {v5}, LX/FTM;->A0C()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/webkit/WebSettings;->setJavaScriptCanOpenWindowsAutomatically(Z)V

    iput-boolean v4, p0, LX/E6P;->A0I:Z

    const-string v0, "activate"

    invoke-direct {p0, v0}, LX/E6P;->A07(Ljava/lang/String;)V

    iput-boolean v4, p0, LX/E6P;->A0E:Z

    invoke-direct {p0, v4}, LX/E6P;->A08(Z)V

    goto :goto_1

    :cond_1
    sget-object v2, LX/jpZ;->A1U:LX/jpZ;

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v5}, LX/E6y;->A0F()LX/Dwq;

    move-result-object v3

    invoke-virtual {v5}, LX/FTM;->A0B()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/E6P;->A02:LX/Gnq;

    invoke-interface {v0}, LX/Gnq;->getInfoHubConfig()LX/Gmr;

    new-instance v2, LX/E4i;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/E4i;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v1, 0x7

    new-instance v0, LX/Fhu;

    invoke-direct {v0, v5, p0, v1}, LX/Fhu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v2}, LX/Dwq;->A04(LX/GlV;LX/Fi9;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Error injecting reader mode parser JS for multi-window"

    invoke-static {v6, v0, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/E6P;->A0I:Z

    invoke-static {p0, v5}, LX/E6P;->A02(LX/E6P;LX/E6y;)V

    const/4 v0, 0x3

    invoke-static {p0, v0}, LX/E6P;->A03(LX/E6P;S)V

    invoke-static {p0, v4}, LX/E6P;->A04(LX/E6P;Z)V

    return-void

    :cond_2
    const-string v0, "No top webview available for multi-window reader mode activation"

    invoke-static {v6, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, v4}, LX/E6P;->A04(LX/E6P;Z)V

    return-void

    :cond_3
    if-eqz v0, :cond_4

    iget-boolean v0, p0, LX/E6P;->A0E:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/E6P;->A0N:LX/E6y;

    if-eqz v0, :cond_4

    invoke-static {p0}, LX/E6P;->A01(LX/E6P;)V

    return-void

    :cond_4
    iget-object v0, p0, LX/Fj5;->A04:LX/Gmk;

    const-string v4, "ReaderModeController"

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/Gmk;->Dk5()LX/E6y;

    move-result-object v1

    if-eqz v1, :cond_7

    if-eqz p1, :cond_6

    const-string v0, "activate"

    :goto_2
    invoke-direct {p0, v0}, LX/E6P;->A07(Ljava/lang/String;)V

    iput-boolean p1, p0, LX/E6P;->A0E:Z

    if-nez p1, :cond_5

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/E6P;->A0D:Z

    :cond_5
    invoke-direct {p0, p1}, LX/E6P;->A08(Z)V

    goto :goto_3

    :cond_6
    const-string v0, "deactivate"

    goto :goto_2

    :goto_3
    :try_start_1
    invoke-virtual {v1}, LX/E6y;->A0F()LX/Dwq;

    move-result-object v3

    invoke-virtual {v1}, LX/FTM;->A0B()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/E6P;->A02:LX/Gnq;

    invoke-interface {v0}, LX/Gnq;->getInfoHubConfig()LX/Gmr;

    new-instance v2, LX/E4i;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/E4i;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v1, 0x1

    new-instance v0, LX/Fhk;

    invoke-direct {v0, p0, v1, p1}, LX/Fhk;-><init>(LX/E6P;IZ)V

    invoke-virtual {v3, v0, v2}, LX/Dwq;->A04(LX/GlV;LX/Fi9;)V

    return-void
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v1

    const-string v0, "Error executing reader mode parser JS"

    invoke-static {v4, v0, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x3

    invoke-static {p0, v0}, LX/E6P;->A03(LX/E6P;S)V

    invoke-static {p0, p1}, LX/E6P;->A04(LX/E6P;Z)V

    return-void

    :cond_7
    const-string v0, "No top webview available for reader mode toggle"

    invoke-static {v4, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, p1}, LX/E6P;->A04(LX/E6P;Z)V

    return-void
.end method

.method public FGJ(LX/EV9;Ljava/lang/String;)V
    .locals 6

    const/4 v4, 0x0

    invoke-static {p2, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v5, p1, LX/EV9;->A0C:Z

    iput-boolean v5, p0, LX/E6P;->A0H:Z

    if-eqz v5, :cond_0

    iget-object v1, p0, LX/E6P;->A0A:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    new-instance v0, Ljava/net/URI;

    invoke-direct {v0, p2}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :catch_0
    :cond_0
    const/4 v1, 0x0

    :goto_0
    iput-boolean v1, p0, LX/E6P;->A0G:Z

    iget-boolean v0, p0, LX/E6P;->A0F:Z

    if-eqz v1, :cond_3

    if-eq v0, v4, :cond_2

    iput-boolean v4, p0, LX/E6P;->A0F:Z

    :cond_1
    :goto_1
    invoke-static {p0, v4}, LX/E6P;->A05(LX/E6P;Z)V

    :cond_2
    iget-boolean v1, p0, LX/E6P;->A0H:Z

    iget-boolean v0, p0, LX/E6P;->A0G:Z

    invoke-static {p0, v1, v0}, LX/E6P;->A06(LX/E6P;ZZ)V

    return-void

    :cond_3
    if-eq v0, v5, :cond_2

    iput-boolean v5, p0, LX/E6P;->A0F:Z

    if-eqz v5, :cond_1

    iget-object v0, p0, LX/E6P;->A03:LX/EPL;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/EPL;->A05:Ljava/lang/Boolean;

    invoke-static {v0}, LX/19z;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-boolean v0, p0, LX/E6P;->A0E:Z

    if-eqz v0, :cond_1

    :cond_4
    const/4 v4, 0x1

    goto :goto_1

    :cond_5
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, "."

    invoke-static {v0, v1, v3}, LX/Dvz;->A1W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_7
    const/4 v1, 0x1

    goto :goto_0
.end method

.method public destroy()V
    .locals 3

    iget-object v0, p0, LX/E6P;->A05:Ljava/lang/AutoCloseable;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/7Bn;->A00(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/E6P;->A03:LX/EPL;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/E6P;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, LX/EPL;->A04:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    :cond_1
    iget-object v1, p0, LX/E6P;->A01:Landroid/os/Handler;

    iget-object v0, p0, LX/E6P;->A07:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/E6P;->A0J:Z

    const/4 v0, 0x4

    invoke-static {p0, v0}, LX/E6P;->A03(LX/E6P;S)V

    iget-object v1, p0, LX/E6P;->A01:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v0, p0, LX/E6P;->A0N:LX/E6y;

    iput-object v0, p0, LX/E6P;->A0M:LX/E6y;

    iput-boolean v2, p0, LX/E6P;->A0I:Z

    iget-object v0, p0, LX/E6P;->A0B:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    invoke-super {p0}, LX/Fj5;->destroy()V

    return-void
.end method

.method public doUpdateVisitedHistory(LX/E6y;Ljava/lang/String;Z)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    if-eqz p3, :cond_1

    iget-object v0, p0, LX/E6P;->A02:LX/Gnq;

    invoke-interface {v0}, LX/Gnq;->getInfoHubConfig()LX/Gmr;

    move-result-object v0

    invoke-interface {v0}, LX/Gmr;->EYK()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/E6P;->A0E:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/E6P;->A0N:LX/E6y;

    if-ne p1, v0, :cond_1

    iget-object v0, p0, LX/E6P;->A0M:LX/E6y;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/FTM;->A0A(Ljava/lang/Object;)V

    :cond_0
    invoke-static {p0}, LX/E6P;->A01(LX/E6P;)V

    :cond_1
    return-void
.end method

.method public synthetic doUpdateVisitedHistory(LX/E6y;Ljava/lang/String;ZJ)V
    .locals 0

    .line 268435456
    invoke-static {p0, p1, p2, p3}, LX/FTl;->A01(LX/GoJ;LX/E6y;Ljava/lang/String;Z)V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public synthetic newWebViewCreated(LX/E6y;)V
    .locals 0

    return-void
.end method

.method public synthetic onActivityCreated(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public synthetic onAttachFragment(Landroidx/fragment/app/Fragment;)V
    .locals 0

    return-void
.end method

.method public synthetic onBrowserClose()V
    .locals 0

    return-void
.end method

.method public synthetic onDomLoaded(LX/E6y;)V
    .locals 0

    return-void
.end method

.method public synthetic onExternalUrlRequested(LX/E6y;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public synthetic onHandleBackButtonPress()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic onLoadExternalUrl(LX/E6y;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onPageCommitVisible(LX/E6y;Ljava/lang/String;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/E6P;->A0J:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/E6P;->A0M:LX/E6y;

    if-ne p1, v0, :cond_0

    iget-object v1, p0, LX/E6P;->A01:Landroid/os/Handler;

    iget-object v0, p0, LX/E6P;->A07:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput-boolean v2, p0, LX/E6P;->A0J:Z

    invoke-static {p0}, LX/E6P;->A01(LX/E6P;)V

    :cond_0
    return-void
.end method

.method public synthetic onPageFinished(LX/E6y;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public synthetic onPageFirstTouch()V
    .locals 0

    return-void
.end method

.method public onPageInteractive(LX/E6y;J)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/E6P;->A02:LX/Gnq;

    invoke-interface {v0}, LX/Gnq;->getInfoHubConfig()LX/Gmr;

    move-result-object v0

    invoke-interface {v0}, LX/Gmr;->EYK()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/E6P;->A0N:LX/E6y;

    if-ne p1, v0, :cond_1

    iget-object v1, p0, LX/E6P;->A01:Landroid/os/Handler;

    iget-object v0, p0, LX/E6P;->A08:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x2

    invoke-static {p0, v0}, LX/E6P;->A03(LX/E6P;S)V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, LX/E6P;->A0J:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/E6P;->A0M:LX/E6y;

    if-ne p1, v0, :cond_2

    return-void

    :cond_2
    const/4 v0, 0x4

    invoke-static {p0, v0}, LX/E6P;->A03(LX/E6P;S)V

    iput-boolean v1, p0, LX/E6P;->A0D:Z

    iget-boolean v0, p0, LX/E6P;->A0E:Z

    if-eqz v0, :cond_3

    iput-boolean v1, p0, LX/E6P;->A0E:Z

    invoke-direct {p0, v1}, LX/E6P;->A08(Z)V

    :cond_3
    iget-boolean v0, p0, LX/E6P;->A0F:Z

    if-eqz v0, :cond_0

    iput-boolean v1, p0, LX/E6P;->A0F:Z

    invoke-static {p0, v1}, LX/E6P;->A05(LX/E6P;Z)V

    return-void
.end method

.method public synthetic onPageStart(LX/E6y;Ljava/lang/String;J)V
    .locals 0

    .line 536870912
    invoke-static {p0, p2, p3, p4}, LX/FTl;->A03(LX/GoJ;Ljava/lang/String;J)V

    .line 536870913
    .line 536870914
    .line 536870915
    return-void
.end method

.method public synthetic onPageStart(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public synthetic onPageStart(Ljava/lang/String;J)V
    .locals 0

    .line 268435456
    invoke-static {p0, p1}, LX/FTl;->A02(LX/GoJ;Ljava/lang/String;)V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public synthetic onPause(Z)V
    .locals 0

    return-void
.end method

.method public onReceivedError(LX/E6y;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/E6P;->A02:LX/Gnq;

    invoke-interface {v0}, LX/Gnq;->getInfoHubConfig()LX/Gmr;

    move-result-object v0

    invoke-interface {v0}, LX/Gmr;->EYK()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/E6P;->A0N:LX/E6y;

    if-ne p1, v0, :cond_0

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "ReaderModeController"

    const-string v0, "Reader mode webview load failed"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/E6P;->A01:Landroid/os/Handler;

    iget-object v0, p0, LX/E6P;->A08:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x3

    invoke-static {p0, v0}, LX/E6P;->A03(LX/E6P;S)V

    :cond_0
    return-void
.end method

.method public synthetic onReceivedHttpError(LX/E6y;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V
    .locals 0

    return-void
.end method

.method public synthetic onRequestPermissionResult(Z)V
    .locals 0

    return-void
.end method

.method public synthetic onResume()V
    .locals 0

    return-void
.end method

.method public synthetic onScrollChanged(IIII)V
    .locals 0

    return-void
.end method

.method public synthetic onSetChromeTitle(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public synthetic onSoftKeyboardOrOrientationChanged(ZZZZI)V
    .locals 0

    return-void
.end method

.method public synthetic onTopWebViewChanged(LX/E6y;)V
    .locals 0

    return-void
.end method

.method public synthetic onTouchEvent(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public synthetic onUrlMayChange(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public synthetic onWindowInsetsChanged(LX/0GM;)V
    .locals 0

    return-void
.end method

.method public pushNewWebView(LX/E6y;LX/E6y;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/E6P;->A0I:Z

    if-eqz v0, :cond_0

    iput-object p1, p0, LX/E6P;->A0N:LX/E6y;

    iput-object p2, p0, LX/E6P;->A0M:LX/E6y;

    iput-boolean v1, p0, LX/E6P;->A0I:Z

    invoke-static {p0, p2}, LX/E6P;->A02(LX/E6P;LX/E6y;)V

    :cond_0
    return-void
.end method

.method public synthetic restoreWebViewStack(LX/E6y;)V
    .locals 0

    return-void
.end method

.method public synthetic shouldInterceptLoadUrl(LX/E6y;Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic shouldInterceptRequestInternal(LX/E6y;Landroid/webkit/WebResourceRequest;)V
    .locals 0

    return-void
.end method

.method public shouldInterceptShouldOverrideUrlLoading(LX/E6y;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)Z
    .locals 5

    const/4 v1, 0x0

    invoke-static {v1, p1, p2}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v0, p0, LX/E6P;->A02:LX/Gnq;

    invoke-interface {v0}, LX/Gnq;->getInfoHubConfig()LX/Gmr;

    move-result-object v0

    invoke-interface {v0}, LX/Gmr;->EYK()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/E6P;->A0N:LX/E6y;

    if-ne p1, v0, :cond_1

    const-string v0, "blob:"

    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, p0, LX/E6P;->A0M:LX/E6y;

    if-eqz v2, :cond_0

    move-object v0, v2

    check-cast v0, LX/E6x;

    iget-object v0, v0, LX/E6x;->A05:LX/EAH;

    invoke-virtual {v0}, Landroid/webkit/WebView;->onResume()V

    const/4 v1, 0x4

    move-object v0, v2

    check-cast v0, LX/E6x;

    iget-object v0, v0, LX/E6x;->A05:LX/EAH;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2, p2}, LX/FTM;->A0E(Ljava/lang/String;)V

    :cond_0
    iput-boolean v4, p0, LX/E6P;->A0J:Z

    iget-object v3, p0, LX/E6P;->A01:Landroid/os/Handler;

    iget-object v2, p0, LX/E6P;->A07:Ljava/lang/Runnable;

    const-wide/16 v0, 0xbb8

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return v4

    :cond_1
    return v1
.end method

.method public synthetic shouldOverrideUrlLoading(LX/E6y;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 0

    return-void
.end method

.method public synthetic shouldOverrideUrlLoading(LX/E6y;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;J)V
    .locals 0

    .line 268435456
    invoke-static {p0, p1, p3, p4, p2}, LX/FTl;->A00(LX/GoJ;LX/E6y;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public webViewPopped(LX/E6y;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/E6P;->A0N:LX/E6y;

    if-ne p1, v0, :cond_0

    invoke-direct {p0}, LX/E6P;->A00()V

    :cond_0
    return-void
.end method
