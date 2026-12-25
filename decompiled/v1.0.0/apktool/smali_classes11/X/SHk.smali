.class public final LX/SHk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "StickerMaker$shouldConvertUriToSticker$1"


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Landroid/net/Uri;

.field public final synthetic A02:Lcom/google/common/util/concurrent/SettableFuture;

.field public final synthetic A03:Ljava/util/concurrent/ScheduledExecutorService;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/net/Uri;Lcom/google/common/util/concurrent/SettableFuture;Ljava/util/concurrent/ScheduledExecutorService;)V
    .locals 0

    iput-object p1, p0, LX/SHk;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/SHk;->A01:Landroid/net/Uri;

    iput-object p3, p0, LX/SHk;->A02:Lcom/google/common/util/concurrent/SettableFuture;

    iput-object p4, p0, LX/SHk;->A03:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    const/16 v0, 0x54f

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v8

    const/4 v7, 0x0

    :try_start_0
    iget-object v5, p0, LX/SHk;->A00:Landroid/content/Context;

    iget-object v3, p0, LX/SHk;->A01:Landroid/net/Uri;

    sget-object v4, LX/34c;->A02:LX/34c;

    const/4 v2, 0x1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-virtual {v3}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "content"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v2, :cond_0

    invoke-static {v5, v3}, LX/PlL;->A10(Landroid/content/Context;Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "file"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v2, :cond_1

    invoke-virtual {v3}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v2, Ljava/io/FileInputStream;

    invoke-direct {v2, v0}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :goto_0
    :try_start_2
    invoke-static {v2}, LX/350;->A00(Ljava/io/InputStream;)LX/34c;

    move-result-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    goto :goto_1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catchall_0
    move-exception v1

    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    invoke-static {v2, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    :catch_0
    :try_start_6
    move-exception v1

    const-string v0, "Error parsing uri"

    invoke-static {v8, v0, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_1
    sget-object v0, LX/34w;->A08:LX/34c;

    if-eq v4, v0, :cond_2

    sget-object v0, LX/34w;->A0B:LX/34c;

    if-eq v4, v0, :cond_2

    iget-object v0, p0, LX/SHk;->A02:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-static {v0, v7}, LX/PlK;->A1V(LX/fb4;Z)V

    return-void

    :cond_2
    invoke-static {}, LX/PlM;->A0L()LX/Sa6;

    move-result-object v2

    new-instance v0, LX/33b;

    invoke-direct {v0}, LX/33b;-><init>()V

    new-instance v1, LX/33a;

    invoke-direct {v1, v0}, LX/33a;-><init>(LX/33b;)V

    invoke-static {v3}, LX/1As;->A00(Landroid/net/Uri;)LX/1As;

    move-result-object v0

    iput-object v1, v0, LX/1As;->A04:LX/33a;

    invoke-virtual {v0}, LX/1As;->A03()LX/33c;

    move-result-object v1

    invoke-static {v8}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/Sa6;->Aw3(LX/33c;Ljava/lang/Object;)LX/31q;

    move-result-object v6

    iget-object v5, p0, LX/SHk;->A03:Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v4, p0, LX/SHk;->A02:Lcom/google/common/util/concurrent/SettableFuture;

    new-instance v3, LX/SEh;

    invoke-direct {v3, v6, v4}, LX/SEh;-><init>(LX/SaR;Lcom/google/common/util/concurrent/SettableFuture;)V

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x5

    invoke-interface {v5, v3, v0, v1, v2}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    const/4 v1, 0x2

    new-instance v0, LX/QO6;

    invoke-direct {v0, v4, v1}, LX/QO6;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v0, v5}, LX/31q;->GgV(LX/4In;Ljava/util/concurrent/Executor;)V

    return-void
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    :catch_1
    move-exception v1

    const-string v0, "Error checking sticker transparency"

    invoke-static {v8, v0, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/SHk;->A02:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-static {v0, v7}, LX/PlK;->A1V(LX/fb4;Z)V

    return-void
.end method
