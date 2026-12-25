.class public final LX/f1o;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "HttpUrlConnectionNetworkFetcher$1"


# instance fields
.field public final synthetic A00:LX/csN;

.field public final synthetic A01:LX/csG;

.field public final synthetic A02:LX/fOF;


# direct methods
.method public constructor <init>(LX/csN;LX/csG;LX/fOF;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/f1o;->A00:LX/csN;

    iput-object p3, p0, LX/f1o;->A02:LX/fOF;

    iput-object p2, p0, LX/f1o;->A01:LX/csG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    iget-object v6, p0, LX/f1o;->A01:LX/csG;

    iget-object v5, p0, LX/f1o;->A00:LX/csN;

    iget-object v4, p0, LX/f1o;->A02:LX/fOF;

    const/4 v3, 0x0

    :try_start_0
    invoke-virtual {v5}, LX/534;->A00()Landroid/net/Uri;

    move-result-object v1

    const/4 v0, 0x5

    invoke-static {v1, v6, v0}, LX/csG;->A00(Landroid/net/Uri;LX/csG;I)Ljava/net/HttpURLConnection;

    move-result-object v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v6, LX/csG;->A01:LX/0qL;

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v0

    iput-wide v0, v5, LX/csN;->A01:J

    if-eqz v2, :cond_3

    const v0, 0xdd52d00

    invoke-static {v2, v0}, LX/0Fv;->A00(Ljava/net/URLConnection;I)LX/0Fy;

    move-result-object v3

    const/4 v0, -0x1

    invoke-interface {v4, v3, v0}, LX/fOF;->Fa7(Ljava/io/InputStream;I)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    goto :goto_2
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_4

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    move-object v2, v3

    :goto_0
    :try_start_3
    invoke-interface {v4, v0}, LX/fOF;->FAk(Ljava/lang/Throwable;)V

    goto :goto_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    if-eqz v3, :cond_0

    :try_start_4
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    :cond_0
    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->disconnect()V

    throw v0

    :catchall_1
    move-exception v0

    :cond_1
    throw v0

    :goto_1
    if-eqz v3, :cond_2

    :try_start_5
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3

    :catch_3
    :cond_2
    if-eqz v2, :cond_3

    :catch_4
    :goto_2
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->disconnect()V

    return-void

    :cond_3
    return-void
.end method
