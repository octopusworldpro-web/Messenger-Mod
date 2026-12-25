.class public final LX/ebk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fOV;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:Landroid/view/Surface;

.field public A05:Ljava/io/RandomAccessFile;

.field public final A06:LX/fN5;

.field public final A07:LX/fPo;

.field public final A08:LX/dsK;

.field public final A09:Z


# direct methods
.method public constructor <init>(LX/fN5;Z)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/eax;

    invoke-direct {v1, p0}, LX/eax;-><init>(LX/ebk;)V

    iput-object v1, p0, LX/ebk;->A07:LX/fPo;

    new-instance v0, LX/dsK;

    invoke-direct {v0, v1}, LX/dsK;-><init>(LX/fPo;)V

    iput-object v0, p0, LX/ebk;->A08:LX/dsK;

    iput-object p1, p0, LX/ebk;->A06:LX/fN5;

    iput-boolean p2, p0, LX/ebk;->A09:Z

    return-void
.end method


# virtual methods
.method public synthetic Gf7(Landroid/media/CamcorderProfile;Ljava/io/FileDescriptor;IIZZZ)LX/e1l;
    .locals 1

    const-string v0, "Recording to a FileDescriptor not supported"

    invoke-static {v0}, LX/19w;->A0x(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public Gf8(Landroid/media/CamcorderProfile;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicLong;IIIZZZZ)LX/e1l;
    .locals 17

    move/from16 v15, p5

    const/4 v11, 0x0

    move-object/from16 v5, p0

    iget-boolean v0, v5, LX/ebk;->A09:Z

    move-object/from16 v2, p1

    if-nez v0, :cond_2

    const/16 v0, 0x5a

    const/4 v10, 0x1

    if-eq v15, v0, :cond_5

    const/16 v0, 0x10e

    if-eq v15, v0, :cond_5

    iget v8, v2, Landroid/media/CamcorderProfile;->videoFrameWidth:I

    iget v7, v2, Landroid/media/CamcorderProfile;->videoFrameHeight:I

    :goto_0
    iget v9, v5, LX/ebk;->A02:I

    iget v0, v5, LX/ebk;->A00:I

    add-int/2addr v9, v0

    rem-int/lit16 v0, v9, 0xb4

    if-eqz v0, :cond_4

    iget v1, v5, LX/ebk;->A01:I

    iget v0, v5, LX/ebk;->A03:I

    :goto_1
    int-to-float v6, v8

    int-to-float v4, v7

    div-float v3, v6, v4

    int-to-float v1, v1

    int-to-float v0, v0

    div-float/2addr v1, v0

    cmpl-float v0, v3, v1

    if-lez v0, :cond_3

    mul-float/2addr v4, v1

    float-to-int v8, v4

    :goto_2
    rem-int/lit8 v0, v8, 0x10

    sub-int/2addr v8, v0

    rem-int/lit8 v0, v7, 0x10

    sub-int/2addr v7, v0

    rem-int/lit16 v15, v9, 0x168

    rem-int/lit16 v1, v15, 0xb4

    move v0, v7

    if-nez v1, :cond_0

    const/4 v10, 0x0

    move v0, v8

    :cond_0
    iput v0, v2, Landroid/media/CamcorderProfile;->videoFrameWidth:I

    if-nez v10, :cond_1

    move v8, v7

    :cond_1
    iput v8, v2, Landroid/media/CamcorderProfile;->videoFrameHeight:I

    :cond_2
    const-string/jumbo v1, "rws"

    new-instance v0, Ljava/io/RandomAccessFile;

    move-object/from16 v12, p2

    invoke-direct {v0, v12, v1}, Ljava/io/RandomAccessFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, v5, LX/ebk;->A05:Ljava/io/RandomAccessFile;

    iget-object v1, v5, LX/ebk;->A08:LX/dsK;

    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->getFD()Ljava/io/FileDescriptor;

    move-result-object v3

    move/from16 v6, p8

    move/from16 v5, p9

    move v4, v15

    invoke-virtual/range {v1 .. v6}, LX/dsK;->A01(Landroid/media/CamcorderProfile;Ljava/io/FileDescriptor;IZZ)V

    iget v13, v2, Landroid/media/CamcorderProfile;->videoFrameWidth:I

    iget v14, v2, Landroid/media/CamcorderProfile;->videoFrameHeight:I

    new-instance v10, LX/e0O;

    move/from16 v16, p4

    invoke-direct/range {v10 .. v16}, LX/e0O;-><init>(Ljava/io/FileDescriptor;Ljava/lang/String;IIII)V

    sget-object v1, LX/e1l;->A0O:LX/dey;

    iget v0, v2, Landroid/media/CamcorderProfile;->audioCodec:I

    invoke-static {v2, v10, v1, v0}, LX/e0O;->A00(Landroid/media/CamcorderProfile;LX/e0O;LX/dey;I)V

    sget-object v1, LX/e1l;->A0U:LX/dey;

    invoke-static {}, LX/5NA;->A0l()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v10, v1, v0}, LX/e0O;->A01(LX/dey;Ljava/lang/Object;)V

    new-instance v0, LX/e1l;

    invoke-direct {v0, v10}, LX/e1l;-><init>(LX/e0O;)V

    return-object v0

    :cond_3
    div-float/2addr v6, v1

    float-to-int v7, v6

    goto :goto_2

    :cond_4
    iget v1, v5, LX/ebk;->A03:I

    iget v0, v5, LX/ebk;->A01:I

    goto :goto_1

    :cond_5
    iget v8, v2, Landroid/media/CamcorderProfile;->videoFrameHeight:I

    iget v7, v2, Landroid/media/CamcorderProfile;->videoFrameWidth:I

    goto :goto_0
.end method

.method public Gfv(Ljava/lang/String;)V
    .locals 3

    const/4 v2, 0x0

    :try_start_0
    iget-object v0, p0, LX/ebk;->A08:LX/dsK;

    invoke-virtual {v0}, LX/dsK;->A00()V

    iget-object v0, p0, LX/ebk;->A06:LX/fN5;

    invoke-interface {v0}, LX/fN5;->AnX()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/ebk;->A04:Landroid/view/Surface;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    iput-object v2, p0, LX/ebk;->A04:Landroid/view/Surface;

    :cond_0
    iget-object v0, p0, LX/ebk;->A05:Ljava/io/RandomAccessFile;

    if-eqz v0, :cond_1

    :try_start_1
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    iput-object v2, p0, LX/ebk;->A05:Ljava/io/RandomAccessFile;

    return-void

    :cond_1
    return-void

    :catch_1
    move-exception v0

    :try_start_2
    invoke-static {v0}, LX/001;->A0Z(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/ebk;->A04:Landroid/view/Surface;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    iput-object v2, p0, LX/ebk;->A04:Landroid/view/Surface;

    :cond_2
    iget-object v0, p0, LX/ebk;->A05:Ljava/io/RandomAccessFile;

    if-eqz v0, :cond_3

    :try_start_3
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    iput-object v2, p0, LX/ebk;->A05:Ljava/io/RandomAccessFile;

    :cond_3
    throw v1
.end method
