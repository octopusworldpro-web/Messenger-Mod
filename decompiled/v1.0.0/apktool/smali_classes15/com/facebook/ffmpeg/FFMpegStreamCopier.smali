.class public Lcom/facebook/ffmpeg/FFMpegStreamCopier;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public A00:Z

.field public final A01:LX/7K8;

.field public final mNativeWrapper:Lcom/facebook/ffmpeg/FFMpegStreamCopier$NativeWrapper;


# direct methods
.method public constructor <init>(LX/7K8;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/ffmpeg/FFMpegStreamCopier;->A01:LX/7K8;

    invoke-virtual {p1}, Lcom/facebook/soloader/NativeLibrary;->A00()V

    new-instance v0, Lcom/facebook/ffmpeg/FFMpegStreamCopier$NativeWrapper;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/facebook/ffmpeg/FFMpegStreamCopier;->mNativeWrapper:Lcom/facebook/ffmpeg/FFMpegStreamCopier$NativeWrapper;

    invoke-virtual {v0, p2}, Lcom/facebook/ffmpeg/FFMpegStreamCopier$NativeWrapper;->nativeOpen(Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/ffmpeg/FFMpegStreamCopier;->A00:Z

    return-void
.end method


# virtual methods
.method public close()V
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/ffmpeg/FFMpegStreamCopier;->A00:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/ffmpeg/FFMpegStreamCopier;->mNativeWrapper:Lcom/facebook/ffmpeg/FFMpegStreamCopier$NativeWrapper;

    invoke-virtual {v0}, Lcom/facebook/ffmpeg/FFMpegStreamCopier$NativeWrapper;->nativeClose()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/ffmpeg/FFMpegStreamCopier;->A00:Z

    :cond_0
    return-void
.end method

.method public copyContainerMetadataToMuxer(Lcom/facebook/ffmpeg/FFMpegMediaMuxer;[Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, Lcom/facebook/ffmpeg/FFMpegStreamCopier;->mNativeWrapper:Lcom/facebook/ffmpeg/FFMpegStreamCopier$NativeWrapper;

    iget-object v0, p1, Lcom/facebook/ffmpeg/FFMpegMediaMuxer;->mNativeWrapper:Lcom/facebook/ffmpeg/FFMpegMediaMuxer$NativeWrapper;

    iget-wide v0, v0, Lcom/facebook/ffmpeg/FFMpegMediaMuxer$NativeWrapper;->mNativeContext:J

    invoke-virtual {v2, v0, v1, p2}, Lcom/facebook/ffmpeg/FFMpegStreamCopier$NativeWrapper;->nativeCopyContainerMetadata(J[Ljava/lang/String;)V

    return-void
.end method

.method public copyPackets(Lcom/facebook/ffmpeg/FFMpegMediaMuxer;JJJJJII)I
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/facebook/ffmpeg/FFMpegStreamCopier;->mNativeWrapper:Lcom/facebook/ffmpeg/FFMpegStreamCopier$NativeWrapper;

    move-object/from16 v0, p1

    iget-object v0, v0, Lcom/facebook/ffmpeg/FFMpegMediaMuxer;->mNativeWrapper:Lcom/facebook/ffmpeg/FFMpegMediaMuxer$NativeWrapper;

    iget-wide v2, v0, Lcom/facebook/ffmpeg/FFMpegMediaMuxer$NativeWrapper;->mNativeContext:J

    move-wide/from16 v4, p2

    move-wide/from16 v6, p4

    move-wide/from16 v8, p6

    move-wide/from16 v10, p8

    move-wide/from16 v12, p10

    move/from16 v14, p12

    move/from16 v15, p13

    invoke-virtual/range {v1 .. v15}, Lcom/facebook/ffmpeg/FFMpegStreamCopier$NativeWrapper;->nativeCopyPackets(JJJJJJII)I

    move-result v0

    return v0
.end method

.method public copyStreamPropertiesToMuxer(Lcom/facebook/ffmpeg/FFMpegMediaMuxer;II)V
    .locals 3

    iget-object v2, p0, Lcom/facebook/ffmpeg/FFMpegStreamCopier;->mNativeWrapper:Lcom/facebook/ffmpeg/FFMpegStreamCopier$NativeWrapper;

    iget-object v0, p1, Lcom/facebook/ffmpeg/FFMpegMediaMuxer;->mNativeWrapper:Lcom/facebook/ffmpeg/FFMpegMediaMuxer$NativeWrapper;

    iget-wide v0, v0, Lcom/facebook/ffmpeg/FFMpegMediaMuxer$NativeWrapper;->mNativeContext:J

    invoke-virtual {v2, v0, v1, p2, p3}, Lcom/facebook/ffmpeg/FFMpegStreamCopier$NativeWrapper;->nativeCopyStreamProperties(JII)V

    return-void
.end method

.method public getAudioStreamIndex()I
    .locals 1

    iget-object v0, p0, Lcom/facebook/ffmpeg/FFMpegStreamCopier;->mNativeWrapper:Lcom/facebook/ffmpeg/FFMpegStreamCopier$NativeWrapper;

    invoke-virtual {v0}, Lcom/facebook/ffmpeg/FFMpegStreamCopier$NativeWrapper;->nativeGetAudioStreamIndex()I

    move-result v0

    return v0
.end method

.method public getDurationUs()J
    .locals 2

    iget-object v0, p0, Lcom/facebook/ffmpeg/FFMpegStreamCopier;->mNativeWrapper:Lcom/facebook/ffmpeg/FFMpegStreamCopier$NativeWrapper;

    invoke-virtual {v0}, Lcom/facebook/ffmpeg/FFMpegStreamCopier$NativeWrapper;->nativeGetDurationUs()J

    move-result-wide v0

    return-wide v0
.end method

.method public getKeyframeBeforeUs(J)J
    .locals 2

    iget-object v0, p0, Lcom/facebook/ffmpeg/FFMpegStreamCopier;->mNativeWrapper:Lcom/facebook/ffmpeg/FFMpegStreamCopier$NativeWrapper;

    invoke-virtual {v0, p1, p2}, Lcom/facebook/ffmpeg/FFMpegStreamCopier$NativeWrapper;->nativeGetKeyframeBeforeUs(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public getVideoStreamIndex()I
    .locals 1

    iget-object v0, p0, Lcom/facebook/ffmpeg/FFMpegStreamCopier;->mNativeWrapper:Lcom/facebook/ffmpeg/FFMpegStreamCopier$NativeWrapper;

    invoke-virtual {v0}, Lcom/facebook/ffmpeg/FFMpegStreamCopier$NativeWrapper;->nativeGetVideoStreamIndex()I

    move-result v0

    return v0
.end method
