.class public final LX/4pS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5Ko;


# instance fields
.field public A00:I

.field public final A01:LX/0I5;

.field public final A02:Ljava/io/File;

.field public final A03:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, LX/4pS;->A02:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v4

    const-wide/16 v2, 0x0

    cmp-long v1, v4, v2

    const/4 v0, 0x1

    if-gtz v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, p0, LX/4pS;->A03:Z

    const/16 v2, 0x1000

    xor-int/lit8 v1, v0, 0x1

    new-instance v0, LX/0I5;

    invoke-direct {v0, p1, v2, v1, v6}, LX/0I5;-><init>(Ljava/lang/String;IZZ)V

    iput-object v0, p0, LX/4pS;->A01:LX/0I5;

    return-void
.end method

.method private A00([B)I
    .locals 3

    iget v2, p0, LX/4pS;->A00:I

    array-length v0, p1

    add-int/lit8 v0, v0, -0x4

    if-gt v2, v0, :cond_0

    invoke-static {p1, v2}, LX/0I5;->A03([BI)I

    move-result v1

    add-int/lit8 v0, v2, 0x4

    iput v0, p0, LX/4pS;->A00:I

    return v1

    :cond_0
    invoke-static {}, LX/19w;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private A01([B)J
    .locals 4

    iget v3, p0, LX/4pS;->A00:I

    array-length v0, p1

    add-int/lit8 v0, v0, -0x8

    if-gt v3, v0, :cond_0

    invoke-static {p1, v3}, LX/0I5;->A06([BI)J

    move-result-wide v1

    add-int/lit8 v0, v3, 0x8

    iput v0, p0, LX/4pS;->A00:I

    return-wide v1

    :cond_0
    invoke-static {}, LX/19w;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private A02([B)Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v1

    iget v0, p0, LX/4pS;->A00:I

    invoke-static {v1, p1, v0}, LX/0I5;->A02(Ljava/lang/StringBuilder;[BI)I

    move-result v0

    iput v0, p0, LX/4pS;->A00:I

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public Amk()V
    .locals 1

    iget-object v0, p0, LX/4pS;->A02:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    return-void
.end method

.method public EG8()Z
    .locals 1

    iget-boolean v0, p0, LX/4pS;->A03:Z

    return v0
.end method

.method public G0U()LX/4pX;
    .locals 32

    move-object/from16 v13, p0

    iget-object v2, v13, LX/4pS;->A02:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    const/16 v31, 0x0

    if-eqz v0, :cond_9

    invoke-virtual {v2}, Ljava/io/File;->canRead()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v0

    long-to-int v4, v0

    if-lez v4, :cond_8

    move v8, v4

    new-array v7, v4, [B

    :try_start_0
    new-instance v3, Ljava/io/FileInputStream;

    invoke-direct {v3, v2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    const/4 v2, 0x0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    :cond_0
    :goto_0
    :try_start_1
    invoke-virtual {v3, v7, v2, v4}, Ljava/io/InputStream;->read([BII)I

    move-result v1

    if-lez v1, :cond_1

    add-int/2addr v2, v1

    sub-int/2addr v4, v1

    if-gtz v4, :cond_0

    goto :goto_1

    :cond_1
    const/4 v0, -0x1

    if-eq v1, v0, :cond_2

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    :goto_1
    :try_start_2
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    const/4 v0, 0x0

    aget-byte v0, v7, v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_8

    :try_start_3
    iput v3, v13, LX/4pS;->A00:I

    invoke-direct {v13, v7}, LX/4pS;->A02([B)Ljava/lang/String;

    move-result-object v30

    invoke-direct {v13, v7}, LX/4pS;->A02([B)Ljava/lang/String;

    move-result-object v29

    invoke-direct {v13, v7}, LX/4pS;->A01([B)J

    move-result-wide v9

    invoke-direct {v13, v7}, LX/4pS;->A02([B)Ljava/lang/String;

    move-result-object v28

    iget v2, v13, LX/4pS;->A00:I

    add-int/lit8 v0, v8, -0x2

    if-gt v2, v0, :cond_8

    add-int/lit8 v1, v2, 0x1

    iput v1, v13, LX/4pS;->A00:I

    aget-byte v0, v7, v2
    :try_end_3
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_1

    invoke-static {v0, v3}, LX/002;->A0y(II)Z

    move-result v27

    :try_start_4
    add-int/lit8 v0, v2, 0x2

    iput v0, v13, LX/4pS;->A00:I

    aget-byte v0, v7, v1
    :try_end_4
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_1

    invoke-static {v0, v3}, LX/002;->A0y(II)Z

    move-result v26

    :try_start_5
    invoke-direct {v13, v7}, LX/4pS;->A02([B)Ljava/lang/String;

    move-result-object v25

    invoke-direct {v13, v7}, LX/4pS;->A02([B)Ljava/lang/String;

    move-result-object v24

    invoke-direct {v13, v7}, LX/4pS;->A02([B)Ljava/lang/String;

    move-result-object v23

    invoke-direct {v13, v7}, LX/4pS;->A02([B)Ljava/lang/String;

    move-result-object v22

    invoke-direct {v13, v7}, LX/4pS;->A02([B)Ljava/lang/String;

    move-result-object v21

    invoke-direct {v13, v7}, LX/4pS;->A02([B)Ljava/lang/String;

    move-result-object v20

    invoke-direct {v13, v7}, LX/4pS;->A00([B)I

    move-result v19

    invoke-direct {v13, v7}, LX/4pS;->A00([B)I

    move-result v18

    invoke-direct {v13, v7}, LX/4pS;->A02([B)Ljava/lang/String;

    move-result-object v17

    invoke-direct {v13, v7}, LX/4pS;->A02([B)Ljava/lang/String;

    move-result-object v16

    iget v0, v13, LX/4pS;->A00:I

    if-ge v0, v8, :cond_7

    invoke-direct {v13, v7}, LX/4pS;->A00([B)I

    move-result v12

    invoke-direct {v13, v7}, LX/4pS;->A00([B)I

    move-result v11

    :goto_2
    iget v0, v13, LX/4pS;->A00:I

    if-ge v0, v8, :cond_6

    invoke-direct {v13, v7}, LX/4pS;->A02([B)Ljava/lang/String;

    move-result-object v15

    :goto_3
    iget v0, v13, LX/4pS;->A00:I

    if-ge v0, v8, :cond_5

    invoke-direct {v13, v7}, LX/4pS;->A01([B)J

    move-result-wide v5

    invoke-direct {v13, v7}, LX/4pS;->A01([B)J

    move-result-wide v3

    invoke-direct {v13, v7}, LX/4pS;->A01([B)J

    move-result-wide v1

    :goto_4
    iget v0, v13, LX/4pS;->A00:I

    if-ge v0, v8, :cond_4

    invoke-direct {v13, v7}, LX/4pS;->A02([B)Ljava/lang/String;

    move-result-object v14

    :goto_5
    iget v0, v13, LX/4pS;->A00:I

    if-ge v0, v8, :cond_3

    invoke-direct {v13, v7}, LX/4pS;->A02([B)Ljava/lang/String;

    move-result-object v8

    :goto_6
    new-instance v7, LX/4pX;

    move/from16 v13, v18

    move-object/from16 v0, v17

    invoke-direct {v7, v13, v0, v15, v14}, LX/4pX;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :cond_3
    const/4 v8, 0x0

    goto :goto_6

    :cond_4
    const/4 v14, 0x0

    goto :goto_5

    :cond_5
    const-wide/16 v5, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v1, 0x0

    goto :goto_4

    :cond_6
    const/4 v15, 0x0

    goto :goto_3

    :cond_7
    const/4 v12, 0x1

    const/4 v11, 0x0

    goto :goto_2
    :try_end_5
    .catch Ljava/lang/IllegalStateException; {:try_start_5 .. :try_end_5} :catch_1

    :goto_7
    :try_start_6
    move-object/from16 v0, v30

    iput-object v0, v7, LX/4pX;->A0H:Ljava/lang/String;

    move-object/from16 v0, v29

    iput-object v0, v7, LX/4pX;->A09:Ljava/lang/CharSequence;

    iput-wide v9, v7, LX/4pX;->A05:J

    move-object/from16 v0, v28

    iput-object v0, v7, LX/4pX;->A0F:Ljava/lang/String;

    move/from16 v0, v27

    iput-boolean v0, v7, LX/4pX;->A0J:Z

    move/from16 v0, v26

    iput-boolean v0, v7, LX/4pX;->A0I:Z

    move-object/from16 v0, v25

    iput-object v0, v7, LX/4pX;->A0C:Ljava/lang/String;

    move-object/from16 v0, v24

    iput-object v0, v7, LX/4pX;->A07:Ljava/lang/CharSequence;

    move-object/from16 v0, v23

    iput-object v0, v7, LX/4pX;->A0B:Ljava/lang/String;

    move-object/from16 v0, v22

    iput-object v0, v7, LX/4pX;->A0D:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v7, LX/4pX;->A08:Ljava/lang/CharSequence;

    move-object/from16 v0, v21

    iput-object v0, v7, LX/4pX;->A0A:Ljava/lang/String;

    move-object/from16 v0, v20

    iput-object v0, v7, LX/4pX;->A0G:Ljava/lang/String;

    move/from16 v0, v19

    iput v0, v7, LX/4pX;->A00:I

    iput v12, v7, LX/4pX;->A02:I

    iput v11, v7, LX/4pX;->A01:I

    iput-wide v5, v7, LX/4pX;->A03:J

    iput-wide v3, v7, LX/4pX;->A04:J

    iput-wide v1, v7, LX/4pX;->A06:J

    iput-object v8, v7, LX/4pX;->A0E:Ljava/lang/String;

    return-object v7
    :try_end_6
    .catch Ljava/lang/IllegalStateException; {:try_start_6 .. :try_end_6} :catch_0

    :catch_0
    return-object v7

    :catchall_0
    move-exception v1

    :try_start_7
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    goto :goto_8
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_8
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_8
    throw v1

    :cond_8
    return-object v31
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_1

    :catch_1
    :cond_9
    return-object v31
.end method

.method public Gg3(LX/4pX;)V
    .locals 34

    move-object/from16 v10, p1

    iget-object v0, v10, LX/4pX;->A09:Ljava/lang/CharSequence;

    invoke-static {v0}, LX/08t;->A00(Ljava/lang/Object;)V

    iget-object v0, v10, LX/4pX;->A07:Ljava/lang/CharSequence;

    invoke-static {v0}, LX/08t;->A00(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v11, v0, LX/4pS;->A01:LX/0I5;

    iget-object v9, v11, LX/0I5;->A00:Ljava/io/FileDescriptor;

    if-nez v9, :cond_0

    invoke-static {v11}, LX/0I5;->A07(LX/0I5;)Ljava/io/FileDescriptor;

    move-result-object v9

    iput-object v9, v11, LX/0I5;->A00:Ljava/io/FileDescriptor;

    :cond_0
    iget-object v0, v10, LX/4pX;->A0H:Ljava/lang/String;

    move-object v14, v0

    iget-object v0, v10, LX/4pX;->A09:Ljava/lang/CharSequence;

    move-object/from16 v33, v0

    iget-wide v7, v10, LX/4pX;->A05:J

    iget-object v0, v10, LX/4pX;->A0F:Ljava/lang/String;

    move-object/from16 v32, v0

    iget-boolean v0, v10, LX/4pX;->A0J:Z

    move/from16 v17, v0

    iget-boolean v0, v10, LX/4pX;->A0I:Z

    move/from16 v16, v0

    iget-object v0, v10, LX/4pX;->A0C:Ljava/lang/String;

    move-object/from16 v31, v0

    iget-object v0, v10, LX/4pX;->A07:Ljava/lang/CharSequence;

    move-object/from16 v30, v0

    iget-object v0, v10, LX/4pX;->A0B:Ljava/lang/String;

    move-object/from16 v29, v0

    iget-object v0, v10, LX/4pX;->A0D:Ljava/lang/String;

    move-object/from16 v28, v0

    iget-object v0, v10, LX/4pX;->A0A:Ljava/lang/String;

    move-object/from16 v27, v0

    iget-object v0, v10, LX/4pX;->A0G:Ljava/lang/String;

    move-object/from16 v26, v0

    iget v0, v10, LX/4pX;->A00:I

    move/from16 v25, v0

    iget v0, v10, LX/4pX;->A0K:I

    move/from16 v24, v0

    iget-object v0, v10, LX/4pX;->A0L:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-object v0, v10, LX/4pX;->A08:Ljava/lang/CharSequence;

    move-object/from16 v22, v0

    iget v0, v10, LX/4pX;->A02:I

    move/from16 v21, v0

    iget v0, v10, LX/4pX;->A01:I

    move/from16 v20, v0

    iget-object v0, v10, LX/4pX;->A0N:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-wide v5, v10, LX/4pX;->A03:J

    iget-wide v3, v10, LX/4pX;->A04:J

    iget-wide v1, v10, LX/4pX;->A06:J

    iget-object v0, v10, LX/4pX;->A0M:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v13, v10, LX/4pX;->A0E:Ljava/lang/String;

    const/4 v15, 0x1

    if-eqz v9, :cond_1

    iget-object v12, v11, LX/0I5;->A02:[B

    const/4 v10, 0x0

    aput-byte v15, v12, v10

    const/4 v9, -0x1

    move-object/from16 v0, v33

    invoke-static {v14, v0, v12, v15, v9}, LX/4NB;->A01(Ljava/lang/CharSequence;Ljava/lang/CharSequence;[BII)I

    move-result v0

    invoke-static {v12, v0, v7, v8}, LX/0I5;->A05([BIJ)I

    move-result v7

    move-object/from16 v0, v32

    invoke-static {v0, v12, v7, v9}, LX/0I5;->A01(Ljava/lang/CharSequence;[BII)I

    move-result v7

    add-int/lit8 v0, v7, 0x1

    aput-byte v17, v12, v7

    add-int/lit8 v8, v7, 0x2

    aput-byte v16, v12, v0

    move-object/from16 v7, v31

    move-object/from16 v0, v30

    invoke-static {v7, v0, v12, v8, v9}, LX/4NB;->A01(Ljava/lang/CharSequence;Ljava/lang/CharSequence;[BII)I

    move-result v8

    move-object/from16 v7, v29

    move-object/from16 v0, v28

    invoke-static {v7, v0, v12, v8, v9}, LX/4NB;->A01(Ljava/lang/CharSequence;Ljava/lang/CharSequence;[BII)I

    move-result v8

    move-object/from16 v7, v27

    move-object/from16 v0, v26

    invoke-static {v7, v0, v12, v8, v9}, LX/4NB;->A01(Ljava/lang/CharSequence;Ljava/lang/CharSequence;[BII)I

    move-result v7

    move/from16 v0, v25

    invoke-static {v12, v0, v7}, LX/0I5;->A04([BII)I

    move-result v7

    move/from16 v0, v24

    invoke-static {v12, v0, v7}, LX/0I5;->A04([BII)I

    move-result v8

    move-object/from16 v7, v23

    move-object/from16 v0, v22

    invoke-static {v7, v0, v12, v8, v9}, LX/4NB;->A01(Ljava/lang/CharSequence;Ljava/lang/CharSequence;[BII)I

    move-result v7

    move/from16 v0, v21

    invoke-static {v12, v0, v7}, LX/0I5;->A04([BII)I

    move-result v7

    move/from16 v0, v20

    invoke-static {v12, v0, v7}, LX/0I5;->A04([BII)I

    move-result v7

    move-object/from16 v0, v19

    invoke-static {v0, v12, v7, v9}, LX/0I5;->A01(Ljava/lang/CharSequence;[BII)I

    move-result v0

    invoke-static {v12, v0, v5, v6}, LX/0I5;->A05([BIJ)I

    move-result v0

    invoke-static {v12, v0, v3, v4}, LX/0I5;->A05([BIJ)I

    move-result v0

    invoke-static {v12, v0, v1, v2}, LX/0I5;->A05([BIJ)I

    move-result v1

    move-object/from16 v0, v18

    invoke-static {v0, v13, v12, v1, v9}, LX/4NB;->A01(Ljava/lang/CharSequence;Ljava/lang/CharSequence;[BII)I

    move-result v0

    invoke-static {v11, v0}, LX/0I5;->A00(LX/0I5;I)I

    move-result v1

    :try_start_0
    iget-object v0, v11, LX/0I5;->A00:Ljava/io/FileDescriptor;

    invoke-static {v0, v12, v10, v1}, Landroid/system/Os;->write(Ljava/io/FileDescriptor;[BII)I
    :try_end_0
    .catch Landroid/system/ErrnoException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/InterruptedIOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    iget-object v0, v11, LX/0I5;->A00:Ljava/io/FileDescriptor;

    if-eqz v0, :cond_2

    :try_start_1
    invoke-static {v0}, Landroid/system/Os;->close(Ljava/io/FileDescriptor;)V
    :try_end_1
    .catch Landroid/system/ErrnoException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    const/4 v0, 0x0

    iput-object v0, v11, LX/0I5;->A00:Ljava/io/FileDescriptor;

    return-void

    :cond_2
    return-void
.end method
