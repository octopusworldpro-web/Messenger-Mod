.class public final LX/f5c;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "InstantGamesFileUploadHelper$uploadFile$1"


# instance fields
.field public final synthetic A00:LX/fOC;

.field public final synthetic A01:Lcom/google/common/util/concurrent/SettableFuture;

.field public final synthetic A02:Ljava/io/File;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/fOC;Lcom/google/common/util/concurrent/SettableFuture;Ljava/io/File;Ljava/lang/String;)V
    .locals 0

    iput-object p3, p0, LX/f5c;->A02:Ljava/io/File;

    iput-object p4, p0, LX/f5c;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/f5c;->A00:LX/fOC;

    iput-object p2, p0, LX/f5c;->A01:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    :try_start_0
    iget-object v0, p0, LX/f5c;->A02:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/9nG;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v2, 0x0

    :goto_0
    iget-object v1, p0, LX/f5c;->A02:Ljava/io/File;

    if-nez v2, :cond_0

    const-string/jumbo v2, "text/plain"

    :cond_0
    iget-object v0, p0, LX/f5c;->A03:Ljava/lang/String;

    new-instance v5, LX/e7J;

    invoke-direct {v5, v1, v2, v0}, LX/e7J;-><init>(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)V

    :try_start_1
    iget-object v4, p0, LX/f5c;->A00:LX/fOC;

    sget-object v1, LX/Ns4;->A0D:LX/Ns4;

    new-instance v0, LX/e7e;

    invoke-direct {v0, v1}, LX/e7e;-><init>(LX/Ns4;)V

    new-instance v3, LX/dnW;

    invoke-direct {v3, v0}, LX/dnW;-><init>(LX/e7e;)V

    iget-object v2, p0, LX/f5c;->A01:Lcom/google/common/util/concurrent/SettableFuture;

    const/4 v1, 0x3

    new-instance v0, LX/eRx;

    invoke-direct {v0, v2, v1}, LX/eRx;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v3, v5, v0}, LX/fOC;->Gdu(LX/dnW;LX/e7J;LX/fPa;)LX/fHm;

    return-void
    :try_end_1
    .catch LX/7mk; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v1

    iget-object v0, p0, LX/f5c;->A01:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-virtual {v0, v1}, LX/fb4;->setException(Ljava/lang/Throwable;)Z

    return-void
.end method
