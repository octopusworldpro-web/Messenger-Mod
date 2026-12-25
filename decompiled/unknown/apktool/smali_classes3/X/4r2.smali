.class public final LX/4r2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "TigonHttpEntityBodyProvider$EntityReader"


# instance fields
.field public final A00:I

.field public final A01:Lcom/facebook/tigon/TigonBodyStream;

.field public final synthetic A02:LX/4qw;


# direct methods
.method public constructor <init>(Lcom/facebook/tigon/TigonBodyStream;LX/4qw;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x0,
            0x0
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/4r2;->A02:LX/4qw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4r2;->A01:Lcom/facebook/tigon/TigonBodyStream;

    iput p3, p0, LX/4r2;->A00:I

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    :try_start_0
    iget-object v4, p0, LX/4r2;->A01:Lcom/facebook/tigon/TigonBodyStream;

    iget-object v3, p0, LX/4r2;->A02:LX/4qw;

    invoke-virtual {v3}, Lcom/facebook/tigon/TigonBodyProvider;->getContentLength()J

    move-result-wide v1

    long-to-int v0, v1

    invoke-interface {v4, v0}, Lcom/facebook/tigon/TigonBodyStream;->reportBodyLength(I)V

    iget v0, p0, LX/4r2;->A00:I

    new-instance v1, LX/4r3;

    invoke-direct {v1, v4, v3, v0}, LX/4r3;-><init>(Lcom/facebook/tigon/TigonBodyStream;LX/4qw;I)V

    invoke-static {v3}, LX/4qw;->A00(LX/4qw;)Lorg/apache/http/HttpEntity;

    move-result-object v0

    invoke-interface {v0, v1}, Lorg/apache/http/HttpEntity;->writeTo(Ljava/io/OutputStream;)V

    invoke-virtual {v1}, LX/4r3;->A00()V

    iget-boolean v0, v1, LX/4r3;->A01:Z

    if-nez v0, :cond_0

    invoke-interface {v4}, Lcom/facebook/tigon/TigonBodyStream;->writeEOM()V

    :cond_0
    return-void
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    iget-object v5, p0, LX/4r2;->A01:Lcom/facebook/tigon/TigonBodyStream;

    sget-object v4, Lcom/facebook/tigon/iface/TigonErrorCode;->FATAL_ERROR:Lcom/facebook/tigon/iface/TigonErrorCode;

    const/4 v3, 0x0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "TigonHttpEntityBodyProviderDomain"

    new-instance v0, Lcom/facebook/tigon/TigonError;

    invoke-direct {v0, v4, v1, v3, v2}, Lcom/facebook/tigon/TigonError;-><init>(Lcom/facebook/tigon/iface/TigonErrorCode;Ljava/lang/String;ILjava/lang/String;)V

    invoke-interface {v5, v0}, Lcom/facebook/tigon/TigonBodyStream;->reportError(Lcom/facebook/tigon/TigonError;)V

    return-void
.end method
