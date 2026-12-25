.class public Lcom/meta/vm/OpusRecorder;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public nativeHandle:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/meta/vm/OpusRecorderConfig;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0, p1, p2}, Lcom/meta/vm/OpusRecorder;->allocateNative(Ljava/lang/String;Lcom/meta/vm/OpusRecorderConfig;)V

    return-void
.end method

.method private native allocateNative(Ljava/lang/String;Lcom/meta/vm/OpusRecorderConfig;)V
.end method

.method private native freeNative()V
.end method


# virtual methods
.method public close()V
    .locals 0

    invoke-direct {p0}, Lcom/meta/vm/OpusRecorder;->freeNative()V

    return-void
.end method

.method public finalize()V
    .locals 6

    const v0, 0x7adc4c2c

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v5

    iget-wide v3, p0, Lcom/meta/vm/OpusRecorder;->nativeHandle:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/meta/vm/OpusRecorder;->freeNative()V

    :cond_0
    const v0, -0x40f0f43f

    invoke-static {v0, v5}, LX/07F;->A09(II)V

    return-void
.end method

.method public native getMaxAmplitude()I
.end method

.method public native getSamplesEncoded()I
.end method

.method public native isRecording()Z
.end method

.method public native pause()V
.end method

.method public native prepare()V
.end method

.method public native start()V
.end method

.method public native stop()V
.end method

.method public native trim(Ljava/lang/String;II)V
.end method
