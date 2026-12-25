.class public final Lcom/whatsapp/accountlinking/api/WhatsAppAccountsCenterUnlinkedOperationsApi;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/X6b;

.field public static final A01:LX/2wd;

.field public static volatile A02:Lcom/whatsapp/accountlinking/api/WhatsAppAccountsCenterUnlinkedOperationsApi;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/X6b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/whatsapp/accountlinking/api/WhatsAppAccountsCenterUnlinkedOperationsApi;->A00:LX/X6b;

    const-string v0, "^[0-9]+(\\.[0-9]+){0,4}$"

    invoke-static {v0}, LX/Dvx;->A0s(Ljava/lang/String;)LX/2wd;

    move-result-object v0

    sput-object v0, Lcom/whatsapp/accountlinking/api/WhatsAppAccountsCenterUnlinkedOperationsApi;->A01:LX/2wd;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/whatsapp/accountlinking/api/WhatsAppAccountsCenterUnlinkedOperationsApi;LX/XP8;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Z)LX/XP8;
    .locals 7

    const/4 v3, 0x0

    sget-object v0, LX/6OJ;->A00:LX/6OL;

    invoke-virtual {v0}, LX/6OL;->Azq()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    sget-object v0, LX/XWc;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v1

    new-instance v5, LX/XWc;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/XWc;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iput v1, v5, LX/XWc;->A00:I

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v4, 0x2d3d30f2

    invoke-interface {v2, v4, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    iget-object v2, v5, LX/XWc;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v1, v5, LX/XWc;->A00:I

    const-string v0, "caller_name"

    invoke-interface {v2, v4, v1, v0, p3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget-object v2, v5, LX/XWc;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v1, v5, LX/XWc;->A00:I

    const-string v0, "is_prewarmed"

    invoke-interface {v2, v4, v1, v0, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    if-eqz p4, :cond_0

    iget-object v2, v5, LX/XWc;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v1, v5, LX/XWc;->A00:I

    const-string v0, "waterfall_trace_id"

    invoke-interface {v2, v4, v1, v0, p4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v2, v5, LX/XWc;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v1, v5, LX/XWc;->A00:I

    const-string v0, "credentials_provider_enabled"

    invoke-interface {v2, v4, v1, v0, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    const-string v2, "com.whatsapp"

    sget-object v6, LX/0Xh;->A00:Landroid/app/Application;

    if-eqz v6, :cond_1

    :try_start_0
    invoke-virtual {v6}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    iget-object v3, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    if-eqz v3, :cond_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    sget-object v0, Lcom/whatsapp/accountlinking/api/WhatsAppAccountsCenterUnlinkedOperationsApi;->A01:LX/2wd;

    invoke-virtual {v0, v3}, LX/2wd;->A0A(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    iget-object v2, v5, LX/XWc;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v1, v5, LX/XWc;->A00:I

    const-string v0, "installed_whatsapp_version"

    invoke-interface {v2, v4, v1, v0, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "2.26.44.3"

    invoke-static {v6, v0}, LX/0H4;->A05(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v3

    iget-object v2, v5, LX/XWc;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v1, v5, LX/XWc;->A00:I

    const-string v0, "installed_whatsapp_serves_unlinked_rows"

    invoke-interface {v2, v4, v1, v0, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    :catch_0
    :cond_1
    new-instance v0, LX/byd;

    invoke-direct {v0, p0, v5, p1, p5}, LX/byd;-><init>(Lcom/whatsapp/accountlinking/api/WhatsAppAccountsCenterUnlinkedOperationsApi;LX/XWc;LX/XP8;Z)V

    invoke-static {v0}, LX/XRk;->A00(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XP8;

    return-object v0

    :cond_2
    const-string v3, "unparseable"

    goto :goto_0
.end method
