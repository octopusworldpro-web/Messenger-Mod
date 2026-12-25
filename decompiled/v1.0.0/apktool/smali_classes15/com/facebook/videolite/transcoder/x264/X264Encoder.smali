.class public final Lcom/facebook/videolite/transcoder/x264/X264Encoder;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public isConfigured:Z

.field public isInitialized:Z

.field public nativeHandle:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string/jumbo v0, "x264jni"

    invoke-static {v0}, Lcom/facebook/soloader/SoLoader;->loadLibrary(Ljava/lang/String;)Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final native nativeClose(J)V
.end method

.method private final native nativeConfigure(JLjava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Z
.end method

.method private final native nativeEncode(JLjava/nio/ByteBuffer;J[J)[B
.end method

.method private final native nativeFlush(J[J)[B
.end method

.method private final native nativeGetHeaders(J)[B
.end method

.method private final native nativeInit(IIILjava/lang/String;Ljava/lang/String;)J
.end method


# virtual methods
.method public close()V
    .locals 5

    iget-wide v3, p0, Lcom/facebook/videolite/transcoder/x264/X264Encoder;->nativeHandle:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-direct {p0, v3, v4}, Lcom/facebook/videolite/transcoder/x264/X264Encoder;->nativeClose(J)V

    iput-wide v1, p0, Lcom/facebook/videolite/transcoder/x264/X264Encoder;->nativeHandle:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/videolite/transcoder/x264/X264Encoder;->isInitialized:Z

    iput-boolean v0, p0, Lcom/facebook/videolite/transcoder/x264/X264Encoder;->isConfigured:Z

    :cond_0
    return-void
.end method

.method public final configure(Ljava/lang/String;Ljava/util/Map;)V
    .locals 10

    const-string v7, "high"

    const/4 v3, 0x0

    const/4 v2, 0x1

    move-object v4, p0

    iget-boolean v0, p0, Lcom/facebook/videolite/transcoder/x264/X264Encoder;->isInitialized:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/facebook/videolite/transcoder/x264/X264Encoder;->isConfigured:Z

    if-nez v0, :cond_1

    invoke-interface {p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    new-array v0, v3, [Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [Ljava/lang/String;

    invoke-interface {p2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    new-array v0, v3, [Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [Ljava/lang/String;

    iget-wide v5, p0, Lcom/facebook/videolite/transcoder/x264/X264Encoder;->nativeHandle:J

    invoke-direct/range {v4 .. v9}, Lcom/facebook/videolite/transcoder/x264/X264Encoder;->nativeConfigure(JLjava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean v2, p0, Lcom/facebook/videolite/transcoder/x264/X264Encoder;->isConfigured:Z

    return-void

    :cond_0
    const-string v0, "Failed to configure x264 encoder"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "Encoder already configured"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "Encoder not initialized"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final encode(Ljava/nio/ByteBuffer;J[J)[B
    .locals 8

    move-object v1, p0

    iget-boolean v0, p0, Lcom/facebook/videolite/transcoder/x264/X264Encoder;->isConfigured:Z

    if-eqz v0, :cond_0

    iget-wide v2, p0, Lcom/facebook/videolite/transcoder/x264/X264Encoder;->nativeHandle:J

    move-object v4, p1

    move-wide v5, p2

    move-object v7, p4

    invoke-direct/range {v1 .. v7}, Lcom/facebook/videolite/transcoder/x264/X264Encoder;->nativeEncode(JLjava/nio/ByteBuffer;J[J)[B

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "Encoder not configured"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final flush([J)[B
    .locals 2

    iget-boolean v0, p0, Lcom/facebook/videolite/transcoder/x264/X264Encoder;->isConfigured:Z

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lcom/facebook/videolite/transcoder/x264/X264Encoder;->nativeHandle:J

    invoke-direct {p0, v0, v1, p1}, Lcom/facebook/videolite/transcoder/x264/X264Encoder;->nativeFlush(J[J)[B

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "Encoder not configured"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final getHeaders()Ljava/nio/ByteBuffer;
    .locals 2

    iget-boolean v0, p0, Lcom/facebook/videolite/transcoder/x264/X264Encoder;->isConfigured:Z

    if-eqz v0, :cond_1

    iget-wide v0, p0, Lcom/facebook/videolite/transcoder/x264/X264Encoder;->nativeHandle:J

    invoke-direct {p0, v0, v1}, Lcom/facebook/videolite/transcoder/x264/X264Encoder;->nativeGetHeaders(J)[B

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v0, "Encoder not configured"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final init(IIILjava/lang/String;Ljava/lang/String;)V
    .locals 5

    const-string/jumbo p4, "veryfast"

    const/16 p3, 0x13

    const/4 p5, 0x0

    iget-boolean v0, p0, Lcom/facebook/videolite/transcoder/x264/X264Encoder;->isInitialized:Z

    if-nez v0, :cond_1

    invoke-direct/range {p0 .. p5}, Lcom/facebook/videolite/transcoder/x264/X264Encoder;->nativeInit(IIILjava/lang/String;Ljava/lang/String;)J

    move-result-wide v3

    iput-wide v3, p0, Lcom/facebook/videolite/transcoder/x264/X264Encoder;->nativeHandle:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/videolite/transcoder/x264/X264Encoder;->isInitialized:Z

    return-void

    :cond_0
    const-string v0, "Failed to initialize x264 encoder"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "Encoder already initialized"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
