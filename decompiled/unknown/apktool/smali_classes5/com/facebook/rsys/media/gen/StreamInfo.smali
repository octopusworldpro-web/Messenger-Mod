.class public Lcom/facebook/rsys/media/gen/StreamInfo;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static CONVERTER:LX/BTe;

.field public static sMcfTypeId:J


# instance fields
.field public final streamName:Ljava/lang/String;

.field public final streamType:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x12

    new-instance v0, LX/AsK;

    invoke-direct {v0, v1}, LX/AsK;-><init>(I)V

    sput-object v0, Lcom/facebook/rsys/media/gen/StreamInfo;->CONVERTER:LX/BTe;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/facebook/rsys/media/gen/StreamInfo;->streamType:I

    iput-object p2, p0, Lcom/facebook/rsys/media/gen/StreamInfo;->streamName:Ljava/lang/String;

    return-void
.end method

.method public static native createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/media/gen/StreamInfo;
.end method

.method public static native nativeGetMcfTypeId()J
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_2

    instance-of v0, p1, Lcom/facebook/rsys/media/gen/StreamInfo;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/rsys/media/gen/StreamInfo;

    iget v1, p0, Lcom/facebook/rsys/media/gen/StreamInfo;->streamType:I

    iget v0, p1, Lcom/facebook/rsys/media/gen/StreamInfo;->streamType:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/rsys/media/gen/StreamInfo;->streamName:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/rsys/media/gen/StreamInfo;->streamName:Ljava/lang/String;

    if-nez v1, :cond_1

    if-eqz v0, :cond_2

    :cond_0
    return v2

    :cond_1
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    return v3
.end method

.method public hashCode()I
    .locals 2

    const/16 v1, 0x20f

    iget v0, p0, Lcom/facebook/rsys/media/gen/StreamInfo;->streamType:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/rsys/media/gen/StreamInfo;->streamName:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    const-string v4, "StreamInfo{streamType="

    iget v3, p0, Lcom/facebook/rsys/media/gen/StreamInfo;->streamType:I

    const-string v2, ",streamName="

    iget-object v1, p0, Lcom/facebook/rsys/media/gen/StreamInfo;->streamName:Ljava/lang/String;

    const-string/jumbo v0, "}"

    invoke-static {v3, v4, v2, v1, v0}, LX/0PJ;->A0J(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
