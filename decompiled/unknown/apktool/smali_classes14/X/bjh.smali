.class public final LX/bjh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "TigonChunkedBodyProvider$BodyReaderRunnable"


# instance fields
.field public final A00:J

.field public final A01:Lcom/facebook/tigon/TigonBodyStream;

.field public final A02:Ljava/io/InputStream;

.field public final synthetic A03:LX/ZFn;


# direct methods
.method public constructor <init>(LX/ZFn;Lcom/facebook/tigon/TigonBodyStream;Ljava/io/InputStream;J)V
    .locals 0

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iput-object p1, p0, LX/bjh;->A03:LX/ZFn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/bjh;->A01:Lcom/facebook/tigon/TigonBodyStream;

    iput-object p3, p0, LX/bjh;->A02:Ljava/io/InputStream;

    iput-wide p4, p0, LX/bjh;->A00:J

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    const/4 v5, 0x1

    :try_start_0
    iget-object v4, p0, LX/bjh;->A01:Lcom/facebook/tigon/TigonBodyStream;

    iget-wide v1, p0, LX/bjh;->A00:J

    long-to-int v0, v1

    invoke-interface {v4, v0}, Lcom/facebook/tigon/TigonBodyStream;->reportBodyLength(I)V

    const/16 v3, 0x1000

    new-array v2, v3, [B

    :cond_0
    iget-object v1, p0, LX/bjh;->A02:Ljava/io/InputStream;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0, v3}, Ljava/io/InputStream;->read([BII)I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_1

    invoke-interface {v4}, Lcom/facebook/tigon/TigonBodyStream;->writeEOM()V

    goto :goto_0

    :cond_1
    invoke-interface {v4, v2, v1}, Lcom/facebook/tigon/TigonBodyStream;->transferBytes([BI)I

    move-result v0

    if-ne v5, v0, :cond_0

    goto :goto_1

    :goto_0
    return-void

    :goto_1
    return-void
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    iget-object v4, p0, LX/bjh;->A01:Lcom/facebook/tigon/TigonBodyStream;

    sget-object v0, Lcom/facebook/tigon/TigonXplatBodyProvider;->$redex_init_class:Lcom/facebook/tigon/TigonXplatBodyProvider;

    sget-object v2, Lcom/facebook/tigon/iface/TigonErrorCode;->FATAL_ERROR:Lcom/facebook/tigon/iface/TigonErrorCode;

    invoke-static {v1}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, " while providing the request body"

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TigonChunkedBodyProvider"

    new-instance v3, Lcom/facebook/tigon/TigonError;

    invoke-direct {v3, v2, v0, v5, v1}, Lcom/facebook/tigon/TigonError;-><init>(Lcom/facebook/tigon/iface/TigonErrorCode;Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_2

    :catch_1
    move-exception v1

    iget-object v4, p0, LX/bjh;->A01:Lcom/facebook/tigon/TigonBodyStream;

    const/4 v5, 0x2

    sget-object v0, Lcom/facebook/tigon/TigonXplatBodyProvider;->$redex_init_class:Lcom/facebook/tigon/TigonXplatBodyProvider;

    sget-object v2, Lcom/facebook/tigon/iface/TigonErrorCode;->FATAL_ERROR:Lcom/facebook/tigon/iface/TigonErrorCode;

    invoke-static {v1}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, " while providing the request body"

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TigonChunkedBodyProvider"

    new-instance v3, Lcom/facebook/tigon/TigonError;

    invoke-direct {v3, v2, v0, v5, v1}, Lcom/facebook/tigon/TigonError;-><init>(Lcom/facebook/tigon/iface/TigonErrorCode;Ljava/lang/String;ILjava/lang/String;)V

    :goto_2
    invoke-interface {v4, v3}, Lcom/facebook/tigon/TigonBodyStream;->reportError(Lcom/facebook/tigon/TigonError;)V

    return-void
.end method
