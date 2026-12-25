.class public final LX/5BE;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public final synthetic A02:LX/4VX;

.field public final synthetic A03:Lcom/facebook/tigon/TigonXplatTailingFileBodyProvider;

.field public final synthetic A04:Lorg/apache/http/HttpEntityEnclosingRequest;


# direct methods
.method public constructor <init>(LX/4VX;Lcom/facebook/tigon/TigonXplatTailingFileBodyProvider;Lorg/apache/http/HttpEntityEnclosingRequest;)V
    .locals 2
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

    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p2, p0, LX/5BE;->A03:Lcom/facebook/tigon/TigonXplatTailingFileBodyProvider;

    iput-object p3, p0, LX/5BE;->A04:Lorg/apache/http/HttpEntityEnclosingRequest;

    iput-object p1, p0, LX/5BE;->A02:LX/4VX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, LX/5BE;->A00:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LX/5BE;->A01:J

    return-void
.end method


# virtual methods
.method public A00()V
    .locals 8

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    iget v5, p0, LX/5BE;->A00:I

    iget-wide v3, p0, LX/5BE;->A01:J

    sub-long v1, v6, v3

    long-to-int v0, v1

    add-int/2addr v5, v0

    iput v5, p0, LX/5BE;->A00:I

    iput-wide v6, p0, LX/5BE;->A01:J

    iget-object v0, p0, LX/5BE;->A03:Lcom/facebook/tigon/TigonXplatTailingFileBodyProvider;

    invoke-virtual {v0}, Lcom/facebook/tigon/TigonXplatTailingFileBodyProvider;->close()V

    iget-object v1, p0, LX/5BE;->A04:Lorg/apache/http/HttpEntityEnclosingRequest;

    iget v0, p0, LX/5BE;->A00:I

    int-to-long v2, v0

    invoke-interface {v1}, Lorg/apache/http/HttpRequest;->getParams()Lorg/apache/http/params/HttpParams;

    move-result-object v1

    const-string v0, "fb_request_tailing_wait_time"

    invoke-interface {v1, v0, v2, v3}, Lorg/apache/http/params/HttpParams;->setLongParameter(Ljava/lang/String;J)Lorg/apache/http/params/HttpParams;

    return-void
.end method
