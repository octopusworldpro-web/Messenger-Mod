.class public final Lcom/facebook/spectrum/facebook/FacebookSpectrumLogger;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/Gq0;->A0R()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/spectrum/facebook/FacebookSpectrumLogger;->A01:LX/13Y;

    invoke-static {}, LX/Gq0;->A0Z()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/spectrum/facebook/FacebookSpectrumLogger;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public A00(Lcom/facebook/spectrum/SpectrumResult;Ljava/lang/Object;)V
    .locals 5

    check-cast p2, LX/dtZ;

    invoke-virtual {p2}, LX/dtZ;->A00()V

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/facebook/spectrum/SpectrumResult;->isSuccessful()Z

    move-result v0

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v1

    iget-object v3, p2, LX/dtZ;->A01:LX/2PA;

    const-string/jumbo v0, "transcoder_success"

    invoke-virtual {v3, v0, v1}, LX/2PA;->A0F(Ljava/lang/String;Z)V

    iget-object v4, p1, Lcom/facebook/spectrum/SpectrumResult;->inputImageSpecification:Lcom/facebook/spectrum/image/ImageSpecification;

    if-eqz v4, :cond_0

    iget-object v0, v4, Lcom/facebook/spectrum/image/ImageSpecification;->size:Lcom/facebook/spectrum/image/ImageSize;

    iget v2, v0, Lcom/facebook/spectrum/image/ImageSize;->width:I

    iget v1, v0, Lcom/facebook/spectrum/image/ImageSize;->height:I

    const-string v0, "input_width"

    invoke-virtual {v3, v0, v2}, LX/2PA;->A0B(Ljava/lang/String;I)V

    const-string v0, "input_height"

    invoke-virtual {v3, v0, v1}, LX/2PA;->A0B(Ljava/lang/String;I)V

    iget-object v0, v4, Lcom/facebook/spectrum/image/ImageSpecification;->format:Lcom/facebook/spectrum/image/ImageFormat;

    iget-object v0, v0, Lcom/facebook/spectrum/image/ImageFormat;->identifier:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/Dvx;->A0b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "input_type"

    invoke-virtual {v3, v0, v1}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-wide v0, p1, Lcom/facebook/spectrum/SpectrumResult;->totalBytesRead:J

    const-string v2, "input_length"

    invoke-virtual {v3, v2, v0, v1}, LX/2PA;->A0C(Ljava/lang/String;J)V

    iget-object v4, p1, Lcom/facebook/spectrum/SpectrumResult;->outputImageSpecification:Lcom/facebook/spectrum/image/ImageSpecification;

    if-eqz v4, :cond_1

    iget-object v0, v4, Lcom/facebook/spectrum/image/ImageSpecification;->size:Lcom/facebook/spectrum/image/ImageSize;

    iget v2, v0, Lcom/facebook/spectrum/image/ImageSize;->width:I

    iget v1, v0, Lcom/facebook/spectrum/image/ImageSize;->height:I

    const-string/jumbo v0, "output_width"

    invoke-virtual {v3, v0, v2}, LX/2PA;->A0B(Ljava/lang/String;I)V

    const-string/jumbo v0, "output_height"

    invoke-virtual {v3, v0, v1}, LX/2PA;->A0B(Ljava/lang/String;I)V

    iget-object v0, v4, Lcom/facebook/spectrum/image/ImageSpecification;->format:Lcom/facebook/spectrum/image/ImageFormat;

    iget-object v0, v0, Lcom/facebook/spectrum/image/ImageFormat;->identifier:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/Dvx;->A0b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "output_type"

    invoke-virtual {v3, v0, v1}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-wide v1, p1, Lcom/facebook/spectrum/SpectrumResult;->totalBytesWritten:J

    const-string/jumbo v0, "output_length"

    invoke-virtual {v3, v0, v1, v2}, LX/2PA;->A0C(Ljava/lang/String;J)V

    iget-object v0, p1, Lcom/facebook/spectrum/SpectrumResult;->ruleName:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TranscodeRule"

    invoke-static {v0, v1}, Lcom/google/common/collect/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    iget-object v1, p2, LX/dtZ;->A03:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    const/16 v0, 0x258

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/2PA;->A09(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    invoke-static {}, LX/3Aq;->A07()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    iget-object v0, p0, Lcom/facebook/spectrum/facebook/FacebookSpectrumLogger;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1A8;

    sget-object v0, LX/ccs;->A00:LX/ccs;

    if-nez v0, :cond_4

    const-class v1, LX/ccs;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/ccs;->A00:LX/ccs;

    if-nez v0, :cond_3

    new-instance v0, LX/ccs;

    invoke-direct {v0, v2}, LX/3Fa;-><init>(LX/1A8;)V

    sput-object v0, LX/ccs;->A00:LX/ccs;

    :cond_3
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_4
    :goto_0
    sget-object v0, LX/ccs;->A00:LX/ccs;

    iget-object v1, p2, LX/dtZ;->A01:LX/2PA;

    invoke-virtual {v0, v1, v3}, LX/3Fa;->A04(LX/2PA;Lcom/facebook/auth/usersession/FbUserSession;)V

    const/4 v0, 0x3

    invoke-static {v0}, LX/cHo;->A1X(I)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/2PA;->A01(LX/2PA;)Ljava/lang/String;

    :cond_5
    return-void
.end method

.method public A01(Ljava/lang/Object;Ljava/lang/Exception;)V
    .locals 5

    check-cast p1, LX/dtZ;

    instance-of v0, p2, Lcom/facebook/spectrum/SpectrumException;

    if-eqz v0, :cond_3

    check-cast p2, Lcom/facebook/spectrum/SpectrumException;

    iget-object v4, p2, Lcom/facebook/spectrum/SpectrumException;->name:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    iget-object v2, p2, Lcom/facebook/spectrum/SpectrumException;->location:Ljava/lang/String;

    if-eqz v4, :cond_0

    iget-object v1, p1, LX/dtZ;->A01:LX/2PA;

    const-string/jumbo v0, "transcoder_exception"

    invoke-virtual {v1, v0, v4}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz v3, :cond_1

    iget-object v1, p1, LX/dtZ;->A01:LX/2PA;

    const-string/jumbo v0, "transcoder_exception_message"

    invoke-virtual {v1, v0, v3}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    if-eqz v2, :cond_2

    iget-object v1, p1, LX/dtZ;->A01:LX/2PA;

    const-string/jumbo v0, "transcoder_exception_location"

    invoke-virtual {v1, v0, v2}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {p1, p2}, LX/dtZ;->A02(Ljava/lang/Exception;)V

    return-void
.end method
