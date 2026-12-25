.class public final LX/1LB;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/1LD;


# instance fields
.field public final A00:LX/YfS;

.field public volatile A01:LX/1LD;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/1LD;

    invoke-direct {v0, v1, v1}, LX/1LD;-><init>(Landroid/graphics/Typeface;Ljava/io/File;)V

    sput-object v0, LX/1LB;->A02:LX/1LD;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x40e2

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/51p;

    sget-object v1, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v1, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    :cond_0
    new-instance v0, LX/1LP;

    invoke-direct {v0, v1, v2}, LX/1LP;-><init>(Landroid/content/Context;LX/51p;)V

    iput-object v0, p0, LX/1LB;->A00:LX/YfS;

    return-void
.end method


# virtual methods
.method public A00()Landroid/graphics/Typeface;
    .locals 9

    iget-object v0, p0, LX/1LB;->A01:LX/1LD;

    if-nez v0, :cond_1

    const-string v8, "fb.e2e.force_system_emoji_font"

    const/4 v0, 0x0

    const-string/jumbo v1, "true"

    invoke-static {v8, v0, v0}, Lcom/facebook/endtoend/EndToEnd;->A01(Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v7, "/system/fonts/NotoColorEmoji.ttf"

    invoke-static {v7}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    move-result-object v6

    invoke-static {}, Landroid/os/StrictMode;->getThreadPolicy()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object v5

    sget-object v0, LX/2X0;->A00:Landroid/os/StrictMode$ThreadPolicy;

    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    :try_start_0
    invoke-virtual {v6}, Ljava/io/File;->isFile()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {v6}, Landroid/graphics/Typeface;->createFromFile(Ljava/io/File;)Landroid/graphics/Typeface;

    move-result-object v4

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v3

    :try_start_2
    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "FacebookEmojiTypefaceProviderImpl"

    const-string v0, "Failed to load system emoji font from %s"

    invoke-static {v1, v3, v0, v2}, LX/0sj;->A0Q(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v5}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    throw v0

    :cond_0
    :goto_0
    invoke-static {v5}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    if-eqz v4, :cond_2

    new-instance v0, LX/1LD;

    invoke-direct {v0, v4, v6}, LX/1LD;-><init>(Landroid/graphics/Typeface;Ljava/io/File;)V

    :goto_1
    iput-object v0, p0, LX/1LB;->A01:LX/1LD;

    :cond_1
    iget-object v0, v0, LX/1LD;->A00:Landroid/graphics/Typeface;

    if-nez v0, :cond_4

    invoke-static {}, Landroid/os/StrictMode;->getThreadPolicy()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object v1

    sget-object v0, LX/2X0;->A00:Landroid/os/StrictMode$ThreadPolicy;

    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    goto :goto_2

    :cond_2
    filled-new-array {v8, v7}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "FacebookEmojiTypefaceProviderImpl"

    const-string v0, "%s enabled but system emoji font unavailable at %s; screenshots may flake"

    invoke-static {v1, v0, v2}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    sget-object v0, LX/1LB;->A02:LX/1LD;

    goto :goto_1

    :goto_2
    :try_start_3
    iget-object v0, p0, LX/1LB;->A00:LX/YfS;

    invoke-interface {v0}, LX/YfS;->Bxw()Ljava/lang/Object;

    move-result-object v0

    goto :goto_3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v1}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    throw v0

    :goto_3
    invoke-static {v1}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    check-cast v0, LX/2Xa;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/2Xa;->A00:Landroid/graphics/Typeface;

    :cond_4
    return-object v0

    :cond_5
    const/4 v0, 0x0

    return-object v0
.end method
