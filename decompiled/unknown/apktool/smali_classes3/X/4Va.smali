.class public final LX/4Va;
.super Lorg/apache/http/entity/AbstractHttpEntity;
.source ""


# instance fields
.field public final A00:J

.field public final A01:LX/aS1;


# direct methods
.method public constructor <init>(LX/aS1;J)V
    .locals 0

    invoke-direct {p0}, Lorg/apache/http/entity/AbstractHttpEntity;-><init>()V

    iput-object p1, p0, LX/4Va;->A01:LX/aS1;

    iput-wide p2, p0, LX/4Va;->A00:J

    return-void
.end method


# virtual methods
.method public A00()LX/aS1;
    .locals 1

    iget-object v0, p0, LX/4Va;->A01:LX/aS1;

    return-object v0
.end method

.method public getContent()Ljava/io/InputStream;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getContentLength()J
    .locals 2

    iget-wide v0, p0, LX/4Va;->A00:J

    return-wide v0
.end method

.method public isRepeatable()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isStreaming()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public writeTo(Ljava/io/OutputStream;)V
    .locals 0

    return-void
.end method
