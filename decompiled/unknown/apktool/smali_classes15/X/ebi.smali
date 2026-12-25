.class public final LX/ebi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fOV;


# instance fields
.field public A00:LX/dsK;


# virtual methods
.method public Gf7(Landroid/media/CamcorderProfile;Ljava/io/FileDescriptor;IIZZZ)LX/e1l;
    .locals 14

    const/4 v4, 0x0

    move/from16 v7, p4

    move v11, v7

    iget-object v8, p0, LX/ebi;->A00:LX/dsK;

    if-nez p5, :cond_0

    const/4 v11, 0x0

    :cond_0
    move-object v9, p1

    move-object/from16 v3, p2

    move/from16 v13, p6

    move/from16 v12, p7

    move-object v10, v3

    invoke-virtual/range {v8 .. v13}, LX/dsK;->A01(Landroid/media/CamcorderProfile;Ljava/io/FileDescriptor;IZZ)V

    iget v5, p1, Landroid/media/CamcorderProfile;->videoFrameWidth:I

    iget v6, p1, Landroid/media/CamcorderProfile;->videoFrameHeight:I

    new-instance v2, LX/e0O;

    move/from16 v8, p3

    invoke-direct/range {v2 .. v8}, LX/e0O;-><init>(Ljava/io/FileDescriptor;Ljava/lang/String;IIII)V

    sget-object v1, LX/e1l;->A0U:LX/dey;

    invoke-static {}, LX/5NA;->A0l()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/e0O;->A01(LX/dey;Ljava/lang/Object;)V

    new-instance v0, LX/e1l;

    invoke-direct {v0, v2}, LX/e1l;-><init>(LX/e0O;)V

    return-object v0
.end method

.method public Gf8(Landroid/media/CamcorderProfile;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicLong;IIIZZZZ)LX/e1l;
    .locals 14

    const/4 v3, 0x0

    const-string/jumbo v1, "rws"

    new-instance v0, Ljava/io/RandomAccessFile;

    move-object/from16 v4, p2

    invoke-direct {v0, v4, v1}, Ljava/io/RandomAccessFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->getFD()Ljava/io/FileDescriptor;

    move-result-object v10

    move/from16 v7, p5

    move v11, v7

    iget-object v8, p0, LX/ebi;->A00:LX/dsK;

    if-nez p7, :cond_0

    const/4 v11, 0x0

    :cond_0
    move-object v9, p1

    move/from16 v13, p8

    move/from16 v12, p9

    invoke-virtual/range {v8 .. v13}, LX/dsK;->A01(Landroid/media/CamcorderProfile;Ljava/io/FileDescriptor;IZZ)V

    iget v5, p1, Landroid/media/CamcorderProfile;->videoFrameWidth:I

    iget v6, p1, Landroid/media/CamcorderProfile;->videoFrameHeight:I

    new-instance v2, LX/e0O;

    move/from16 v8, p4

    invoke-direct/range {v2 .. v8}, LX/e0O;-><init>(Ljava/io/FileDescriptor;Ljava/lang/String;IIII)V

    sget-object v1, LX/e1l;->A0O:LX/dey;

    iget v0, p1, Landroid/media/CamcorderProfile;->audioCodec:I

    invoke-static {p1, v2, v1, v0}, LX/e0O;->A00(Landroid/media/CamcorderProfile;LX/e0O;LX/dey;I)V

    sget-object v1, LX/e1l;->A0U:LX/dey;

    invoke-static {}, LX/5NA;->A0l()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/e0O;->A01(LX/dey;Ljava/lang/Object;)V

    new-instance v0, LX/e1l;

    invoke-direct {v0, v2}, LX/e1l;-><init>(LX/e0O;)V

    return-object v0
.end method

.method public Gfv(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/ebi;->A00:LX/dsK;

    invoke-virtual {v0}, LX/dsK;->A00()V

    return-void
.end method
