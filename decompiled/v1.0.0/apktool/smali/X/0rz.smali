.class public final LX/0rz;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Landroid/media/MediaCodec$BufferInfo;

.field public A04:Landroid/media/MediaCodec;

.field public A05:Landroid/media/MediaMuxer;

.field public A06:LX/0rt;

.field public A07:LX/0ru;

.field public A08:Z

.field public final A09:Landroid/os/HandlerThread;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const/16 v0, 0x2d0

    .line 4
    .line 5
    iput v0, p0, LX/0rz;->A02:I

    .line 6
    .line 7
    const/16 v0, 0x500

    .line 8
    .line 9
    iput v0, p0, LX/0rz;->A00:I

    .line 10
    .line 11
    const-string v1, "photo_video_transcode"

    .line 12
    .line 13
    new-instance v0, Landroid/os/HandlerThread;

    .line 14
    .line 15
    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, LX/0ed;->A00(Landroid/os/HandlerThread;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, LX/0rz;->A09:Landroid/os/HandlerThread;

    .line 22
    .line 23
    return-void
.end method

.method public static final A00(LX/0rz;)V
    .locals 5

    .line 0
    const-class v2, LX/0rz;

    .line 1
    .line 2
    iget-object v0, p0, LX/0rz;->A04:Landroid/media/MediaCodec;

    .line 3
    .line 4
    const/4 v3, 0x0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    :try_start_0
    invoke-virtual {v0}, Landroid/media/MediaCodec;->stop()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, LX/0rz;->A04:Landroid/media/MediaCodec;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V

    .line 15
    .line 16
    .line 17
    goto :goto_0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    :catch_0
    move-exception v1

    .line 19
    const-string v0, "encoder was not in the correct state"

    .line 20
    .line 21
    invoke-static {v2, v0, v1}, LX/0sj;->A05(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    :goto_0
    iput-object v3, p0, LX/0rz;->A04:Landroid/media/MediaCodec;

    .line 25
    .line 26
    :cond_1
    iget-object v4, p0, LX/0rz;->A07:LX/0ru;

    .line 27
    .line 28
    if-eqz v4, :cond_3

    .line 29
    .line 30
    iget-object v2, v4, LX/0ru;->A08:[I

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-static {v0, v2, v1}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 35
    .line 36
    .line 37
    iget v0, v4, LX/0ru;->A00:I

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    .line 42
    .line 43
    .line 44
    iput v1, v4, LX/0ru;->A00:I

    .line 45
    .line 46
    :cond_2
    iput-object v3, p0, LX/0rz;->A07:LX/0ru;

    .line 47
    .line 48
    :cond_3
    iget-object v2, p0, LX/0rz;->A06:LX/0rt;

    .line 49
    .line 50
    if-eqz v2, :cond_5

    .line 51
    .line 52
    iget-object v1, v2, LX/0rt;->A01:Landroid/opengl/EGLDisplay;

    .line 53
    .line 54
    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    .line 55
    .line 56
    if-eq v1, v0, :cond_4

    .line 57
    .line 58
    iget-object v0, v2, LX/0rt;->A02:Landroid/opengl/EGLSurface;

    .line 59
    .line 60
    invoke-static {v1, v0}, Landroid/opengl/EGL14;->eglDestroySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    .line 61
    .line 62
    .line 63
    iget-object v1, v2, LX/0rt;->A01:Landroid/opengl/EGLDisplay;

    .line 64
    .line 65
    iget-object v0, v2, LX/0rt;->A00:Landroid/opengl/EGLContext;

    .line 66
    .line 67
    invoke-static {v1, v0}, Landroid/opengl/EGL14;->eglDestroyContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;)Z

    .line 68
    .line 69
    .line 70
    invoke-static {}, Landroid/opengl/EGL14;->eglReleaseThread()Z

    .line 71
    .line 72
    .line 73
    iget-object v0, v2, LX/0rt;->A01:Landroid/opengl/EGLDisplay;

    .line 74
    .line 75
    invoke-static {v0}, Landroid/opengl/EGL14;->eglTerminate(Landroid/opengl/EGLDisplay;)Z

    .line 76
    .line 77
    .line 78
    :cond_4
    iget-object v0, v2, LX/0rt;->A03:Landroid/view/Surface;

    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    .line 84
    .line 85
    .line 86
    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    .line 87
    .line 88
    iput-object v0, v2, LX/0rt;->A01:Landroid/opengl/EGLDisplay;

    .line 89
    .line 90
    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 91
    .line 92
    iput-object v0, v2, LX/0rt;->A00:Landroid/opengl/EGLContext;

    .line 93
    .line 94
    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    .line 95
    .line 96
    iput-object v0, v2, LX/0rt;->A02:Landroid/opengl/EGLSurface;

    .line 97
    .line 98
    iput-object v3, v2, LX/0rt;->A03:Landroid/view/Surface;

    .line 99
    .line 100
    iput-object v3, p0, LX/0rz;->A06:LX/0rt;

    .line 101
    .line 102
    :cond_5
    iget-object v0, p0, LX/0rz;->A05:Landroid/media/MediaMuxer;

    .line 103
    .line 104
    if-eqz v0, :cond_7

    .line 105
    .line 106
    invoke-virtual {v0}, Landroid/media/MediaMuxer;->stop()V

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, LX/0rz;->A05:Landroid/media/MediaMuxer;

    .line 110
    .line 111
    if-eqz v0, :cond_6

    .line 112
    .line 113
    invoke-virtual {v0}, Landroid/media/MediaMuxer;->release()V

    .line 114
    .line 115
    .line 116
    :cond_6
    iput-object v3, p0, LX/0rz;->A05:Landroid/media/MediaMuxer;

    .line 117
    .line 118
    :cond_7
    return-void
.end method

.method public static final A01(LX/0rz;Ljava/lang/String;I)V
    .locals 6

    .line 0
    const/4 v4, 0x0

    .line 1
    const/4 v2, 0x1

    .line 2
    new-instance v0, Landroid/media/MediaCodec$BufferInfo;

    .line 3
    .line 4
    invoke-direct {v0}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, LX/0rz;->A03:Landroid/media/MediaCodec$BufferInfo;

    .line 8
    .line 9
    const-string v5, "video/avc"

    .line 10
    .line 11
    iget v1, p0, LX/0rz;->A02:I

    .line 12
    .line 13
    iget v0, p0, LX/0rz;->A00:I

    .line 14
    .line 15
    invoke-static {v5, v1, v0}, Landroid/media/MediaFormat;->createVideoFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    const-string v1, "color-format"

    .line 23
    .line 24
    const v0, 0x7f000789

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3, v1, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 28
    .line 29
    .line 30
    const-string v0, "bitrate"

    .line 31
    .line 32
    invoke-virtual {v3, v0, p2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 33
    .line 34
    .line 35
    const-string v0, "frame-rate"

    .line 36
    .line 37
    invoke-virtual {v3, v0, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 38
    .line 39
    .line 40
    const-string v1, "i-frame-interval"

    .line 41
    .line 42
    const/16 v0, 0xa

    .line 43
    .line 44
    invoke-virtual {v3, v1, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 45
    .line 46
    .line 47
    const-class v2, LX/0rz;

    .line 48
    .line 49
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    :try_start_0
    invoke-static {v5}, Landroid/media/MediaCodec;->createEncoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iput-object v0, p0, LX/0rz;->A04:Landroid/media/MediaCodec;

    .line 57
    .line 58
    goto :goto_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    :catch_0
    move-exception v1

    .line 60
    const-string v0, "createEncoderByType"

    .line 61
    .line 62
    invoke-static {v2, v0, v1}, LX/0sj;->A05(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 63
    .line 64
    .line 65
    :goto_0
    iget-object v1, p0, LX/0rz;->A04:Landroid/media/MediaCodec;

    .line 66
    .line 67
    const/4 v5, 0x0

    .line 68
    if-eqz v1, :cond_0

    .line 69
    .line 70
    const/4 v0, 0x1

    .line 71
    invoke-virtual {v1, v3, v5, v5, v0}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    .line 72
    .line 73
    .line 74
    :cond_0
    iget-object v0, p0, LX/0rz;->A04:Landroid/media/MediaCodec;

    .line 75
    .line 76
    if-eqz v0, :cond_1

    .line 77
    .line 78
    invoke-virtual {v0}, Landroid/media/MediaCodec;->createInputSurface()Landroid/view/Surface;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    :cond_1
    new-instance v3, LX/0rt;

    .line 83
    .line 84
    invoke-direct {v3}, LX/0rt;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    iput-object v5, v3, LX/0rt;->A03:Landroid/view/Surface;

    .line 91
    .line 92
    const/16 v0, 0x3038

    .line 93
    .line 94
    filled-new-array {v0}, [I

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    iget-object v1, v3, LX/0rt;->A01:Landroid/opengl/EGLDisplay;

    .line 99
    .line 100
    iget-object v0, v3, LX/0rt;->A04:[Landroid/opengl/EGLConfig;

    .line 101
    .line 102
    aget-object v0, v0, v4

    .line 103
    .line 104
    invoke-static {v1, v0, v5, v2, v4}, Landroid/opengl/EGL14;->eglCreateWindowSurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;Ljava/lang/Object;[II)Landroid/opengl/EGLSurface;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    iput-object v0, v3, LX/0rt;->A02:Landroid/opengl/EGLSurface;

    .line 109
    .line 110
    const-string v0, "eglCreateWindowSurface"

    .line 111
    .line 112
    invoke-static {v0}, LX/0rt;->A00(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    iget-object v0, v3, LX/0rt;->A02:Landroid/opengl/EGLSurface;

    .line 116
    .line 117
    if-eqz v0, :cond_2

    .line 118
    .line 119
    iput-object v3, p0, LX/0rz;->A06:LX/0rt;

    .line 120
    .line 121
    :try_start_1
    new-instance v0, Landroid/media/MediaMuxer;

    .line 122
    .line 123
    invoke-direct {v0, p1, v4}, Landroid/media/MediaMuxer;-><init>(Ljava/lang/String;I)V

    .line 124
    .line 125
    .line 126
    iput-object v0, p0, LX/0rz;->A05:Landroid/media/MediaMuxer;

    .line 127
    .line 128
    invoke-virtual {v0, v4}, Landroid/media/MediaMuxer;->setOrientationHint(I)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 129
    .line 130
    .line 131
    const/4 v0, -0x1

    .line 132
    iput v0, p0, LX/0rz;->A01:I

    .line 133
    .line 134
    iput-boolean v4, p0, LX/0rz;->A08:Z

    .line 135
    .line 136
    return-void

    .line 137
    :catch_1
    move-exception v2

    .line 138
    const-string v1, "MediaMuxer creation failed"

    .line 139
    .line 140
    new-instance v0, Ljava/lang/RuntimeException;

    .line 141
    .line 142
    invoke-direct {v0, v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 143
    .line 144
    .line 145
    throw v0

    .line 146
    :cond_2
    const-string v0, "surface was null"

    .line 147
    .line 148
    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    throw v0
.end method
