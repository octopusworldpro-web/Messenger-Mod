.class public Lcom/facebook/webview/FacebookWebViewDoNotUse;
.super Lcom/facebook/webview/BasicWebViewDoNotUse;
.source ""

# interfaces
.implements LX/VZN;


# instance fields
.field public A00:Ljava/util/Map;

.field public A01:LX/4bf;

.field public A02:LX/aAf;

.field public A03:LX/E7Z;

.field public A04:LX/aiz;

.field public A05:Lcom/facebook/prefs/shared/FbSharedPreferences;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x0

    .line 536870913
    invoke-direct {p0, p1, v0}, Lcom/facebook/webview/FacebookWebViewDoNotUse;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 536870914
    .line 536870915
    .line 536870916
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, p1, p2, v0}, Lcom/facebook/webview/FacebookWebViewDoNotUse;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/webview/BasicWebViewDoNotUse;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public A0B(Landroid/content/Context;)V
    .locals 5

    invoke-super {p0, p1}, Lcom/facebook/webview/BasicWebViewDoNotUse;->A0B(Landroid/content/Context;)V

    invoke-static {}, LX/19y;->A0T()Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    const v0, 0x1809b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/E7Z;

    new-instance v3, LX/aiz;

    invoke-direct {v3}, LX/aiz;-><init>()V

    invoke-static {}, LX/3Aq;->A0C()V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    iput-object v1, p0, Lcom/facebook/webview/FacebookWebViewDoNotUse;->A05:Lcom/facebook/prefs/shared/FbSharedPreferences;

    iput-object v0, p0, Lcom/facebook/webview/FacebookWebViewDoNotUse;->A03:LX/E7Z;

    const-wide v0, 0x8100250004019bL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    const-wide v0, 0x2081011300020cc0L    # 4.058338844068986E-152

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    const-wide v0, 0x83011300010183L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DY5(J)Ljava/lang/String;

    iget-object v2, p0, Lcom/facebook/webview/BasicWebViewDoNotUse;->A00:LX/0nX;

    const-string v1, "com.facebook.webview.FacebookWebViewDoNotUse"

    new-instance v0, LX/4bf;

    invoke-direct {v0, v2, v1}, LX/4bf;-><init>(LX/0nX;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/facebook/webview/FacebookWebViewDoNotUse;->A01:LX/4bf;

    iput-object v3, p0, Lcom/facebook/webview/FacebookWebViewDoNotUse;->A04:LX/aiz;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/webview/FacebookWebViewDoNotUse;->A00:Ljava/util/Map;

    new-instance v4, LX/aAf;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/aSZ;

    invoke-direct {v0, v4}, LX/aSZ;-><init>(LX/aAf;)V

    iput-object v0, v4, LX/aAf;->A00:LX/aSZ;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v4, LX/aAf;->A01:Ljava/util/Map;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v4, LX/aAf;->A02:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, v4, LX/aAf;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v3, LX/aSY;

    invoke-direct {v3, v4}, LX/aSY;-><init>(LX/aAf;)V

    const-string v2, "call_return"

    iget-object v1, v4, LX/aAf;->A01:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-nez v0, :cond_0

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, p0, Lcom/facebook/webview/FacebookWebViewDoNotUse;->A02:LX/aAf;

    const-string v2, "fbrpc"

    iget-object v1, v4, LX/aAf;->A00:LX/aSZ;

    iget-object v0, p0, Lcom/facebook/webview/FacebookWebViewDoNotUse;->A00:Ljava/util/Map;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    new-instance v0, LX/btn;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public AZl(LX/SpH;)Z
    .locals 4

    sget-object v0, LX/lSX;->A00:Ljava/util/List;

    invoke-virtual {p0}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/c5w;

    invoke-interface {v0, v3}, LX/c5w;->Ebs(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public destroy()V
    .locals 3

    iget-object v0, p0, Lcom/facebook/webview/FacebookWebViewDoNotUse;->A02:LX/aAf;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/aAf;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    :cond_0
    :try_start_0
    invoke-super {p0}, Landroid/webkit/WebView;->destroy()V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-object v1, p0, Lcom/facebook/webview/BasicWebViewDoNotUse;->A00:LX/0nX;

    const-string v0, "webview_destroy_exception"

    invoke-interface {v1, v0, v2}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
