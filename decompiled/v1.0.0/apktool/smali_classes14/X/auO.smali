.class public abstract LX/auO;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A07:[J


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:Z

.field public A05:[B

.field public A06:[J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x18

    new-array v0, v0, [J

    fill-array-data v0, :array_0

    sput-object v0, LX/auO;->A07:[J

    return-void

    :array_0
    .array-data 8
        0x1
        0x8082
        -0x7fffffffffff7f76L    # -1.62577E-319
        -0x7fffffff7fff8000L    # -1.061014085E-314
        0x808b
        0x80000001L
        -0x7fffffff7fff7f7fL    # -1.061014149E-314
        -0x7fffffffffff7ff7L    # -1.6194E-319
        0x8a
        0x88
        0x80008009L
        0x8000000aL
        0x8000808bL
        -0x7fffffffffffff75L    # -6.87E-322
        -0x7fffffffffff7f77L    # -1.6257E-319
        -0x7fffffffffff7ffdL    # -1.6191E-319
        -0x7fffffffffff7ffeL    # -1.61905E-319
        -0x7fffffffffffff80L    # -6.3E-322
        0x800a
        -0x7fffffff7ffffff6L    # -1.0609979004E-314
        -0x7fffffff7fff7f7fL    # -1.061014149E-314
        -0x7fffffffffff7f80L    # -1.6253E-319
        0x80000001L
        -0x7fffffff7fff7ff8L    # -1.061014089E-314
    .end array-data
.end method

.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x19

    new-array v0, v0, [J

    iput-object v0, p0, LX/auO;->A06:[J

    const/16 v0, 0xc0

    new-array v0, v0, [B

    iput-object v0, p0, LX/auO;->A05:[B

    invoke-static {p0, p1}, LX/auO;->A02(LX/auO;I)V

    sget-object v0, LX/atH;->A03:Ljava/security/Permission;

    return-void
.end method

.method public static A00([BI)J
    .locals 4

    invoke-static {p0, p1}, LX/Yoh;->A0B([BI)I

    move-result v1

    add-int/lit8 v0, p1, 0x4

    invoke-static {p0, v0}, LX/Yoh;->A0B([BI)I

    move-result v0

    int-to-long p0, v0

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    const/16 v0, 0x20

    shl-long/2addr p0, v0

    int-to-long v0, v1

    and-long/2addr v2, v0

    or-long/2addr p0, v2

    return-wide p0
.end method

.method public static A01(LX/auO;)V
    .locals 96

    move-object/from16 v0, p0

    iget-object v10, v0, LX/auO;->A06:[J

    const/4 v0, 0x0

    aget-wide v79, v10, v0

    const/4 v0, 0x1

    aget-wide v36, v10, v0

    const/4 v0, 0x2

    aget-wide v42, v10, v0

    const/4 v0, 0x3

    aget-wide v4, v10, v0

    const/4 v0, 0x4

    aget-wide v13, v10, v0

    const/16 p0, 0x5

    aget-wide v58, v10, p0

    const/16 v95, 0x6

    aget-wide v32, v10, v95

    const/16 v94, 0x7

    aget-wide v30, v10, v94

    const/16 v93, 0x8

    aget-wide v6, v10, v93

    const/16 v92, 0x9

    aget-wide v28, v10, v92

    const/16 v91, 0xa

    aget-wide v60, v10, v91

    const/16 v90, 0xb

    aget-wide v26, v10, v90

    const/16 v89, 0xc

    aget-wide v24, v10, v89

    const/16 v0, 0xd

    aget-wide v38, v10, v0

    const/16 v88, 0xe

    aget-wide v40, v10, v88

    const/16 v87, 0xf

    aget-wide v81, v10, v87

    const/16 v0, 0x10

    aget-wide v75, v10, v0

    const/16 v0, 0x11

    aget-wide v22, v10, v0

    const/16 v86, 0x12

    aget-wide v2, v10, v86

    const/16 v85, 0x13

    aget-wide v20, v10, v85

    const/16 v84, 0x14

    aget-wide v50, v10, v84

    const/16 v83, 0x15

    aget-wide v18, v10, v83

    const/16 v0, 0x16

    aget-wide v34, v10, v0

    const/16 v78, 0x17

    aget-wide v15, v10, v78

    const/16 v77, 0x0

    const/16 v0, 0x18

    aget-wide v11, v10, v0

    const/16 v17, 0x0

    const/16 v74, 0x1

    :cond_0
    xor-long v64, v79, v58

    xor-long v64, v64, v60

    xor-long v64, v64, v81

    xor-long v64, v64, v50

    xor-long v8, v36, v32

    xor-long v8, v8, v26

    xor-long v8, v8, v75

    xor-long v8, v8, v18

    xor-long v62, v42, v30

    xor-long v62, v62, v24

    xor-long v62, v62, v22

    xor-long v62, v62, v34

    xor-long v56, v4, v6

    xor-long v56, v56, v38

    xor-long v56, v56, v2

    xor-long v56, v56, v15

    xor-long v54, v13, v28

    xor-long v54, v54, v40

    xor-long v54, v54, v20

    xor-long v54, v54, v11

    shl-long v52, v8, v74

    const/16 v48, -0x1

    ushr-long v0, v8, v48

    or-long v52, v52, v0

    xor-long v52, v52, v54

    shl-long v46, v62, v74

    ushr-long v0, v62, v48

    or-long v46, v46, v0

    xor-long v46, v46, v64

    shl-long v44, v56, v74

    ushr-long v0, v56, v48

    or-long v44, v44, v0

    xor-long v44, v44, v8

    shl-long v8, v54, v74

    ushr-long v54, v54, v48

    or-long v8, v8, v54

    xor-long v8, v8, v62

    shl-long v0, v64, v74

    ushr-long v64, v64, v48

    or-long v0, v0, v64

    xor-long v0, v0, v56

    xor-long v79, v79, v52

    xor-long v58, v58, v52

    xor-long v60, v60, v52

    xor-long v81, v81, v52

    xor-long v50, v50, v52

    xor-long v36, v36, v46

    xor-long v32, v32, v46

    xor-long v26, v26, v46

    xor-long v75, v75, v46

    xor-long v18, v18, v46

    xor-long v42, v42, v44

    xor-long v30, v30, v44

    xor-long v24, v24, v44

    xor-long v22, v22, v44

    xor-long v34, v34, v44

    xor-long/2addr v4, v8

    xor-long/2addr v6, v8

    xor-long v38, v38, v8

    xor-long/2addr v2, v8

    xor-long/2addr v15, v8

    xor-long/2addr v13, v0

    xor-long v28, v28, v0

    xor-long v40, v40, v0

    xor-long v20, v20, v0

    xor-long/2addr v11, v0

    shl-long v64, v36, v74

    const/16 v0, 0x3f

    ushr-long v36, v36, v0

    or-long v64, v64, v36

    const/16 v0, 0x2c

    shl-long v72, v32, v0

    ushr-long v32, v32, v84

    const/16 v71, 0x2

    or-long v72, v72, v32

    shl-long v69, v28, v84

    ushr-long v28, v28, v0

    const/16 v68, 0x3

    or-long v69, v69, v28

    const/16 v0, 0x3d

    shl-long v66, v34, v0

    ushr-long v34, v34, v68

    or-long v66, v66, v34

    const/16 v0, 0x27

    shl-long v34, v40, v0

    const/16 v0, 0x19

    ushr-long v40, v40, v0

    or-long v34, v34, v40

    shl-long v40, v50, v86

    const/16 v0, 0x2e

    ushr-long v50, v50, v0

    or-long v40, v40, v50

    const/16 v0, 0x3e

    shl-long v48, v42, v0

    ushr-long v42, v42, v71

    or-long v48, v48, v42

    const/16 v0, 0x2b

    shl-long v42, v24, v0

    ushr-long v24, v24, v83

    or-long v42, v42, v24

    const/16 v0, 0x19

    shl-long v62, v38, v0

    const/16 v0, 0x27

    ushr-long v38, v38, v0

    or-long v62, v62, v38

    shl-long v38, v20, v93

    const/16 v0, 0x38

    ushr-long v20, v20, v0

    or-long v38, v38, v20

    shl-long v54, v15, v0

    ushr-long v15, v15, v93

    or-long v54, v54, v15

    const/16 v0, 0x29

    shl-long v15, v81, v0

    ushr-long v81, v81, v78

    or-long v15, v15, v81

    const/16 v0, 0x1b

    shl-long v56, v13, v0

    const/16 v0, 0x25

    ushr-long/2addr v13, v0

    or-long v56, v56, v13

    shl-long v13, v11, v88

    const/16 v0, 0x32

    ushr-long/2addr v11, v0

    or-long/2addr v13, v11

    shl-long v11, v18, v71

    const/16 v0, 0x3e

    ushr-long v18, v18, v0

    or-long v11, v11, v18

    const/16 v0, 0x37

    shl-long v46, v6, v0

    ushr-long v6, v6, v92

    or-long v46, v46, v6

    const/16 v0, 0x2d

    shl-long v6, v75, v0

    ushr-long v75, v75, v85

    or-long v6, v6, v75

    const/16 v0, 0x24

    shl-long v52, v58, v0

    const/16 v0, 0x1c

    ushr-long v58, v58, v0

    or-long v52, v52, v58

    shl-long v24, v4, v0

    const/16 v0, 0x24

    ushr-long/2addr v4, v0

    or-long v24, v24, v4

    shl-long v4, v2, v83

    const/16 v0, 0x2b

    ushr-long/2addr v2, v0

    or-long/2addr v4, v2

    shl-long v2, v22, v87

    const/16 v0, 0x31

    ushr-long v22, v22, v0

    or-long v2, v2, v22

    shl-long v50, v26, v91

    const/16 v0, 0x36

    ushr-long v26, v26, v0

    or-long v50, v50, v26

    shl-long v20, v30, v95

    const/16 v0, 0x3a

    ushr-long v30, v30, v0

    or-long v20, v20, v30

    shl-long v18, v60, v68

    const/16 v0, 0x3d

    ushr-long v60, v60, v0

    or-long v18, v18, v60

    move-wide/from16 v8, v72

    not-long v0, v8

    and-long v8, v0, v42

    xor-long v44, v79, v8

    move-wide/from16 v0, v42

    not-long v8, v0

    and-long v36, v8, v4

    xor-long v36, v36, v72

    not-long v0, v4

    and-long v8, v0, v13

    xor-long v42, v42, v8

    not-long v0, v13

    and-long v8, v0, v79

    xor-long/2addr v4, v8

    move-wide/from16 v8, v79

    not-long v0, v8

    and-long v8, v0, v72

    xor-long/2addr v13, v8

    move-wide/from16 v8, v69

    not-long v0, v8

    and-long v8, v0, v18

    xor-long v58, v24, v8

    move-wide/from16 v8, v18

    not-long v0, v8

    and-long v32, v0, v6

    xor-long v32, v32, v69

    not-long v0, v6

    and-long v30, v0, v66

    xor-long v30, v30, v18

    move-wide/from16 v8, v66

    not-long v0, v8

    and-long v8, v0, v24

    xor-long/2addr v6, v8

    move-wide/from16 v8, v24

    not-long v0, v8

    and-long v28, v0, v69

    xor-long v28, v28, v66

    move-wide/from16 v8, v20

    not-long v0, v8

    and-long v8, v0, v62

    xor-long v60, v64, v8

    move-wide/from16 v8, v62

    not-long v0, v8

    and-long v26, v0, v38

    xor-long v26, v26, v20

    move-wide/from16 v0, v38

    not-long v8, v0

    and-long v24, v8, v40

    xor-long v24, v24, v62

    move-wide/from16 v8, v40

    not-long v0, v8

    and-long v8, v0, v64

    xor-long v38, v38, v8

    move-wide/from16 v8, v64

    not-long v0, v8

    and-long v8, v0, v20

    xor-long v40, v40, v8

    move-wide/from16 v8, v52

    not-long v0, v8

    and-long v8, v0, v50

    xor-long v81, v56, v8

    move-wide/from16 v8, v50

    not-long v0, v8

    and-long v8, v0, v2

    xor-long v75, v52, v8

    not-long v0, v2

    and-long v22, v0, v54

    xor-long v22, v22, v50

    move-wide/from16 v8, v54

    not-long v0, v8

    and-long v8, v0, v56

    xor-long/2addr v2, v8

    move-wide/from16 v8, v56

    not-long v0, v8

    and-long v20, v0, v52

    xor-long v20, v20, v54

    move-wide/from16 v8, v46

    not-long v0, v8

    and-long v8, v0, v34

    xor-long v50, v48, v8

    move-wide/from16 v8, v34

    not-long v0, v8

    and-long v18, v0, v15

    xor-long v18, v18, v46

    not-long v0, v15

    and-long v8, v0, v11

    xor-long v34, v34, v8

    not-long v0, v11

    and-long v8, v0, v48

    xor-long/2addr v15, v8

    move-wide/from16 v8, v48

    not-long v0, v8

    and-long v8, v0, v46

    xor-long/2addr v11, v8

    sget-object v0, LX/auO;->A07:[J

    aget-wide v0, v0, v17

    xor-long v44, v44, v0

    add-int/lit8 v17, v17, 0x1

    move-wide/from16 v79, v44

    const/16 v8, 0x18

    move/from16 v1, v17

    if-lt v1, v8, :cond_0

    const/4 v0, 0x4

    aput-wide v44, v10, v77

    aput-wide v36, v10, v74

    aput-wide v42, v10, v71

    aput-wide v4, v10, v68

    aput-wide v13, v10, v0

    aput-wide v58, v10, p0

    aput-wide v32, v10, v95

    aput-wide v30, v10, v94

    aput-wide v6, v10, v93

    aput-wide v28, v10, v92

    aput-wide v60, v10, v91

    aput-wide v26, v10, v90

    aput-wide v24, v10, v89

    const/16 v0, 0xd

    aput-wide v38, v10, v0

    aput-wide v40, v10, v88

    aput-wide v81, v10, v87

    const/16 v0, 0x10

    aput-wide v75, v10, v0

    const/16 v0, 0x11

    aput-wide v22, v10, v0

    aput-wide v2, v10, v86

    aput-wide v20, v10, v85

    aput-wide v50, v10, v84

    aput-wide v18, v10, v83

    const/16 v0, 0x16

    aput-wide v34, v10, v0

    aput-wide v15, v10, v78

    aput-wide v11, v10, v8

    return-void
.end method

.method public static A02(LX/auO;I)V
    .locals 7

    const/16 v0, 0x80

    if-eq p1, v0, :cond_0

    const/16 v0, 0xe0

    if-eq p1, v0, :cond_0

    const/16 v0, 0x100

    if-eq p1, v0, :cond_0

    const/16 v0, 0x120

    if-eq p1, v0, :cond_0

    const/16 v0, 0x180

    if-eq p1, v0, :cond_0

    const/16 v0, 0x200

    if-eq p1, v0, :cond_0

    const-string v0, "bitLength must be one of 128, 224, 256, 288, 384, or 512."

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    shl-int/lit8 v0, p1, 0x1

    rsub-int v6, v0, 0x640

    if-lez v6, :cond_2

    const/16 v5, 0x640

    if-ge v6, v5, :cond_2

    rem-int/lit8 v0, v6, 0x40

    if-nez v0, :cond_2

    iput v6, p0, LX/auO;->A03:I

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    iget-object v2, p0, LX/auO;->A06:[J

    const/16 v0, 0x19

    if-ge v3, v0, :cond_1

    const-wide/16 v0, 0x0

    aput-wide v0, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/auO;->A05:[B

    invoke-static {v0, v4}, Ljava/util/Arrays;->fill([BB)V

    iput v4, p0, LX/auO;->A00:I

    iput v4, p0, LX/auO;->A02:I

    iput-boolean v4, p0, LX/auO;->A04:Z

    sub-int/2addr v5, v6

    div-int/lit8 v0, v5, 0x2

    iput v0, p0, LX/auO;->A01:I

    return-void

    :cond_2
    const-string v0, "invalid rate value"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A03(LX/auO;[BI)V
    .locals 7

    iget v0, p0, LX/auO;->A03:I

    ushr-int/lit8 v6, v0, 0x6

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v6, :cond_0

    iget-object v4, p0, LX/auO;->A06:[J

    aget-wide v2, v4, v5

    invoke-static {p1, p2}, LX/auO;->A00([BI)J

    move-result-wide v0

    xor-long/2addr v2, v0

    aput-wide v2, v4, v5

    add-int/lit8 p2, p2, 0x8

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    invoke-static {p0}, LX/auO;->A01(LX/auO;)V

    return-void
.end method


# virtual methods
.method public A04([BI)I
    .locals 2

    iget v0, p0, LX/auO;->A01:I

    int-to-long v0, v0

    invoke-virtual {p0, p1, p2, v0, v1}, LX/auO;->A07([BIJ)V

    iget v0, p0, LX/auO;->A01:I

    invoke-static {p0, v0}, LX/auO;->A02(LX/auO;I)V

    iget v0, p0, LX/auO;->A01:I

    div-int/lit8 v0, v0, 0x8

    return v0
.end method

.method public A05(B)V
    .locals 3

    iget v1, p0, LX/auO;->A00:I

    rem-int/lit8 v0, v1, 0x8

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/auO;->A04:Z

    if-nez v0, :cond_1

    iget-object v2, p0, LX/auO;->A05:[B

    ushr-int/lit8 v0, v1, 0x3

    aput-byte p1, v2, v0

    add-int/lit8 v1, v1, 0x8

    iput v1, p0, LX/auO;->A00:I

    iget v0, p0, LX/auO;->A03:I

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    invoke-static {p0, v2, v0}, LX/auO;->A03(LX/auO;[BI)V

    iput v0, p0, LX/auO;->A00:I

    :cond_0
    return-void

    :cond_1
    const-string v0, "attempt to absorb while squeezing"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "attempt to absorb with odd length queue"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A06([BII)V
    .locals 5

    iget v1, p0, LX/auO;->A00:I

    rem-int/lit8 v0, v1, 0x8

    if-nez v0, :cond_4

    iget-boolean v0, p0, LX/auO;->A04:Z

    if-nez v0, :cond_3

    ushr-int/lit8 v1, v1, 0x3

    iget v0, p0, LX/auO;->A03:I

    ushr-int/lit8 v4, v0, 0x3

    sub-int v3, v4, v1

    if-ge p3, v3, :cond_0

    iget-object v0, p0, LX/auO;->A05:[B

    invoke-static {p1, p2, v0, v1, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v1, p0, LX/auO;->A00:I

    shl-int/lit8 v0, p3, 0x3

    add-int/2addr v1, v0

    :goto_0
    iput v1, p0, LX/auO;->A00:I

    return-void

    :cond_0
    const/4 v2, 0x0

    if-lez v1, :cond_1

    iget-object v0, p0, LX/auO;->A05:[B

    invoke-static {p1, p2, v0, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {p0, v0, v2}, LX/auO;->A03(LX/auO;[BI)V

    :goto_1
    sub-int v1, p3, v3

    if-lt v1, v4, :cond_2

    add-int v0, p2, v3

    invoke-static {p0, p1, v0}, LX/auO;->A03(LX/auO;[BI)V

    add-int/2addr v3, v4

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    goto :goto_1

    :cond_2
    add-int/2addr p2, v3

    iget-object v0, p0, LX/auO;->A05:[B

    invoke-static {p1, p2, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    shl-int/lit8 v1, v1, 0x3

    goto :goto_0

    :cond_3
    const-string v0, "attempt to absorb while squeezing"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    const-string v0, "attempt to absorb with odd length queue"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A07([BIJ)V
    .locals 20

    move-object/from16 v10, p0

    iget-boolean v0, v10, LX/auO;->A04:Z

    if-nez v0, :cond_1

    iget-object v1, v10, LX/auO;->A05:[B

    iget v4, v10, LX/auO;->A00:I

    ushr-int/lit8 v3, v4, 0x3

    aget-byte v2, v1, v3

    and-int/lit8 v0, v4, 0x7

    const/4 v11, 0x1

    shl-int v0, v11, v0

    int-to-byte v0, v0

    invoke-static {v2, v1, v0, v3}, LX/Yog;->A16(I[BII)V

    add-int/lit8 v0, v4, 0x1

    iput v0, v10, LX/auO;->A00:I

    iget v9, v10, LX/auO;->A03:I

    const/4 v8, 0x0

    if-ne v0, v9, :cond_2

    invoke-static {v10, v1, v8}, LX/auO;->A03(LX/auO;[BI)V

    :cond_0
    :goto_0
    iget-object v5, v10, LX/auO;->A06:[J

    sub-int/2addr v9, v11

    ushr-int/lit8 v4, v9, 0x6

    aget-wide v2, v5, v4

    const-wide/high16 v0, -0x8000000000000000L

    xor-long/2addr v2, v0

    aput-wide v2, v5, v4

    iput v8, v10, LX/auO;->A00:I

    iput-boolean v11, v10, LX/auO;->A04:Z

    :cond_1
    const-wide/16 v18, 0x8

    rem-long v1, p3, v18

    const-wide/16 v16, 0x0

    cmp-long v0, v1, v16

    if-eqz v0, :cond_4

    const-string v0, "outputLength not a multiple of 8"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    ushr-int/lit8 v7, v0, 0x6

    and-int/lit8 v13, v0, 0x3f

    const/4 v12, 0x0

    const/4 v0, 0x0

    :goto_1
    if-ge v12, v7, :cond_3

    iget-object v6, v10, LX/auO;->A06:[J

    aget-wide v4, v6, v12

    invoke-static {v1, v0}, LX/auO;->A00([BI)J

    move-result-wide v2

    xor-long/2addr v4, v2

    aput-wide v4, v6, v12

    add-int/lit8 v0, v0, 0x8

    add-int/lit8 v12, v12, 0x1

    goto :goto_1

    :cond_3
    if-lez v13, :cond_0

    const-wide/16 v2, 0x1

    shl-long v5, v2, v13

    sub-long/2addr v5, v2

    iget-object v4, v10, LX/auO;->A06:[J

    aget-wide v2, v4, v7

    invoke-static {v1, v0}, LX/auO;->A00([BI)J

    move-result-wide v0

    and-long/2addr v5, v0

    xor-long/2addr v5, v2

    aput-wide v5, v4, v7

    goto :goto_0

    :cond_4
    :goto_2
    cmp-long v0, v16, p3

    if-gez v0, :cond_8

    iget v4, v10, LX/auO;->A00:I

    if-nez v4, :cond_5

    invoke-static {v10}, LX/auO;->A01(LX/auO;)V

    const/4 v0, 0x0

    iput v0, v10, LX/auO;->A02:I

    iget v4, v10, LX/auO;->A03:I

    iput v4, v10, LX/auO;->A00:I

    :cond_5
    int-to-long v2, v4

    sub-long v0, p3, v16

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int v9, v0

    iget v0, v10, LX/auO;->A03:I

    sub-int/2addr v0, v4

    div-int/lit8 v8, v0, 0x8

    div-int/lit8 v7, v9, 0x8

    add-int v0, v8, v7

    iget v12, v10, LX/auO;->A02:I

    if-ge v12, v0, :cond_7

    ushr-int/lit8 v15, v12, 0x3

    add-int/lit8 v0, v0, 0x7

    ushr-int/lit8 v14, v0, 0x3

    iget-object v13, v10, LX/auO;->A06:[J

    sub-int v11, v14, v15

    iget-object v6, v10, LX/auO;->A05:[B

    const/4 v5, 0x0

    :goto_3
    if-ge v5, v11, :cond_6

    add-int v0, v15, v5

    aget-wide v3, v13, v0

    const-wide v1, 0xffffffffL

    and-long/2addr v1, v3

    long-to-int v0, v1

    invoke-static {v0, v6, v12}, LX/Yoj;->A0T(I[BI)V

    const/16 v0, 0x20

    ushr-long/2addr v3, v0

    long-to-int v1, v3

    add-int/lit8 v0, v12, 0x4

    invoke-static {v1, v6, v0}, LX/Yoj;->A0T(I[BI)V

    add-int/lit8 v12, v12, 0x8

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_6
    shl-int/lit8 v0, v14, 0x3

    iput v0, v10, LX/auO;->A02:I

    :cond_7
    iget-object v3, v10, LX/auO;->A05:[B

    div-long v0, v16, v18

    long-to-int v2, v0

    add-int v2, v2, p2

    move-object/from16 v0, p1

    invoke-static {v3, v8, v0, v2, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v0, v10, LX/auO;->A00:I

    sub-int/2addr v0, v9

    iput v0, v10, LX/auO;->A00:I

    int-to-long v0, v9

    add-long v16, v16, v0

    goto :goto_2

    :cond_8
    return-void
.end method
