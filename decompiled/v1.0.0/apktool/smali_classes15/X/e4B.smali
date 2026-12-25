.class public final LX/e4B;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static volatile A00:I = -0x1

.field public static final A01:LX/e4B;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/e4B;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/e4B;->A01:LX/e4B;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/7Li;)Ljava/lang/Class;
    .locals 2

    invoke-static {p0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {}, LX/5NB;->A1E()V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object p0

    const-wide v0, 0x81059900572a5aL    # 3.0299927007420056E-306

    invoke-static {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/5NB;->A1E()V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object p0

    const-wide v0, 0x81059900592a5cL    # 3.029992700824897E-306

    invoke-static {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p0, LX/e6h;

    invoke-direct {p0}, LX/e6h;-><init>()V

    sget-object v0, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A0g:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v1

    sget-object v0, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A0f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p0, v0, v1}, LX/cHo;->A1N(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    sput v1, LX/e4B;->A00:I

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    :try_start_0
    invoke-static {v1}, Landroidx/webkit/WebViewCompat;->getCurrentWebViewPackage(Landroid/content/Context;)Landroid/content/pm/PackageInfo;

    const/16 v0, 0x1ed

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p0

    const/4 v1, 0x1

    invoke-static {v0, v1, p0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    const-string v1, "WebView pre-warm failed"

    const-string v0, "InstantGamePlayerV2"

    invoke-static {v0, v1, p0}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    const-class v0, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;

    return-object v0

    :cond_0
    const-class v0, Lcom/facebook/quicksilver/QuicksilverActivity;

    return-object v0
.end method


# virtual methods
.method public final A01(Landroid/content/Context;Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;LX/0s4;)Landroid/content/Intent;
    .locals 4

    invoke-static {p3}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    const v3, 0xc624

    invoke-static {v3}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/7Li;

    const-string v0, "app_id"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "source"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, p3, p4, v1, v0}, LX/7Li;->A07(Lcom/facebook/auth/usersession/FbUserSession;LX/0s4;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, Lcom/facebook/quicksilver/QuicksilverActivity;

    invoke-static {p1, v0}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    :cond_0
    invoke-virtual {p2}, Landroid/content/Intent;->getFlags()I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    :cond_1
    return-object v2

    :cond_2
    invoke-static {v3}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7Li;

    invoke-static {v0}, LX/e4B;->A00(LX/7Li;)Ljava/lang/Class;

    move-result-object v1

    invoke-static {p1, v1}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v2, v0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    :cond_3
    invoke-virtual {p2}, Landroid/content/Intent;->getFlags()I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    const-class v0, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget v0, LX/e4B;->A00:I

    if-ltz v0, :cond_1

    const/16 v0, 0xe8

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v1

    sget v0, LX/e4B;->A00:I

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    return-object v2
.end method
