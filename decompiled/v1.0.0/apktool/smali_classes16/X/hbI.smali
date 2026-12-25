.class public abstract LX/hbI;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/5uI;


# instance fields
.field public final A00:LX/hOq;

.field public final A01:LX/hOq;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/5uI;->A00:LX/5uI;

    sput-object v0, LX/hbI;->A02:LX/5uI;

    return-void
.end method

.method public constructor <init>([B)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "key"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/hbI;->A02:LX/5uI;

    invoke-virtual {v0}, LX/5uI;->A00()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    instance-of v2, p0, LX/gR0;

    if-eqz v2, :cond_1

    new-instance v0, LX/gQy;

    invoke-direct {v0, p1, v1}, LX/hOq;-><init>([BI)V

    :goto_0
    iput-object v0, p0, LX/hbI;->A01:LX/hOq;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    new-instance v0, LX/gQy;

    invoke-direct {v0, p1, v1}, LX/hOq;-><init>([BI)V

    :goto_1
    iput-object v0, p0, LX/hbI;->A00:LX/hOq;

    return-void

    :cond_0
    new-instance v0, LX/gQx;

    invoke-direct {v0, p1, v1}, LX/hOq;-><init>([BI)V

    goto :goto_1

    :cond_1
    new-instance v0, LX/gQx;

    invoke-direct {v0, p1, v1}, LX/hOq;-><init>([BI)V

    goto :goto_0

    :cond_2
    const/16 v0, 0x3c9

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5N9;->A12(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0
.end method

.method public static A00([BI)J
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "in",
            "idx"
        }
    .end annotation

    aget-byte v0, p0, p1

    and-int/lit16 v1, v0, 0xff

    add-int/lit8 v0, p1, 0x1

    aget-byte v0, p0, v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x8

    or-int/2addr v1, v0

    add-int/lit8 v0, p1, 0x2

    aget-byte v0, p0, v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x10

    or-int/2addr v1, v0

    add-int/lit8 v0, p1, 0x3

    aget-byte v0, p0, v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x18

    or-int/2addr v0, v1

    invoke-static {v0}, LX/19x;->A05(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public static A01(J[BI)V
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "output",
            "num",
            "idx"
        }
    .end annotation

    const/4 v4, 0x0

    :cond_0
    add-int v3, p3, v4

    const-wide/16 v1, 0xff

    and-long/2addr v1, p0

    long-to-int v0, v1

    int-to-byte v0, v0

    aput-byte v0, p2, v3

    add-int/lit8 v4, v4, 0x1

    const/16 v0, 0x8

    shr-long/2addr p0, v0

    const/4 v0, 0x4

    if-lt v4, v0, :cond_0

    return-void
.end method

.method public static A02(Ljava/nio/ByteBuffer;[B)[B
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10,
            0x0
        }
        names = {
            "aad",
            "ciphertext"
        }
    .end annotation

    array-length v5, p1

    rem-int/lit8 v0, v5, 0x10

    move v4, v5

    if-eqz v0, :cond_0

    add-int/lit8 v4, v5, 0x10

    sub-int/2addr v4, v0

    :cond_0
    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    move-result v3

    rem-int/lit8 v0, v3, 0x10

    move v1, v3

    if-eqz v0, :cond_1

    add-int/lit8 v1, v3, 0x10

    sub-int/2addr v1, v0

    :cond_1
    add-int/2addr v1, v4

    add-int/lit8 v0, v1, 0x10

    invoke-static {v0}, LX/Yoi;->A0o(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v4}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v2, p0}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v1}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    int-to-long v0, v5

    invoke-virtual {v2, v0, v1}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    int-to-long v0, v3

    invoke-virtual {v2, v0, v1}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    return-object v0
.end method

.method public static A03([B[B)[B
    .locals 51
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10,
            0x0
        }
        names = {
            "key",
            "data"
        }
    .end annotation

    const/16 v50, 0x20

    const/4 v9, 0x0

    move-object/from16 v10, p0

    invoke-static {v10, v9}, LX/hbI;->A00([BI)J

    move-result-wide v48

    shr-long v48, v48, v9

    const-wide/32 v2, 0x3ffffff

    and-long v48, v48, v2

    and-long v48, v48, v2

    const/4 v1, 0x3

    const/4 v0, 0x2

    invoke-static {v10, v1}, LX/hbI;->A00([BI)J

    move-result-wide v46

    shr-long v46, v46, v0

    and-long v46, v46, v2

    const-wide/32 v0, 0x3ffff03

    and-long v46, v46, v0

    const/4 v1, 0x6

    const/4 v0, 0x4

    invoke-static {v10, v1}, LX/hbI;->A00([BI)J

    move-result-wide v44

    shr-long v44, v44, v0

    and-long v44, v44, v2

    const-wide/32 v0, 0x3ffc0ff

    and-long v44, v44, v0

    const/16 v1, 0x9

    const/4 v0, 0x6

    invoke-static {v10, v1}, LX/hbI;->A00([BI)J

    move-result-wide v42

    shr-long v42, v42, v0

    and-long v42, v42, v2

    const-wide/32 v0, 0x3f03fff

    and-long v42, v42, v0

    const-wide/32 v40, 0x3ffffff

    const/16 v8, 0xc

    const/16 v7, 0x8

    invoke-static {v10, v8}, LX/hbI;->A00([BI)J

    move-result-wide v38

    shr-long v38, v38, v7

    and-long v38, v38, v2

    const-wide/32 v0, 0xfffff

    and-long v38, v38, v0

    const-wide/16 v36, 0x5

    mul-long v34, v46, v36

    mul-long v32, v44, v36

    mul-long v30, v42, v36

    mul-long v17, v38, v36

    const/16 v4, 0x11

    new-array v3, v4, [B

    const-wide/16 v28, 0x0

    const-wide/16 v26, 0x0

    const-wide/16 v24, 0x0

    const-wide/16 v22, 0x0

    const-wide/16 v20, 0x0

    const/4 v2, 0x0

    :goto_0
    move-object/from16 v5, p1

    array-length v0, v5

    const/16 v6, 0x10

    const/16 v19, 0x1a

    if-ge v2, v0, :cond_1

    invoke-static {v0, v2, v6}, LX/cHo;->A05(III)I

    move-result v1

    invoke-static {v5, v2, v3, v9, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v0, 0x1

    aput-byte v0, v3, v1

    if-eq v1, v6, :cond_0

    add-int/lit8 v0, v1, 0x1

    invoke-static {v3, v0, v4, v9}, Ljava/util/Arrays;->fill([BIIB)V

    :cond_0
    invoke-static {v3, v9}, LX/hbI;->A00([BI)J

    move-result-wide v0

    shr-long/2addr v0, v9

    and-long v0, v0, v40

    add-long v20, v20, v0

    const/4 v0, 0x3

    const/4 v5, 0x2

    invoke-static {v3, v0}, LX/hbI;->A00([BI)J

    move-result-wide v0

    shr-long/2addr v0, v5

    and-long v0, v0, v40

    add-long v28, v28, v0

    const/4 v0, 0x6

    const/4 v5, 0x4

    invoke-static {v3, v0}, LX/hbI;->A00([BI)J

    move-result-wide v0

    shr-long/2addr v0, v5

    and-long v0, v0, v40

    add-long v26, v26, v0

    const/16 v0, 0x9

    const/4 v5, 0x6

    invoke-static {v3, v0}, LX/hbI;->A00([BI)J

    move-result-wide v0

    shr-long/2addr v0, v5

    and-long v0, v0, v40

    add-long v24, v24, v0

    invoke-static {v3, v8}, LX/hbI;->A00([BI)J

    move-result-wide v11

    shr-long/2addr v11, v7

    and-long v11, v11, v40

    aget-byte v0, v3, v6

    shl-int/lit8 v0, v0, 0x18

    int-to-long v0, v0

    or-long/2addr v11, v0

    add-long v22, v22, v11

    mul-long v15, v20, v48

    mul-long v0, v28, v17

    add-long/2addr v15, v0

    mul-long v0, v26, v30

    add-long/2addr v15, v0

    mul-long v0, v24, v32

    add-long/2addr v15, v0

    mul-long v0, v22, v34

    add-long/2addr v15, v0

    mul-long v13, v20, v46

    mul-long v0, v28, v48

    add-long/2addr v13, v0

    mul-long v0, v26, v17

    add-long/2addr v13, v0

    mul-long v0, v24, v30

    add-long/2addr v13, v0

    mul-long v0, v22, v32

    add-long/2addr v13, v0

    mul-long v11, v20, v44

    mul-long v0, v28, v46

    add-long/2addr v11, v0

    mul-long v0, v26, v48

    add-long/2addr v11, v0

    mul-long v0, v24, v17

    add-long/2addr v11, v0

    mul-long v0, v22, v30

    add-long/2addr v11, v0

    mul-long v5, v20, v42

    mul-long v0, v28, v44

    add-long/2addr v5, v0

    mul-long v0, v26, v46

    add-long/2addr v5, v0

    mul-long v0, v24, v48

    add-long/2addr v5, v0

    mul-long v0, v22, v17

    add-long/2addr v5, v0

    mul-long v20, v20, v38

    mul-long v28, v28, v42

    add-long v20, v20, v28

    mul-long v26, v26, v44

    add-long v20, v20, v26

    mul-long v24, v24, v46

    add-long v20, v20, v24

    mul-long v22, v22, v48

    add-long v20, v20, v22

    shr-long v0, v15, v19

    and-long v15, v15, v40

    add-long/2addr v13, v0

    shr-long v0, v13, v19

    and-long v13, v13, v40

    add-long/2addr v11, v0

    shr-long v0, v11, v19

    and-long v26, v11, v40

    add-long/2addr v5, v0

    shr-long v0, v5, v19

    and-long v24, v5, v40

    add-long v20, v20, v0

    shr-long v0, v20, v19

    and-long v22, v20, v40

    mul-long v0, v0, v36

    add-long/2addr v15, v0

    shr-long v0, v15, v19

    and-long v20, v15, v40

    add-long v28, v13, v0

    add-int/lit8 v2, v2, 0x10

    goto/16 :goto_0

    :cond_1
    shr-long v0, v28, v19

    and-long v28, v28, v40

    add-long v26, v26, v0

    shr-long v0, v26, v19

    and-long v26, v26, v40

    add-long v24, v24, v0

    shr-long v0, v24, v19

    and-long v24, v24, v40

    add-long v22, v22, v0

    shr-long v0, v22, v19

    and-long v22, v22, v40

    mul-long v0, v0, v36

    add-long v20, v20, v0

    shr-long v0, v20, v19

    and-long v20, v20, v40

    add-long v28, v28, v0

    add-long v15, v20, v36

    shr-long v13, v15, v19

    and-long v15, v15, v40

    add-long v13, v13, v28

    shr-long v0, v13, v19

    and-long v13, v13, v40

    add-long v17, v26, v0

    shr-long v0, v17, v19

    and-long v17, v17, v40

    add-long v4, v24, v0

    shr-long v0, v4, v19

    and-long v4, v4, v40

    add-long v11, v22, v0

    const-wide/32 v0, 0x4000000

    sub-long/2addr v11, v0

    const/16 v0, 0x3f

    shr-long v2, v11, v0

    and-long v20, v20, v2

    and-long v28, v28, v2

    and-long v26, v26, v2

    and-long v24, v24, v2

    and-long v22, v22, v2

    not-long v0, v2

    and-long/2addr v15, v0

    or-long v20, v20, v15

    and-long/2addr v13, v0

    or-long v13, v13, v28

    and-long v17, v17, v0

    or-long v17, v17, v26

    and-long/2addr v4, v0

    or-long v4, v4, v24

    and-long/2addr v11, v0

    or-long v22, v22, v11

    shl-long v0, v13, v19

    or-long v20, v20, v0

    const-wide v15, 0xffffffffL

    and-long v20, v20, v15

    const/4 v0, 0x6

    shr-long/2addr v13, v0

    const/16 v2, 0x14

    shl-long v0, v17, v2

    or-long/2addr v13, v0

    and-long/2addr v13, v15

    shr-long v17, v17, v8

    const/16 v0, 0xe

    shl-long v0, v4, v0

    or-long v17, v17, v0

    and-long v17, v17, v15

    const/16 v0, 0x12

    shr-long/2addr v4, v0

    shl-long v22, v22, v7

    or-long v4, v4, v22

    and-long/2addr v4, v15

    invoke-static {v10, v6}, LX/hbI;->A00([BI)J

    move-result-wide v0

    add-long v20, v20, v0

    and-long v11, v20, v15

    invoke-static {v10, v2}, LX/hbI;->A00([BI)J

    move-result-wide v0

    add-long/2addr v13, v0

    shr-long v20, v20, v50

    add-long v13, v13, v20

    and-long v2, v13, v15

    const/16 v0, 0x18

    invoke-static {v10, v0}, LX/hbI;->A00([BI)J

    move-result-wide v0

    add-long v17, v17, v0

    shr-long v13, v13, v50

    add-long v17, v17, v13

    and-long v0, v17, v15

    const/16 v13, 0x1c

    invoke-static {v10, v13}, LX/hbI;->A00([BI)J

    move-result-wide v13

    add-long/2addr v4, v13

    shr-long v17, v17, v50

    add-long v4, v4, v17

    and-long/2addr v4, v15

    new-array v10, v6, [B

    invoke-static {v11, v12, v10, v9}, LX/hbI;->A01(J[BI)V

    const/4 v6, 0x4

    invoke-static {v2, v3, v10, v6}, LX/hbI;->A01(J[BI)V

    invoke-static {v0, v1, v10, v7}, LX/hbI;->A01(J[BI)V

    invoke-static {v4, v5, v10, v8}, LX/hbI;->A01(J[BI)V

    return-object v10
.end method


# virtual methods
.method public A04(Ljava/nio/ByteBuffer;[B[B[B)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x10,
            0x10,
            0x10
        }
        names = {
            "output",
            "nonce",
            "plaintext",
            "associatedData"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    array-length v3, p3

    add-int/lit8 v0, v3, 0x10

    if-lt v1, v0, :cond_2

    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v2

    iget-object v1, p0, LX/hbI;->A01:LX/hOq;

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    if-lt v0, v3, :cond_1

    invoke-static {p3}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-static {v1, p1, v0, p2}, LX/hOq;->A00(LX/hOq;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;[B)V

    invoke-virtual {p1, v2}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    move-result v0

    add-int/lit8 v0, v0, -0x10

    invoke-virtual {p1, v0}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    if-nez p4, :cond_0

    const/4 v0, 0x0

    new-array p4, v0, [B

    :cond_0
    iget-object v1, p0, LX/hbI;->A00:LX/hOq;

    const/4 v0, 0x0

    invoke-virtual {v1, p2, v0}, LX/hOq;->A01([BI)Ljava/nio/ByteBuffer;

    move-result-object v2

    const/16 v0, 0x20

    new-array v1, v0, [B

    invoke-virtual {v2, v1}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    invoke-static {p1, p4}, LX/hbI;->A02(Ljava/nio/ByteBuffer;[B)[B

    move-result-object v0

    invoke-static {v1, v0}, LX/hbI;->A03([B[B)[B

    move-result-object v1

    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    move-result v0

    add-int/lit8 v0, v0, 0x10

    invoke-virtual {p1, v0}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    return-void

    :cond_1
    const-string v0, "Given ByteBuffer output is too small"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "Given ByteBuffer output is too small"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public A05(Ljava/nio/ByteBuffer;[B[B)[B
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x10,
            0x10
        }
        names = {
            "ciphertext",
            "nonce",
            "associatedData"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    const/16 v1, 0x10

    if-lt v0, v1, :cond_2

    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v3

    new-array v4, v1, [B

    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    move-result v0

    sub-int/2addr v0, v1

    invoke-virtual {p1, v0}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {p1, v4}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    invoke-virtual {p1, v3}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    move-result v0

    sub-int/2addr v0, v1

    invoke-virtual {p1, v0}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    if-nez p3, :cond_0

    const/4 v0, 0x0

    new-array p3, v0, [B

    :cond_0
    :try_start_0
    iget-object v1, p0, LX/hbI;->A00:LX/hOq;

    const/4 v0, 0x0

    invoke-virtual {v1, p2, v0}, LX/hOq;->A01([BI)Ljava/nio/ByteBuffer;

    move-result-object v2

    const/16 v0, 0x20

    new-array v1, v0, [B

    invoke-virtual {v2, v1}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    invoke-static {p1, p3}, LX/hbI;->A02(Ljava/nio/ByteBuffer;[B)[B

    move-result-object v0

    invoke-static {v1, v0}, LX/hbI;->A03([B[B)[B

    move-result-object v0

    invoke-static {v0, v4}, Ljava/security/MessageDigest;->isEqual([B[B)Z

    move-result v0

    if-eqz v0, :cond_1
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p1, v3}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    iget-object v1, p0, LX/hbI;->A01:LX/hOq;

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-static {v1, v0, p1, p2}, LX/hOq;->A00(LX/hOq;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;[B)V

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    return-object v0

    :cond_1
    :try_start_1
    const-string v0, "invalid MAC"

    invoke-static {v0}, LX/5N9;->A12(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0
    :try_end_1
    .catch Ljava/security/GeneralSecurityException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljavax/crypto/AEADBadTagException;

    invoke-direct {v0, v1}, Ljavax/crypto/AEADBadTagException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    const-string v0, "ciphertext too short"

    invoke-static {v0}, LX/5N9;->A12(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0
.end method
