.class public final LX/4XH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "TigonHttpClientAdapterImpl$ClientCallbacks$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/4Vh;

.field public final synthetic A02:LX/4Vk;

.field public final synthetic A03:Lorg/apache/http/HttpResponse;


# direct methods
.method public constructor <init>(LX/4Vh;LX/4Vk;Lorg/apache/http/HttpResponse;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/4XH;->A02:LX/4Vk;

    iput p4, p0, LX/4XH;->A00:I

    iput-object p3, p0, LX/4XH;->A03:Lorg/apache/http/HttpResponse;

    iput-object p1, p0, LX/4XH;->A01:LX/4Vh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    :try_start_0
    iget-object v5, p0, LX/4XH;->A02:LX/4Vk;

    iget v6, p0, LX/4XH;->A00:I

    monitor-enter v5
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget v1, v5, LX/4Vk;->A02:I

    const/4 v0, 0x0

    if-ne v6, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-byte v1, v5, LX/4Vk;->A01:B

    const/16 v0, 0xc

    const/4 v2, 0x3

    if-ne v1, v0, :cond_1

    iput-byte v2, v5, LX/4Vk;->A00:B

    :cond_1
    iget-byte v1, v5, LX/4Vk;->A00:B

    if-eqz v1, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    if-eq v1, v2, :cond_3

    invoke-static {}, LX/19w;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v3, 0x1

    iput-byte v3, v5, LX/4Vk;->A00:B
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_3
    :try_start_2
    monitor-exit v5

    if-eqz v3, :cond_6

    iget-object v0, p0, LX/4XH;->A03:Lorg/apache/http/HttpResponse;

    invoke-virtual {v5, v0}, LX/4Vk;->A02(Lorg/apache/http/HttpResponse;)Ljava/lang/Object;

    move-result-object v4

    iget-object v0, p0, LX/4XH;->A01:LX/4Vh;

    iget-object v3, v0, LX/4Vh;->A06:Lcom/facebook/http/internal/tigonengine/TigonHttpClientAdapterImpl;

    monitor-enter v5
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    iget v0, v5, LX/4Vk;->A02:I

    if-ne v6, v0, :cond_5

    const/4 v2, 0x0

    const/4 v0, 0x2

    iput-byte v0, v5, LX/4Vk;->A00:B

    iget-byte v1, v5, LX/4Vk;->A01:B

    const/16 v0, 0xb

    if-eq v1, v0, :cond_4

    const/16 v0, 0xc

    if-eq v1, v0, :cond_4

    iput-object v4, v5, LX/4Vk;->A06:Ljava/lang/Object;

    iput-object v2, v5, LX/4Vk;->A07:Ljava/lang/Throwable;

    goto :goto_0

    :cond_4
    invoke-static {v3, v5, v4, v6}, LX/4Vk;->A00(Lcom/facebook/http/internal/tigonengine/TigonHttpClientAdapterImpl;LX/4Vk;Ljava/lang/Object;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_5
    :goto_0
    :try_start_4
    monitor-exit v5

    return-void
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catchall_0
    move-exception v0

    :try_start_5
    monitor-exit v5

    goto :goto_1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_1
    move-exception v0

    :try_start_6
    monitor-exit v5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :goto_1
    :try_start_7
    throw v0
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    :catch_0
    move-exception v3

    iget-object v0, p0, LX/4XH;->A01:LX/4Vh;

    iget-object v2, v0, LX/4Vh;->A06:Lcom/facebook/http/internal/tigonengine/TigonHttpClientAdapterImpl;

    iget-boolean v0, v2, Lcom/facebook/http/internal/tigonengine/TigonHttpClientAdapterImpl;->mRethrowGeneralExceptions:Z

    if-nez v0, :cond_7

    iget-object v1, p0, LX/4XH;->A02:LX/4Vk;

    iget v0, p0, LX/4XH;->A00:I

    invoke-virtual {v1, v2, v3, v0}, LX/4Vk;->A04(Lcom/facebook/http/internal/tigonengine/TigonHttpClientAdapterImpl;Ljava/lang/Exception;I)V

    :cond_6
    return-void

    :cond_7
    throw v3

    :catch_1
    move-exception v3

    iget-object v2, p0, LX/4XH;->A02:LX/4Vk;

    iget v1, p0, LX/4XH;->A00:I

    iget-object v0, p0, LX/4XH;->A01:LX/4Vh;

    iget-object v0, v0, LX/4Vh;->A06:Lcom/facebook/http/internal/tigonengine/TigonHttpClientAdapterImpl;

    invoke-virtual {v2, v0, v3, v1}, LX/4Vk;->A04(Lcom/facebook/http/internal/tigonengine/TigonHttpClientAdapterImpl;Ljava/lang/Exception;I)V

    return-void
.end method
