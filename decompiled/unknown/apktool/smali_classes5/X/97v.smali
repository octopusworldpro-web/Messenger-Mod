.class public LX/97v;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/4Wy;

.field public final A02:LX/4VP;

.field public final A03:LX/4V4;

.field public final A04:LX/4W4;

.field public final A05:LX/97u;

.field public final A06:LX/13X;

.field public final A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/4Wy;LX/4VP;LX/4V4;LX/4W4;LX/97u;LX/13X;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/97v;->A00:Landroid/content/Context;

    iput-object p4, p0, LX/97v;->A03:LX/4V4;

    iput-object p8, p0, LX/97v;->A07:Ljava/lang/String;

    iput-object p2, p0, LX/97v;->A01:LX/4Wy;

    iput-object p7, p0, LX/97v;->A06:LX/13X;

    iput-object p5, p0, LX/97v;->A04:LX/4W4;

    iput-object p3, p0, LX/97v;->A02:LX/4VP;

    iput-object p6, p0, LX/97v;->A05:LX/97u;

    return-void
.end method

.method public static A00(Lcom/facebook/auth/usersession/FbUserSession;LX/4Wu;LX/97v;)LX/4V0;
    .locals 10

    invoke-virtual {p1}, LX/4Wu;->A00()Lorg/apache/http/client/methods/HttpUriRequest;

    move-result-object v2

    iget-object v0, p1, LX/4Wu;->A05:Lcom/google/common/collect/ImmutableMap;

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableMap;->entrySet()Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/001;->A0q(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lorg/apache/http/client/methods/HttpUriRequest;->addHeader(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Lorg/apache/http/client/methods/HttpUriRequest;->getParams()Lorg/apache/http/params/HttpParams;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lorg/apache/http/client/params/HttpClientParams;->setRedirecting(Lorg/apache/http/params/HttpParams;Z)V

    iget-object v5, p2, LX/97v;->A01:LX/4Wy;

    iget-object v4, p1, LX/4Wu;->A00:Landroid/net/Uri;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/4Wy;->A07(Ljava/lang/String;)V

    iget-object v8, p1, LX/4Wu;->A03:LX/BQf;

    iget-object v9, p2, LX/97v;->A06:LX/13X;

    iget-object v7, p2, LX/97v;->A04:LX/4W4;

    iget-object v6, p2, LX/97v;->A02:LX/4VP;

    new-instance v3, LX/4Wz;

    invoke-direct/range {v3 .. v9}, LX/4Wz;-><init>(Landroid/net/Uri;LX/4Wy;LX/4VP;LX/4W4;LX/BQf;LX/13X;)V

    iget-object v0, p2, LX/97v;->A07:Ljava/lang/String;

    invoke-static {p0, v0, v3, v2}, LX/4V0;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Lorg/apache/http/client/ResponseHandler;Lorg/apache/http/client/methods/HttpUriRequest;)LX/4V2;

    move-result-object v1

    iget-object v0, p1, LX/4Wu;->A01:Lcom/facebook/common/callercontext/CallerContext;

    iput-object v0, v1, LX/4V2;->A05:Lcom/facebook/common/callercontext/CallerContext;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/4V2;->A0B:Ljava/lang/Integer;

    iget-object v0, p1, LX/4Wu;->A02:Lcom/facebook/http/interfaces/RequestPriority;

    iput-object v0, v1, LX/4V2;->A08:Lcom/facebook/http/interfaces/RequestPriority;

    invoke-virtual {v1}, LX/4V2;->A00()LX/4V0;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/4Wu;)Ljava/lang/Object;
    .locals 5

    iget-object v1, p0, LX/4Wu;->A00:Landroid/net/Uri;

    invoke-virtual {v1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, LX/0J6;

    invoke-direct {v1}, LX/0J6;-><init>()V

    const/16 v0, 0x4090

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bk;

    invoke-virtual {v1, v0}, LX/0J6;->A0N(LX/0bk;)V

    invoke-virtual {v1, v2}, LX/0J6;->A0Q(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0J6;->A0I()LX/0K0;

    move-result-object v0

    new-instance v4, Ljava/io/FileInputStream;

    invoke-direct {v4, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    :try_start_0
    iget-object v3, p0, LX/4Wu;->A03:LX/BQf;

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v1

    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    invoke-interface {v3, v4, v0, v1, v2}, LX/BQf;->EBY(Ljava/io/InputStream;Ljava/lang/Integer;J)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4}, Ljava/io/InputStream;->close()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, Ljava/io/InputStream;->close()V

    throw v0

    :cond_0
    const-string v0, "URI has no path: "

    invoke-static {v0, v1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/io/FileNotFoundException;

    invoke-direct {v0, v1}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static A02(LX/4Wu;LX/97v;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/4Wu;->A00:Landroid/net/Uri;

    const/16 v0, 0x96

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Landroid/provider/ContactsContract$DisplayPhoto;->CONTENT_URI:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    iget-object v0, p1, LX/97v;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    if-eqz v1, :cond_0

    invoke-virtual {v0, v2}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object p1

    if-nez p1, :cond_2

    const-string v0, "Media not found: "

    invoke-static {v0, v2}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/io/FileNotFoundException;

    invoke-direct {v0, v1}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    invoke-static {v0, v2}, Landroid/provider/ContactsContract$Contacts;->openContactPhotoInputStream(Landroid/content/ContentResolver;Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object p1

    if-nez p1, :cond_2

    const-string v0, "Contact photo not found: "

    invoke-static {v0, v2}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/io/FileNotFoundException;

    invoke-direct {v0, v1}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v0, p1, LX/97v;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object p1

    if-nez p1, :cond_2

    const-string v0, "Media not found: "

    invoke-static {v0, v2}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/io/FileNotFoundException;

    invoke-direct {v0, v1}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    :try_start_0
    iget-object p0, p0, LX/4Wu;->A03:LX/BQf;

    sget-object v2, LX/0PC;->A0u:Ljava/lang/Integer;

    const-wide/16 v0, -0x1

    invoke-interface {p0, p1, v2, v0, v1}, LX/BQf;->EBY(Ljava/io/InputStream;Ljava/lang/Integer;J)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    throw v0
.end method


# virtual methods
.method public A03(Lcom/facebook/auth/usersession/FbUserSession;LX/4Wu;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p2, LX/4Wu;->A04:LX/4Wv;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    iget-object v2, p0, LX/97v;->A03:LX/4V4;

    invoke-static {}, LX/19y;->A0K()LX/2yH;

    move-result-object v1

    iget-object v0, p0, LX/97v;->A00:Landroid/content/Context;

    invoke-static {v0, v1}, LX/3Aq;->A08(Landroid/content/Context;LX/2yH;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0, p2, p0}, LX/97v;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/4Wu;LX/97v;)LX/4V0;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/4V4;->A01(LX/4V0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p2}, LX/97v;->A01(LX/4Wu;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v5, p2, LX/4Wu;->A00:Landroid/net/Uri;

    iget-object v0, p0, LX/97v;->A05:LX/97u;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v5}, LX/97u;->A00(Landroid/net/Uri;)LX/2Hw;

    move-result-object v4

    :try_start_0
    iget-object v3, v4, LX/2Hw;->A00:Ljava/util/concurrent/CountDownLatch;

    const-wide/16 v1, 0x5

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v1, v2, v0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v2, v4, LX/2Hw;->A03:Ljava/lang/Object;

    check-cast v2, Landroid/net/Uri;

    const-string v1, "Media not found: "

    if-eqz v2, :cond_4

    iget-object v0, p0, LX/97v;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v4

    if-eqz v4, :cond_2

    :try_start_1
    iget-object v3, p2, LX/4Wu;->A03:LX/BQf;

    sget-object v2, LX/0PC;->A0u:Ljava/lang/Integer;

    const-wide/16 v0, -0x1

    invoke-interface {v3, v4, v2, v0, v1}, LX/BQf;->EBY(Ljava/io/InputStream;Ljava/lang/Integer;J)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v4}, Ljava/io/InputStream;->close()V

    return-object v0

    :cond_2
    :try_start_2
    invoke-static {v1, v5}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/io/FileNotFoundException;

    invoke-direct {v0, v1}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    if-eqz v4, :cond_3

    :try_start_3
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v1

    :catchall_1
    move-exception v0

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_3
    throw v1

    :cond_4
    invoke-static {v1, v5}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/io/FileNotFoundException;

    invoke-direct {v0, v1}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    const-string v0, "Media manager is not available for downloadResultFromEncryptedImagePipeline: "

    invoke-static {v0, v5}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/io/FileNotFoundException;

    invoke-direct {v0, v1}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    invoke-static {p2, p0}, LX/97v;->A02(LX/4Wu;LX/97v;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
