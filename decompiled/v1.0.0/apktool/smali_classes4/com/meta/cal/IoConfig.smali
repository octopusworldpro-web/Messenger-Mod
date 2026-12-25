.class public final Lcom/meta/cal/IoConfig;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final inputChannels:B

.field public final inputSampleRateHz:I


# direct methods
.method public constructor <init>(IB)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/meta/cal/IoConfig;->inputSampleRateHz:I

    iput-byte p2, p0, Lcom/meta/cal/IoConfig;->inputChannels:B

    return-void
.end method


# virtual methods
.method public getInputChannels()B
    .locals 1

    iget-byte v0, p0, Lcom/meta/cal/IoConfig;->inputChannels:B

    return v0
.end method

.method public getInputSampleRateHz()I
    .locals 1

    iget v0, p0, Lcom/meta/cal/IoConfig;->inputSampleRateHz:I

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    const-string v4, "IoConfig{inputSampleRateHz="

    iget v3, p0, Lcom/meta/cal/IoConfig;->inputSampleRateHz:I

    const-string v2, ",inputChannels="

    iget-byte v1, p0, Lcom/meta/cal/IoConfig;->inputChannels:B

    const-string/jumbo v0, "}"

    invoke-static {v4, v2, v0, v3, v1}, LX/0PJ;->A0t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
