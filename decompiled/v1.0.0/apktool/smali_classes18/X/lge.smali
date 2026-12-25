.class public final LX/lge;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fOk;


# annotations
.annotation runtime Lkotlin/Deprecated;
    message = "Use Media3MuxerFactory instead due to FFMpeg security vulnerabilities"
.end annotation


# instance fields
.field public A00:LX/7K8;

.field public A01:Z


# virtual methods
.method public AZt()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public Ajp(LX/dOh;)LX/fR5;
    .locals 8

    iget-object v0, p0, LX/lge;->A00:LX/7K8;

    iget v7, p1, LX/dOh;->A01:I

    iget v6, p1, LX/dOh;->A00:I

    iget-boolean v5, p1, LX/dOh;->A05:Z

    iget-object v4, p1, LX/dOh;->A02:Ljava/lang/String;

    iget-boolean v3, p0, LX/lge;->A01:Z

    iget-object v2, p1, LX/dOh;->A03:Ljava/util/Map;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/lgd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/lgd;->A03:LX/7K8;

    new-instance v0, Lcom/facebook/ffmpeg/FFMpegBufferInfo;

    invoke-direct {v0}, Lcom/facebook/ffmpeg/FFMpegBufferInfo;-><init>()V

    iput-object v0, v1, LX/lgd;->A02:Lcom/facebook/ffmpeg/FFMpegBufferInfo;

    iput v7, v1, LX/lgd;->A01:I

    iput v6, v1, LX/lgd;->A00:I

    iput-boolean v5, v1, LX/lgd;->A07:Z

    iput-object v4, v1, LX/lgd;->A04:Ljava/lang/String;

    iput-boolean v3, v1, LX/lgd;->A08:Z

    iput-object v2, v1, LX/lgd;->A06:Ljava/util/Map;

    const-string v0, "FFMpeg"

    iput-object v0, v1, LX/lgd;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public GYm()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
