.class public LX/4Wu;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A06:Lcom/google/common/collect/ImmutableMap;


# instance fields
.field public final A00:Landroid/net/Uri;

.field public final A01:Lcom/facebook/common/callercontext/CallerContext;

.field public final A02:Lcom/facebook/http/interfaces/RequestPriority;

.field public final A03:LX/BQf;

.field public final A04:LX/4Wv;

.field public final A05:Lcom/google/common/collect/ImmutableMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    sget-object v1, LX/4Wv;->A04:LX/4Wv;

    sget-object v3, LX/4Wv;->A03:LX/4Wv;

    sget-object v5, LX/4Wv;->A01:LX/4Wv;

    sget-object v7, LX/4Wv;->A05:LX/4Wv;

    const-string v8, "file"

    sget-object v9, LX/4Wv;->A02:LX/4Wv;

    const-string v0, "https"

    const-string v2, "http"

    const-string v4, "content"

    const-string v6, "msys"

    invoke-static/range {v0 .. v9}, Lcom/google/common/collect/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    sput-object v0, LX/4Wu;->A06:Lcom/google/common/collect/ImmutableMap;

    return-void
.end method

.method public constructor <init>(Landroid/net/Uri;Lcom/facebook/common/callercontext/CallerContext;LX/BQf;)V
    .locals 6

    .line 268435456
    sget-object v3, Lcom/facebook/http/interfaces/RequestPriority;->A00:Lcom/facebook/http/interfaces/RequestPriority;

    .line 268435457
    .line 268435458
    sget-object v5, Lcom/google/common/collect/RegularImmutableMap;->A03:Lcom/google/common/collect/ImmutableMap;

    .line 268435459
    .line 268435460
    move-object v0, p0

    .line 268435461
    move-object v1, p1

    .line 268435462
    move-object v2, p2

    .line 268435463
    move-object v4, p3

    .line 268435464
    invoke-direct/range {v0 .. v5}, LX/4Wu;-><init>(Landroid/net/Uri;Lcom/facebook/common/callercontext/CallerContext;Lcom/facebook/http/interfaces/RequestPriority;LX/BQf;Lcom/google/common/collect/ImmutableMap;)V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method

.method public constructor <init>(Landroid/net/Uri;Lcom/facebook/common/callercontext/CallerContext;Lcom/facebook/http/interfaces/RequestPriority;LX/BQf;Lcom/google/common/collect/ImmutableMap;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4Wu;->A00:Landroid/net/Uri;

    sget-object v1, LX/4Wu;->A06:Lcom/google/common/collect/ImmutableMap;

    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Wv;

    if-nez v0, :cond_0

    sget-object v0, LX/4Wv;->A06:LX/4Wv;

    :cond_0
    iput-object v0, p0, LX/4Wu;->A04:LX/4Wv;

    iput-object p4, p0, LX/4Wu;->A03:LX/BQf;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, LX/4Wu;->A01:Lcom/facebook/common/callercontext/CallerContext;

    iput-object p3, p0, LX/4Wu;->A02:Lcom/facebook/http/interfaces/RequestPriority;

    iput-object p5, p0, LX/4Wu;->A05:Lcom/google/common/collect/ImmutableMap;

    return-void
.end method


# virtual methods
.method public A00()Lorg/apache/http/client/methods/HttpUriRequest;
    .locals 2

    :try_start_0
    iget-object v0, p0, LX/4Wu;->A00:Landroid/net/Uri;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v0, Lorg/apache/http/client/methods/HttpGet;

    invoke-direct {v0, v1}, Lorg/apache/http/client/methods/HttpGet;-><init>(Ljava/net/URI;)V

    check-cast v0, Lorg/apache/http/client/methods/HttpUriRequest;

    return-object v0

    :catch_0
    const-string v0, "Invalid URI: "

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/4Wu;->A00:Landroid/net/Uri;

    invoke-static {v0, v1}, LX/001;->A0g(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
