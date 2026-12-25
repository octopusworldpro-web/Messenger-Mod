.class public final LX/4qw;
.super Lcom/facebook/tigon/TigonXplatBodyProvider;
.source ""


# instance fields
.field public final A00:I

.field public final A01:Ljava/util/concurrent/Executor;

.field public final A02:Lorg/apache/http/HttpEntity;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Lorg/apache/http/HttpEntity;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Lcom/facebook/tigon/TigonXplatBodyProvider;-><init>()V

    iput-object p2, p0, LX/4qw;->A02:Lorg/apache/http/HttpEntity;

    iput-object p1, p0, LX/4qw;->A01:Ljava/util/concurrent/Executor;

    iput p3, p0, LX/4qw;->A00:I

    return-void
.end method

.method public static bridge synthetic A00(LX/4qw;)Lorg/apache/http/HttpEntity;
    .locals 0

    iget-object p0, p0, LX/4qw;->A02:Lorg/apache/http/HttpEntity;

    return-object p0
.end method


# virtual methods
.method public beginStream(Lcom/facebook/tigon/TigonBodyStream;)V
    .locals 4

    const-string v0, "tigon_java"

    invoke-static {v0}, Lcom/facebook/fury/context/ReqContextTypeResolver;->resolveName(Ljava/lang/String;)I

    move-result v3

    iget-object v2, p0, LX/4qw;->A01:Ljava/util/concurrent/Executor;

    iget v0, p0, LX/4qw;->A00:I

    new-instance v1, LX/4r2;

    invoke-direct {v1, p1, p0, v0}, LX/4r2;-><init>(Lcom/facebook/tigon/TigonBodyStream;LX/4qw;I)V

    const-string v0, "TigonHttpEntityBodyProvider"

    invoke-static {v1, v0, v3}, LX/13H;->A01(Ljava/lang/Runnable;Ljava/lang/String;I)Ljava/lang/Runnable;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public getContentLength()J
    .locals 5

    iget-object v0, p0, LX/4qw;->A02:Lorg/apache/http/HttpEntity;

    invoke-interface {v0}, Lorg/apache/http/HttpEntity;->getContentLength()J

    move-result-wide v3

    const-wide/32 v1, 0x7fffffff

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    return-wide v1

    :cond_0
    return-wide v3
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    const-string v0, "TigonHttpEntity"

    return-object v0
.end method
