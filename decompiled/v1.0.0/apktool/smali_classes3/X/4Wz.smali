.class public final LX/4Wz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lorg/apache/http/client/ResponseHandler;


# instance fields
.field public final A00:LX/13X;

.field public final A01:Landroid/net/Uri;

.field public final A02:LX/4Wy;

.field public final A03:LX/4VP;

.field public final A04:LX/4W4;

.field public final A05:LX/4X0;

.field public final A06:LX/BQf;

.field public final A07:Z


# direct methods
.method public constructor <init>(Landroid/net/Uri;LX/4Wy;LX/4VP;LX/4W4;LX/BQf;LX/13X;)V
    .locals 8

    .line 268435456
    const/4 v7, 0x0

    .line 268435457
    move-object v0, p0

    .line 268435458
    move-object v1, p1

    .line 268435459
    move-object v2, p2

    .line 268435460
    move-object v3, p3

    .line 268435461
    move-object v4, p4

    .line 268435462
    move-object v5, p5

    .line 268435463
    move-object v6, p6

    .line 268435464
    invoke-direct/range {v0 .. v7}, LX/4Wz;-><init>(Landroid/net/Uri;LX/4Wy;LX/4VP;LX/4W4;LX/BQf;LX/13X;Z)V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method

.method public constructor <init>(Landroid/net/Uri;LX/4Wy;LX/4VP;LX/4W4;LX/BQf;LX/13X;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4Wz;->A01:Landroid/net/Uri;

    iput-object p5, p0, LX/4Wz;->A06:LX/BQf;

    instance-of v0, p5, LX/4X0;

    if-eqz v0, :cond_0

    check-cast p5, LX/4X0;

    :goto_0
    iput-object p5, p0, LX/4Wz;->A05:LX/4X0;

    iput-object p2, p0, LX/4Wz;->A02:LX/4Wy;

    iput-object p6, p0, LX/4Wz;->A00:LX/13X;

    iput-object p4, p0, LX/4Wz;->A04:LX/4W4;

    iput-object p3, p0, LX/4Wz;->A03:LX/4VP;

    iput-boolean p7, p0, LX/4Wz;->A07:Z

    return-void

    :cond_0
    const/4 p5, 0x0

    goto :goto_0
.end method


# virtual methods
.method public handleResponse(Lorg/apache/http/HttpResponse;)Ljava/lang/Object;
    .locals 10

    sget-object v6, LX/0PC;->A0u:Ljava/lang/Integer;

    iget-object v0, p0, LX/4Wz;->A01:Landroid/net/Uri;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1}, Lorg/apache/http/HttpResponse;->getStatusLine()Lorg/apache/http/StatusLine;

    move-result-object v9

    if-eqz v9, :cond_b

    invoke-interface {v9}, Lorg/apache/http/StatusLine;->getStatusCode()I

    move-result v5

    invoke-interface {p1}, Lorg/apache/http/HttpResponse;->getEntity()Lorg/apache/http/HttpEntity;

    move-result-object v8

    const/16 v0, 0xc8

    const/4 v7, 0x1

    if-eq v5, v0, :cond_0

    const/4 v7, 0x0

    :cond_0
    if-eqz v7, :cond_5

    if-eqz v8, :cond_5

    iget-object v5, p0, LX/4Wz;->A02:LX/4Wy;

    invoke-static {v5}, LX/4Wy;->A00(LX/4Wy;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "total_succeed"

    const-wide/16 v3, 0x1

    invoke-virtual {v5, v0, v3, v4}, LX/3Fz;->A05(Ljava/lang/String;J)V

    iget-object v0, v5, LX/4Wy;->A00:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const-string v0, "succeed_on_fourth_onward_try"

    :goto_0
    invoke-virtual {v5, v0, v3, v4}, LX/3Fz;->A05(Ljava/lang/String;J)V

    :cond_1
    invoke-interface {v8}, Lorg/apache/http/HttpEntity;->getContent()Ljava/io/InputStream;

    move-result-object v3

    goto :goto_1

    :cond_2
    const-string v0, "succeed_on_third_try"

    goto :goto_0

    :cond_3
    const-string v0, "succeed_on_second_try"

    goto :goto_0

    :cond_4
    const-string v0, "succeed_on_first_try"

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v2, p0, LX/4Wz;->A06:LX/BQf;

    invoke-static {p1}, LX/4W4;->A00(Lorg/apache/http/HttpResponse;)J

    move-result-wide v0

    invoke-interface {v2, v3, v6, v0, v1}, LX/BQf;->EBY(Ljava/io/InputStream;Ljava/lang/Integer;J)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    throw v0

    :cond_5
    const/16 v0, 0x12c

    if-eq v5, v0, :cond_6

    const/16 v0, 0x12d

    if-eq v5, v0, :cond_6

    const/16 v0, 0x12e

    if-eq v5, v0, :cond_6

    const/16 v0, 0x12f

    if-eq v5, v0, :cond_6

    const/16 v0, 0x133

    if-eq v5, v0, :cond_6

    const/16 v1, 0x134

    const/4 v0, 0x0

    if-ne v5, v1, :cond_7

    :cond_6
    const/4 v0, 0x1

    :cond_7
    if-eqz v0, :cond_9

    iget-boolean v0, p0, LX/4Wz;->A07:Z

    if-eqz v0, :cond_9

    const/16 v0, 0x5c

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lorg/apache/http/HttpResponse;->getFirstHeader(Ljava/lang/String;)Lorg/apache/http/Header;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-interface {v1}, Lorg/apache/http/Header;->getValue()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Lorg/apache/http/Header;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/net/URI;->resolve(Ljava/lang/String;)Ljava/net/URI;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/8PD;

    invoke-direct {v0, v5, v1}, LX/8PD;-><init>(ILjava/lang/String;)V

    throw v0

    :cond_8
    invoke-interface {v9}, Lorg/apache/http/StatusLine;->getReasonPhrase()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lorg/apache/http/client/HttpResponseException;

    invoke-direct {v0, v5, v1}, Lorg/apache/http/client/HttpResponseException;-><init>(ILjava/lang/String;)V

    throw v0

    :cond_9
    const-string v4, "MediaDownloader (HTTP code)"

    invoke-static {v2}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    move-result-object v3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5f

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/4Wz;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/5se;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/5se;->A00(Ljava/lang/String;)Z

    if-nez v7, :cond_a

    invoke-interface {v9}, Lorg/apache/http/StatusLine;->getReasonPhrase()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lorg/apache/http/client/HttpResponseException;

    invoke-direct {v0, v5, v1}, Lorg/apache/http/client/HttpResponseException;-><init>(ILjava/lang/String;)V

    throw v0

    :cond_a
    const-string v1, "Missing HTTP entity"

    new-instance v0, Lorg/apache/http/client/ClientProtocolException;

    invoke-direct {v0, v1}, Lorg/apache/http/client/ClientProtocolException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    const-string v1, "Response has no status line"

    new-instance v0, Lorg/apache/http/client/ClientProtocolException;

    invoke-direct {v0, v1}, Lorg/apache/http/client/ClientProtocolException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
