.class public final LX/hdU;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A04:[LX/hdU;

.field public static final A05:[I


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:[I

.field public final A03:[LX/h5z;


# direct methods
.method public static constructor <clinit>()V
    .locals 68

    const/16 v25, 0x22

    move/from16 v0, v25

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, LX/hdU;->A05:[I

    const/4 v0, 0x0

    new-array v7, v0, [I

    const/4 v3, 0x4

    const/4 v13, 0x1

    const/16 v0, 0x13

    invoke-static {v13, v0}, LX/hdU;->A0A(II)[LX/h5y;

    move-result-object v1

    const/4 v0, 0x7

    invoke-static {v1, v0}, LX/hdU;->A06([LX/h5y;I)LX/h5z;

    move-result-object v8

    const/16 v5, 0x10

    invoke-static {v13, v5}, LX/hdU;->A0A(II)[LX/h5y;

    move-result-object v0

    const/16 v2, 0xa

    invoke-static {v0, v2}, LX/hdU;->A06([LX/h5y;I)LX/h5z;

    move-result-object v6

    const/16 v24, 0xd

    move/from16 v0, v24

    invoke-static {v13, v0}, LX/hdU;->A0A(II)[LX/h5y;

    move-result-object v1

    invoke-static {v1, v0}, LX/hdU;->A06([LX/h5y;I)LX/h5z;

    move-result-object v1

    const/4 v4, 0x2

    const/16 v0, 0x9

    invoke-static {v13, v0}, LX/hdU;->A0A(II)[LX/h5y;

    move-result-object v0

    const/16 v14, 0x11

    invoke-static {v8, v6, v1, v0, v14}, LX/hdU;->A0C(LX/h5z;LX/h5z;LX/h5z;[LX/h5y;I)[LX/h5z;

    move-result-object v0

    invoke-static {v7, v0, v13}, LX/hdU;->A09([I[LX/h5z;I)LX/hdU;

    move-result-object v28

    const/16 v7, 0x12

    const/4 v0, 0x6

    filled-new-array {v0, v7}, [I

    move-result-object v9

    const/16 v22, 0x3

    move/from16 v1, v25

    invoke-static {v13, v1, v2}, LX/hdU;->A03(III)LX/h5z;

    move-result-object v8

    const/16 v1, 0x1c

    invoke-static {v13, v1, v5}, LX/hdU;->A03(III)LX/h5z;

    move-result-object v6

    const/16 v10, 0x16

    invoke-static {v13, v10}, LX/hdU;->A0A(II)[LX/h5y;

    move-result-object v2

    invoke-static {v2, v10}, LX/hdU;->A06([LX/h5y;I)LX/h5z;

    move-result-object v2

    invoke-static {v13, v5, v1}, LX/hdU;->A03(III)LX/h5z;

    move-result-object v1

    filled-new-array {v8, v6, v2, v1}, [LX/h5z;

    move-result-object v1

    invoke-static {v9, v1, v4}, LX/hdU;->A09([I[LX/h5z;I)LX/hdU;

    move-result-object v29

    filled-new-array {v0, v10}, [I

    move-result-object v9

    const/16 v1, 0x37

    invoke-static {v13, v1}, LX/hdU;->A0A(II)[LX/h5y;

    move-result-object v2

    const/16 v1, 0xf

    invoke-static {v2, v1}, LX/hdU;->A06([LX/h5y;I)LX/h5z;

    move-result-object v8

    const/16 v23, 0x2c

    move/from16 v1, v23

    invoke-static {v13, v1}, LX/hdU;->A0A(II)[LX/h5y;

    move-result-object v1

    const/16 v12, 0x1a

    invoke-static {v1, v12}, LX/hdU;->A06([LX/h5y;I)LX/h5z;

    move-result-object v6

    invoke-static {v4, v14, v7}, LX/hdU;->A03(III)LX/h5z;

    move-result-object v2

    move/from16 v1, v24

    invoke-static {v4, v1, v10}, LX/hdU;->A03(III)LX/h5z;

    move-result-object v1

    filled-new-array {v8, v6, v2, v1}, [LX/h5z;

    move-result-object v1

    move/from16 v2, v22

    invoke-static {v9, v1, v2}, LX/hdU;->A09([I[LX/h5z;I)LX/hdU;

    move-result-object v30

    filled-new-array {v0, v12}, [I

    move-result-object v9

    const/16 v1, 0x50

    invoke-static {v13, v1}, LX/hdU;->A0A(II)[LX/h5y;

    move-result-object v2

    const/16 v1, 0x14

    invoke-static {v2, v1}, LX/hdU;->A06([LX/h5y;I)LX/h5z;

    move-result-object v8

    const/16 v1, 0x20

    invoke-static {v4, v1, v7}, LX/hdU;->A03(III)LX/h5z;

    move-result-object v7

    const/16 v1, 0x18

    invoke-static {v4, v1, v12}, LX/hdU;->A03(III)LX/h5z;

    move-result-object v6

    const/16 v2, 0x9

    invoke-static {v3, v2}, LX/hdU;->A0A(II)[LX/h5y;

    move-result-object v2

    invoke-static {v8, v7, v6, v2, v5}, LX/hdU;->A0C(LX/h5z;LX/h5z;LX/h5z;[LX/h5y;I)[LX/h5z;

    move-result-object v2

    invoke-static {v9, v2, v3}, LX/hdU;->A09([I[LX/h5z;I)LX/hdU;

    move-result-object v31

    const/16 v2, 0x1e

    filled-new-array {v0, v2}, [I

    move-result-object v11

    const/16 v2, 0x6c

    invoke-static {v13, v2, v12}, LX/hdU;->A03(III)LX/h5z;

    move-result-object v10

    const/16 v2, 0x2b

    invoke-static {v4, v2, v1}, LX/hdU;->A03(III)LX/h5z;

    move-result-object v9

    invoke-static {v4}, LX/hdU;->A00(I)LX/h5y;

    move-result-object v2

    invoke-static {v2, v4, v5}, LX/hdU;->A0B(LX/h5y;II)[LX/h5y;

    move-result-object v2

    const/16 v8, 0x12

    invoke-static {v2, v8}, LX/hdU;->A06([LX/h5y;I)LX/h5z;

    move-result-object v7

    const/16 v2, 0xb

    invoke-static {v4, v2}, LX/hdU;->A02(II)LX/h5y;

    move-result-object v6

    const/16 v2, 0xc

    invoke-static {v6, v4, v2}, LX/hdU;->A0B(LX/h5y;II)[LX/h5y;

    move-result-object v6

    const/16 v2, 0x16

    invoke-static {v10, v9, v7, v6, v2}, LX/hdU;->A0C(LX/h5z;LX/h5z;LX/h5z;[LX/h5y;I)[LX/h5z;

    move-result-object v6

    const/4 v2, 0x5

    invoke-static {v11, v6, v2}, LX/hdU;->A09([I[LX/h5z;I)LX/hdU;

    move-result-object v32

    move/from16 v2, v25

    filled-new-array {v0, v2}, [I

    move-result-object v10

    const/16 v2, 0x44

    invoke-static {v4, v2}, LX/hdU;->A0A(II)[LX/h5y;

    move-result-object v2

    invoke-static {v2, v8}, LX/hdU;->A06([LX/h5y;I)LX/h5z;

    move-result-object v9

    const/16 v2, 0x1b

    invoke-static {v3, v2}, LX/hdU;->A0A(II)[LX/h5y;

    move-result-object v2

    invoke-static {v2, v5}, LX/hdU;->A06([LX/h5y;I)LX/h5z;

    move-result-object v8

    const/16 v2, 0x13

    invoke-static {v3, v2, v1}, LX/hdU;->A03(III)LX/h5z;

    move-result-object v7

    const/16 v2, 0xf

    invoke-static {v3, v2}, LX/hdU;->A0A(II)[LX/h5y;

    move-result-object v6

    const/16 v2, 0x1c

    invoke-static {v9, v8, v7, v6, v2}, LX/hdU;->A0C(LX/h5z;LX/h5z;LX/h5z;[LX/h5y;I)[LX/h5z;

    move-result-object v2

    invoke-static {v10, v2, v0}, LX/hdU;->A09([I[LX/h5z;I)LX/hdU;

    move-result-object v33

    const/16 v6, 0x26

    const/16 v2, 0x16

    filled-new-array {v0, v2, v6}, [I

    move-result-object v11

    const/16 v2, 0x4e

    invoke-static {v4, v2}, LX/hdU;->A0A(II)[LX/h5y;

    move-result-object v6

    const/16 v2, 0x14

    invoke-static {v6, v2}, LX/hdU;->A06([LX/h5y;I)LX/h5z;

    move-result-object v10

    const/16 v2, 0x1f

    invoke-static {v3, v2}, LX/hdU;->A0A(II)[LX/h5y;

    move-result-object v2

    const/16 v6, 0x12

    invoke-static {v2, v6}, LX/hdU;->A06([LX/h5y;I)LX/h5z;

    move-result-object v9

    const/16 v2, 0xe

    invoke-static {v4, v2}, LX/hdU;->A02(II)LX/h5y;

    move-result-object v8

    const/16 v7, 0xf

    invoke-static {v8, v3, v7, v6}, LX/hdU;->A05(LX/h5y;III)LX/h5z;

    move-result-object v8

    move/from16 v7, v24

    invoke-static {v3, v7}, LX/hdU;->A02(II)LX/h5y;

    move-result-object v7

    invoke-static {v7, v13, v2}, LX/hdU;->A0B(LX/h5y;II)[LX/h5y;

    move-result-object v7

    invoke-static {v10, v9, v8, v7, v12}, LX/hdU;->A0C(LX/h5z;LX/h5z;LX/h5z;[LX/h5y;I)[LX/h5z;

    move-result-object v8

    const/4 v7, 0x7

    invoke-static {v11, v8, v7}, LX/hdU;->A09([I[LX/h5z;I)LX/hdU;

    move-result-object v34

    const/16 v7, 0x2a

    filled-new-array {v0, v1, v7}, [I

    move-result-object v11

    const/16 v7, 0x61

    invoke-static {v4, v7, v1}, LX/hdU;->A03(III)LX/h5z;

    move-result-object v10

    const/16 v7, 0x26

    invoke-static {v4, v7}, LX/hdU;->A02(II)LX/h5y;

    move-result-object v8

    const/16 v7, 0x27

    invoke-static {v8, v4, v7}, LX/hdU;->A0B(LX/h5y;II)[LX/h5y;

    move-result-object v8

    const/16 v7, 0x16

    invoke-static {v8, v7}, LX/hdU;->A06([LX/h5y;I)LX/h5z;

    move-result-object v9

    invoke-static {v3, v6}, LX/hdU;->A02(II)LX/h5y;

    move-result-object v6

    const/16 v15, 0x13

    invoke-static {v6, v4, v15, v7}, LX/hdU;->A05(LX/h5y;III)LX/h5z;

    move-result-object v8

    invoke-static {v3, v2}, LX/hdU;->A02(II)LX/h5y;

    move-result-object v6

    const/16 v2, 0xf

    invoke-static {v6, v4, v2}, LX/hdU;->A0B(LX/h5y;II)[LX/h5y;

    move-result-object v2

    invoke-static {v10, v9, v8, v2, v12}, LX/hdU;->A0C(LX/h5z;LX/h5z;LX/h5z;[LX/h5y;I)[LX/h5z;

    move-result-object v6

    const/16 v2, 0x8

    invoke-static {v11, v6, v2}, LX/hdU;->A09([I[LX/h5z;I)LX/hdU;

    move-result-object v35

    const/16 v2, 0x2e

    filled-new-array {v0, v12, v2}, [I

    move-result-object v10

    const/16 v2, 0x74

    invoke-static {v4, v2}, LX/hdU;->A0A(II)[LX/h5y;

    move-result-object v6

    const/16 v2, 0x1e

    invoke-static {v6, v2}, LX/hdU;->A06([LX/h5y;I)LX/h5z;

    move-result-object v9

    const/16 v6, 0x24

    move/from16 v2, v22

    invoke-static {v2, v6}, LX/hdU;->A02(II)LX/h5y;

    move-result-object v6

    const/16 v2, 0x25

    invoke-static {v6, v4, v2}, LX/hdU;->A0B(LX/h5y;II)[LX/h5y;

    move-result-object v2

    invoke-static {v2, v7}, LX/hdU;->A06([LX/h5y;I)LX/h5z;

    move-result-object v8

    invoke-static {v3, v5}, LX/hdU;->A02(II)LX/h5y;

    move-result-object v2

    invoke-static {v2, v3, v14}, LX/hdU;->A0B(LX/h5y;II)[LX/h5y;

    move-result-object v6

    const/16 v2, 0x14

    invoke-static {v6, v2}, LX/hdU;->A06([LX/h5y;I)LX/h5z;

    move-result-object v7

    const/16 v2, 0xc

    invoke-static {v3, v2}, LX/hdU;->A02(II)LX/h5y;

    move-result-object v6

    move/from16 v2, v24

    invoke-static {v6, v3, v2}, LX/hdU;->A0B(LX/h5y;II)[LX/h5y;

    move-result-object v2

    invoke-static {v9, v8, v7, v2, v1}, LX/hdU;->A0C(LX/h5z;LX/h5z;LX/h5z;[LX/h5y;I)[LX/h5z;

    move-result-object v6

    const/16 v2, 0x9

    invoke-static {v10, v6, v2}, LX/hdU;->A09([I[LX/h5z;I)LX/hdU;

    move-result-object v36

    const/16 v2, 0x32

    const/16 v6, 0x1c

    filled-new-array {v0, v6, v2}, [I

    move-result-object v11

    const/16 v2, 0x44

    invoke-static {v4, v2}, LX/hdU;->A02(II)LX/h5y;

    move-result-object v7

    const/16 v2, 0x45

    invoke-static {v7, v4, v2}, LX/hdU;->A0B(LX/h5y;II)[LX/h5y;

    move-result-object v7

    const/16 v2, 0x12

    invoke-static {v7, v2}, LX/hdU;->A06([LX/h5y;I)LX/h5z;

    move-result-object v10

    const/16 v2, 0x2b

    invoke-static {v3, v2}, LX/hdU;->A02(II)LX/h5y;

    move-result-object v7

    move/from16 v2, v23

    invoke-static {v7, v13, v2, v12}, LX/hdU;->A05(LX/h5y;III)LX/h5z;

    move-result-object v9

    invoke-static {v0, v15}, LX/hdU;->A02(II)LX/h5y;

    move-result-object v2

    const/16 v8, 0x14

    invoke-static {v2, v4, v8}, LX/hdU;->A0B(LX/h5y;II)[LX/h5y;

    move-result-object v2

    invoke-static {v2, v1}, LX/hdU;->A06([LX/h5y;I)LX/h5z;

    move-result-object v7

    invoke-static {v0}, LX/hdU;->A00(I)LX/h5y;

    move-result-object v2

    invoke-static {v2, v4, v5, v6}, LX/hdU;->A05(LX/h5y;III)LX/h5z;

    move-result-object v2

    filled-new-array {v10, v9, v7, v2}, [LX/h5z;

    move-result-object v6

    const/16 v2, 0xa

    invoke-static {v11, v6, v2}, LX/hdU;->A09([I[LX/h5z;I)LX/hdU;

    move-result-object v37

    const/16 v6, 0x36

    const/16 v2, 0x1e

    filled-new-array {v0, v2, v6}, [I

    move-result-object v10

    const/16 v0, 0x51

    invoke-static {v3, v0}, LX/hdU;->A0A(II)[LX/h5y;

    move-result-object v0

    invoke-static {v0, v8}, LX/hdU;->A06([LX/h5y;I)LX/h5z;

    move-result-object v9

    const/16 v0, 0x32

    invoke-static {v13, v0}, LX/hdU;->A02(II)LX/h5y;

    move-result-object v6

    const/16 v0, 0x33

    invoke-static {v6, v3, v0, v2}, LX/hdU;->A05(LX/h5y;III)LX/h5z;

    move-result-object v8

    const/16 v0, 0x16

    invoke-static {v3, v0}, LX/hdU;->A02(II)LX/h5y;

    move-result-object v2

    const/16 v0, 0x17

    invoke-static {v2, v3, v0}, LX/hdU;->A04(LX/h5y;II)LX/h5z;

    move-result-object v7

    const/16 v2, 0xc

    move/from16 v0, v22

    invoke-static {v0, v2}, LX/hdU;->A02(II)LX/h5y;

    move-result-object v6

    const/16 v2, 0x8

    move/from16 v0, v24

    invoke-static {v6, v2, v0}, LX/hdU;->A0B(LX/h5y;II)[LX/h5y;

    move-result-object v0

    invoke-static {v9, v8, v7, v0, v1}, LX/hdU;->A0C(LX/h5z;LX/h5z;LX/h5z;[LX/h5y;I)[LX/h5z;

    move-result-object v2

    const/16 v0, 0xb

    invoke-static {v10, v2, v0}, LX/hdU;->A09([I[LX/h5z;I)LX/hdU;

    move-result-object v38

    const/16 v6, 0x20

    const/16 v2, 0x3a

    const/4 v7, 0x6

    filled-new-array {v7, v6, v2}, [I

    move-result-object v10

    const/16 v0, 0x5c

    invoke-static {v4, v0}, LX/hdU;->A02(II)LX/h5y;

    move-result-object v2

    const/16 v0, 0x5d

    invoke-static {v2, v4, v0, v1}, LX/hdU;->A05(LX/h5y;III)LX/h5z;

    move-result-object v9

    const/16 v2, 0x24

    invoke-static {v7, v2}, LX/hdU;->A02(II)LX/h5y;

    move-result-object v2

    const/16 v0, 0x25

    invoke-static {v2, v4, v0}, LX/hdU;->A0B(LX/h5y;II)[LX/h5y;

    move-result-object v2

    const/16 v0, 0x16

    invoke-static {v2, v0}, LX/hdU;->A06([LX/h5y;I)LX/h5z;

    move-result-object v8

    const/16 v0, 0x14

    invoke-static {v3, v0}, LX/hdU;->A02(II)LX/h5y;

    move-result-object v6

    const/16 v2, 0x15

    invoke-static {v6, v7, v2}, LX/hdU;->A0B(LX/h5y;II)[LX/h5y;

    move-result-object v0

    invoke-static {v0, v12}, LX/hdU;->A06([LX/h5y;I)LX/h5z;

    move-result-object v6

    const/4 v2, 0x7

    const/16 v0, 0xe

    invoke-static {v2, v0}, LX/hdU;->A02(II)LX/h5y;

    move-result-object v0

    const/16 v15, 0xf

    invoke-static {v0, v3, v15}, LX/hdU;->A04(LX/h5y;II)LX/h5z;

    move-result-object v0

    filled-new-array {v9, v8, v6, v0}, [LX/h5z;

    move-result-object v0

    const/16 v6, 0xc

    invoke-static {v10, v0, v6}, LX/hdU;->A09([I[LX/h5z;I)LX/hdU;

    move-result-object v39

    const/16 v8, 0x3e

    move/from16 v0, v25

    filled-new-array {v7, v0, v8}, [I

    move-result-object v11

    const/16 v19, 0x6b

    move/from16 v0, v19

    invoke-static {v3, v0}, LX/hdU;->A0A(II)[LX/h5y;

    move-result-object v0

    invoke-static {v0, v12}, LX/hdU;->A06([LX/h5y;I)LX/h5z;

    move-result-object v10

    const/16 v0, 0x8

    const/16 v2, 0x25

    invoke-static {v0, v2}, LX/hdU;->A02(II)LX/h5y;

    move-result-object v8

    const/16 v2, 0x26

    invoke-static {v8, v13, v2}, LX/hdU;->A0B(LX/h5y;II)[LX/h5y;

    move-result-object v8

    const/16 v2, 0x16

    invoke-static {v8, v2}, LX/hdU;->A06([LX/h5y;I)LX/h5z;

    move-result-object v9

    const/16 v2, 0x14

    invoke-static {v0, v2}, LX/hdU;->A02(II)LX/h5y;

    move-result-object v2

    const/16 v0, 0x15

    invoke-static {v2, v3, v0}, LX/hdU;->A0B(LX/h5y;II)[LX/h5y;

    move-result-object v0

    invoke-static {v0, v1}, LX/hdU;->A06([LX/h5y;I)LX/h5z;

    move-result-object v8

    const/16 v0, 0xb

    invoke-static {v6, v0}, LX/hdU;->A02(II)LX/h5y;

    move-result-object v0

    invoke-static {v0, v3, v6}, LX/hdU;->A0B(LX/h5y;II)[LX/h5y;

    move-result-object v2

    const/16 v0, 0x16

    invoke-static {v10, v9, v8, v2, v0}, LX/hdU;->A0C(LX/h5z;LX/h5z;LX/h5z;[LX/h5y;I)[LX/h5z;

    move-result-object v2

    move/from16 v0, v24

    invoke-static {v11, v2, v0}, LX/hdU;->A09([I[LX/h5z;I)LX/hdU;

    move-result-object v40

    const/16 v2, 0x42

    const/16 v0, 0x2e

    const/16 v21, 0x1a

    filled-new-array {v7, v12, v0, v2}, [I

    move-result-object v14

    const/16 v2, 0x73

    move/from16 v0, v22

    invoke-static {v0, v2}, LX/hdU;->A02(II)LX/h5y;

    move-result-object v2

    const/16 v0, 0x74

    invoke-static {v2, v13, v0}, LX/hdU;->A0B(LX/h5y;II)[LX/h5y;

    move-result-object v2

    const/16 v0, 0x1e

    invoke-static {v2, v0}, LX/hdU;->A06([LX/h5y;I)LX/h5z;

    move-result-object v11

    const/16 v0, 0x28

    invoke-static {v3, v0}, LX/hdU;->A02(II)LX/h5y;

    move-result-object v6

    const/16 v2, 0x29

    const/4 v0, 0x5

    invoke-static {v6, v0, v2}, LX/hdU;->A0B(LX/h5y;II)[LX/h5y;

    move-result-object v0

    invoke-static {v0, v1}, LX/hdU;->A06([LX/h5y;I)LX/h5z;

    move-result-object v9

    const/16 v2, 0xb

    invoke-static {v2, v5}, LX/hdU;->A02(II)LX/h5y;

    move-result-object v8

    const/4 v0, 0x5

    const/16 v6, 0x11

    invoke-static {v8, v0, v6}, LX/hdU;->A0B(LX/h5y;II)[LX/h5y;

    move-result-object v8

    const/16 v6, 0x14

    invoke-static {v8, v6}, LX/hdU;->A06([LX/h5y;I)LX/h5z;

    move-result-object v8

    const/16 v20, 0xb

    const/16 v10, 0xc

    invoke-static {v2, v10}, LX/hdU;->A02(II)LX/h5y;

    move-result-object v6

    move/from16 v2, v24

    invoke-static {v6, v0, v2}, LX/hdU;->A0B(LX/h5y;II)[LX/h5y;

    move-result-object v2

    invoke-static {v11, v9, v8, v2, v1}, LX/hdU;->A0C(LX/h5z;LX/h5z;LX/h5z;[LX/h5y;I)[LX/h5z;

    move-result-object v6

    const/16 v2, 0xe

    invoke-static {v14, v6, v2}, LX/hdU;->A09([I[LX/h5z;I)LX/hdU;

    move-result-object v41

    const/16 v6, 0x30

    const/16 v2, 0x46

    filled-new-array {v7, v12, v6, v2}, [I

    move-result-object v14

    const/16 v2, 0x57

    invoke-static {v0, v2}, LX/hdU;->A02(II)LX/h5y;

    move-result-object v6

    const/16 v2, 0x58

    invoke-static {v6, v13, v2}, LX/hdU;->A0B(LX/h5y;II)[LX/h5y;

    move-result-object v6

    const/16 v2, 0x16

    invoke-static {v6, v2}, LX/hdU;->A06([LX/h5y;I)LX/h5z;

    move-result-object v11

    const/16 v2, 0x29

    invoke-static {v0, v2}, LX/hdU;->A02(II)LX/h5y;

    move-result-object v6

    const/16 v2, 0x2a

    invoke-static {v6, v0, v2}, LX/hdU;->A0B(LX/h5y;II)[LX/h5y;

    move-result-object v2

    invoke-static {v2, v1}, LX/hdU;->A06([LX/h5y;I)LX/h5z;

    move-result-object v9

    invoke-static {v0, v1}, LX/hdU;->A02(II)LX/h5y;

    move-result-object v6

    const/16 v0, 0x19

    const/4 v2, 0x7

    invoke-static {v6, v2, v0}, LX/hdU;->A0B(LX/h5y;II)[LX/h5y;

    move-result-object v6

    const/16 v0, 0x1e

    invoke-static {v6, v0}, LX/hdU;->A06([LX/h5y;I)LX/h5z;

    move-result-object v8

    move/from16 v0, v20

    invoke-static {v0, v10}, LX/hdU;->A02(II)LX/h5y;

    move-result-object v6

    move/from16 v0, v24

    invoke-static {v6, v2, v0}, LX/hdU;->A0B(LX/h5y;II)[LX/h5y;

    move-result-object v0

    invoke-static {v11, v9, v8, v0, v1}, LX/hdU;->A0C(LX/h5z;LX/h5z;LX/h5z;[LX/h5y;I)[LX/h5z;

    move-result-object v0

    invoke-static {v14, v0, v15}, LX/hdU;->A09([I[LX/h5z;I)LX/hdU;

    move-result-object v42

    const/16 v6, 0x32

    const/16 v0, 0x4a

    filled-new-array {v7, v12, v6, v0}, [I

    move-result-object v12

    const/16 v6, 0x62

    const/4 v0, 0x5

    invoke-static {v0, v6}, LX/hdU;->A02(II)LX/h5y;

    move-result-object v6

    const/16 v0, 0x63

    invoke-static {v6, v13, v0, v1}, LX/hdU;->A05(LX/h5y;III)LX/h5z;

    move-result-object v11

    const/16 v0, 0x2d

    invoke-static {v2, v0}, LX/hdU;->A02(II)LX/h5y;

    move-result-object v2

    const/16 v9, 0x2e

    move/from16 v0, v22

    invoke-static {v2, v0, v9}, LX/hdU;->A04(LX/h5y;II)LX/h5z;

    move-result-object v10

    const/16 v0, 0x13

    invoke-static {v15, v0}, LX/hdU;->A02(II)LX/h5y;

    move-result-object v2

    const/16 v0, 0x14

    invoke-static {v2, v4, v0}, LX/hdU;->A0B(LX/h5y;II)[LX/h5y;

    move-result-object v0

    invoke-static {v0, v1}, LX/hdU;->A06([LX/h5y;I)LX/h5z;

    move-result-object v6

    move/from16 v0, v22

    invoke-static {v0, v15}, LX/hdU;->A02(II)LX/h5y;

    move-result-object v1

    move/from16 v0, v24

    invoke-static {v1, v0, v5}, LX/hdU;->A0B(LX/h5y;II)[LX/h5y;

    move-result-object v0

    const/16 v2, 0x1e

    invoke-static {v11, v10, v6, v0, v2}, LX/hdU;->A0C(LX/h5z;LX/h5z;LX/h5z;[LX/h5y;I)[LX/h5z;

    move-result-object v0

    invoke-static {v12, v0, v5}, LX/hdU;->A09([I[LX/h5z;I)LX/hdU;

    move-result-object v43

    const/16 v1, 0x36

    const/16 v0, 0x4e

    filled-new-array {v7, v2, v1, v0}, [I

    move-result-object v12

    move/from16 v0, v19

    invoke-static {v13, v0}, LX/hdU;->A02(II)LX/h5y;

    move-result-object v1

    const/16 v16, 0x6c

    const/4 v14, 0x5

    move/from16 v0, v16

    invoke-static {v1, v14, v0}, LX/hdU;->A0B(LX/h5y;II)[LX/h5y;

    move-result-object v0

    const/16 v6, 0x1c

    invoke-static {v0, v6}, LX/hdU;->A06([LX/h5y;I)LX/h5z;

    move-result-object v11

    const/16 v0, 0xa

    invoke-static {v0, v9}, LX/hdU;->A02(II)LX/h5y;

    move-result-object v1

    const/16 v0, 0x2f

    invoke-static {v1, v13, v0, v6}, LX/hdU;->A05(LX/h5y;III)LX/h5z;

    move-result-object v10

    const/16 v0, 0x16

    invoke-static {v13, v0}, LX/hdU;->A02(II)LX/h5y;

    move-result-object v8

    const/16 v1, 0x17

    invoke-static {v8, v15, v1, v6}, LX/hdU;->A05(LX/h5y;III)LX/h5z;

    move-result-object v9

    const/16 v1, 0xe

    invoke-static {v4, v1}, LX/hdU;->A02(II)LX/h5y;

    move-result-object v1

    const/16 v8, 0x11

    invoke-static {v1, v8, v15, v6}, LX/hdU;->A05(LX/h5y;III)LX/h5z;

    move-result-object v0

    filled-new-array {v11, v10, v9, v0}, [LX/h5z;

    move-result-object v0

    invoke-static {v12, v0, v8}, LX/hdU;->A09([I[LX/h5z;I)LX/hdU;

    move-result-object v44

    const/16 v1, 0x38

    const/16 v0, 0x52

    filled-new-array {v7, v2, v1, v0}, [I

    move-result-object v15

    const/16 v0, 0x78

    invoke-static {v14, v0}, LX/hdU;->A02(II)LX/h5y;

    move-result-object v1

    const/16 v0, 0x79

    invoke-static {v1, v13, v0, v2}, LX/hdU;->A05(LX/h5y;III)LX/h5z;

    move-result-object v11

    const/16 v12, 0x9

    const/16 v0, 0x2b

    invoke-static {v12, v0}, LX/hdU;->A02(II)LX/h5y;

    move-result-object v9

    move/from16 v1, v23

    move/from16 v0, v21

    invoke-static {v9, v3, v1, v0}, LX/hdU;->A05(LX/h5y;III)LX/h5z;

    move-result-object v10

    const/16 v0, 0x16

    invoke-static {v8, v0}, LX/hdU;->A02(II)LX/h5y;

    move-result-object v1

    const/16 v0, 0x17

    invoke-static {v1, v13, v0, v6}, LX/hdU;->A05(LX/h5y;III)LX/h5z;

    move-result-object v9

    const/16 v0, 0xe

    invoke-static {v4, v0}, LX/hdU;->A02(II)LX/h5y;

    move-result-object v8

    const/16 v18, 0x13

    const/16 v1, 0xf

    move/from16 v0, v18

    invoke-static {v8, v0, v1, v6}, LX/hdU;->A05(LX/h5y;III)LX/h5z;

    move-result-object v0

    filled-new-array {v11, v10, v9, v0}, [LX/h5z;

    move-result-object v1

    const/16 v0, 0x12

    invoke-static {v15, v1, v0}, LX/hdU;->A09([I[LX/h5z;I)LX/hdU;

    move-result-object v45

    const/16 v1, 0x3a

    const/16 v0, 0x56

    filled-new-array {v7, v2, v1, v0}, [I

    move-result-object v15

    const/16 v1, 0x71

    move/from16 v0, v22

    invoke-static {v0, v1}, LX/hdU;->A02(II)LX/h5y;

    move-result-object v1

    const/16 v0, 0x72

    invoke-static {v1, v3, v0}, LX/hdU;->A04(LX/h5y;II)LX/h5z;

    move-result-object v11

    move/from16 v1, v22

    move/from16 v0, v23

    invoke-static {v1, v0}, LX/hdU;->A02(II)LX/h5y;

    move-result-object v9

    const/16 v8, 0x2d

    move/from16 v1, v20

    move/from16 v0, v21

    invoke-static {v9, v1, v8, v0}, LX/hdU;->A05(LX/h5y;III)LX/h5z;

    move-result-object v10

    const/16 v17, 0x15

    const/16 v1, 0x11

    move/from16 v0, v17

    invoke-static {v1, v0}, LX/hdU;->A02(II)LX/h5y;

    move-result-object v8

    const/16 v1, 0x16

    move/from16 v0, v21

    invoke-static {v8, v3, v1, v0}, LX/hdU;->A05(LX/h5y;III)LX/h5z;

    move-result-object v9

    move/from16 v0, v24

    invoke-static {v12, v0}, LX/hdU;->A02(II)LX/h5y;

    move-result-object v8

    const/16 v1, 0xe

    move/from16 v0, v21

    invoke-static {v8, v5, v1, v0}, LX/hdU;->A05(LX/h5y;III)LX/h5z;

    move-result-object v0

    filled-new-array {v11, v10, v9, v0}, [LX/h5z;

    move-result-object v1

    move/from16 v0, v18

    invoke-static {v15, v1, v0}, LX/hdU;->A09([I[LX/h5z;I)LX/hdU;

    move-result-object v46

    const/16 v8, 0x3e

    const/16 v1, 0x5a

    move/from16 v0, v25

    filled-new-array {v7, v0, v8, v1}, [I

    move-result-object v11

    move/from16 v1, v22

    move/from16 v0, v19

    invoke-static {v1, v0}, LX/hdU;->A02(II)LX/h5y;

    move-result-object v1

    const/4 v15, 0x5

    move/from16 v0, v16

    invoke-static {v1, v14, v0}, LX/hdU;->A04(LX/h5y;II)LX/h5z;

    move-result-object v10

    const/16 v1, 0x29

    move/from16 v0, v22

    invoke-static {v0, v1}, LX/hdU;->A02(II)LX/h5y;

    move-result-object v9

    const/16 v8, 0x2a

    move/from16 v1, v24

    move/from16 v0, v21

    invoke-static {v9, v1, v8, v0}, LX/hdU;->A05(LX/h5y;III)LX/h5z;

    move-result-object v9

    const/16 v1, 0xf

    invoke-static {v1}, LX/hdU;->A01(I)LX/h5y;

    move-result-object v8

    const/16 v0, 0x19

    invoke-static {v8, v14, v0, v2}, LX/hdU;->A05(LX/h5y;III)LX/h5z;

    move-result-object v8

    const/16 v16, 0xf

    new-instance v0, LX/h5y;

    invoke-direct {v0, v1, v1}, LX/h5y;-><init>(II)V

    const/16 v1, 0xa

    invoke-static {v0, v1, v5}, LX/hdU;->A0B(LX/h5y;II)[LX/h5y;

    move-result-object v0

    invoke-static {v10, v9, v8, v0, v6}, LX/hdU;->A0C(LX/h5z;LX/h5z;LX/h5z;[LX/h5y;I)[LX/h5z;

    move-result-object v1

    const/16 v0, 0x14

    invoke-static {v11, v1, v0}, LX/hdU;->A09([I[LX/h5z;I)LX/hdU;

    move-result-object v47

    const/16 v1, 0x48

    const/16 v0, 0x5e

    const/16 v9, 0x32

    filled-new-array {v7, v6, v9, v1, v0}, [I

    move-result-object v12

    const/16 v0, 0x74

    invoke-static {v3, v0}, LX/hdU;->A02(II)LX/h5y;

    move-result-object v1

    const/16 v0, 0x75

    invoke-static {v1, v3, v0, v6}, LX/hdU;->A05(LX/h5y;III)LX/h5z;

    move-result-object v11

    const/16 v8, 0x2a

    const/16 v1, 0x11

    move/from16 v0, v21

    invoke-static {v1, v8, v0}, LX/hdU;->A03(III)LX/h5z;

    move-result-object v10

    const/16 v0, 0x16

    invoke-static {v1, v0}, LX/hdU;->A02(II)LX/h5y;

    move-result-object v8

    const/16 v0, 0x17

    invoke-static {v8, v7, v0, v6}, LX/hdU;->A05(LX/h5y;III)LX/h5z;

    move-result-object v8

    move/from16 v0, v18

    invoke-static {v0, v5}, LX/hdU;->A02(II)LX/h5y;

    move-result-object v0

    invoke-static {v0, v7, v1, v2}, LX/hdU;->A05(LX/h5y;III)LX/h5z;

    move-result-object v0

    filled-new-array {v11, v10, v8, v0}, [LX/h5z;

    move-result-object v1

    move/from16 v0, v17

    invoke-static {v12, v1, v0}, LX/hdU;->A09([I[LX/h5z;I)LX/hdU;

    move-result-object v48

    const/16 v8, 0x4a

    const/16 v1, 0x62

    move/from16 v0, v21

    filled-new-array {v7, v0, v9, v8, v1}, [I

    move-result-object v11

    const/16 v0, 0x6f

    invoke-static {v4, v0}, LX/hdU;->A02(II)LX/h5y;

    move-result-object v1

    const/16 v0, 0x70

    const/4 v8, 0x7

    invoke-static {v1, v8, v0, v6}, LX/hdU;->A05(LX/h5y;III)LX/h5z;

    move-result-object v10

    const/16 v27, 0x2e

    const/16 v18, 0x11

    move/from16 v1, v18

    move/from16 v0, v27

    invoke-static {v1, v0, v6}, LX/hdU;->A03(III)LX/h5z;

    move-result-object v9

    const/16 v26, 0x7

    invoke-static {v8}, LX/hdU;->A01(I)LX/h5y;

    move-result-object v1

    const/16 v0, 0x19

    invoke-static {v1, v5, v0, v2}, LX/hdU;->A05(LX/h5y;III)LX/h5z;

    move-result-object v8

    move/from16 v1, v25

    move/from16 v0, v24

    invoke-static {v1, v0}, LX/hdU;->A0A(II)[LX/h5y;

    move-result-object v1

    const/16 v19, 0x18

    move/from16 v0, v19

    invoke-static {v10, v9, v8, v1, v0}, LX/hdU;->A0C(LX/h5z;LX/h5z;LX/h5z;[LX/h5y;I)[LX/h5z;

    move-result-object v1

    const/16 v0, 0x16

    invoke-static {v11, v1, v0}, LX/hdU;->A09([I[LX/h5z;I)LX/hdU;

    move-result-object v49

    const/16 v1, 0x4e

    const/16 v0, 0x66

    const/16 v9, 0x36

    filled-new-array {v7, v2, v9, v1, v0}, [I

    move-result-object v14

    const/16 v0, 0x79

    invoke-static {v3, v0}, LX/hdU;->A02(II)LX/h5y;

    move-result-object v8

    const/16 v1, 0x7a

    invoke-static {v8, v15, v1, v2}, LX/hdU;->A05(LX/h5y;III)LX/h5z;

    move-result-object v12

    const/16 v0, 0x2f

    invoke-static {v3, v0}, LX/hdU;->A02(II)LX/h5y;

    move-result-object v8

    const/16 v1, 0x30

    const/16 v0, 0xe

    invoke-static {v8, v0, v1}, LX/hdU;->A04(LX/h5y;II)LX/h5z;

    move-result-object v11

    invoke-static/range {v20 .. v20}, LX/hdU;->A01(I)LX/h5y;

    move-result-object v1

    const/16 v8, 0x19

    invoke-static {v1, v0, v8}, LX/hdU;->A0B(LX/h5y;II)[LX/h5y;

    move-result-object v1

    invoke-static {v1, v2}, LX/hdU;->A06([LX/h5y;I)LX/h5z;

    move-result-object v10

    invoke-static {v5}, LX/hdU;->A00(I)LX/h5y;

    move-result-object v1

    invoke-static {v1, v0, v5, v2}, LX/hdU;->A05(LX/h5y;III)LX/h5z;

    move-result-object v0

    filled-new-array {v12, v11, v10, v0}, [LX/h5z;

    move-result-object v1

    const/16 v0, 0x17

    invoke-static {v14, v1, v0}, LX/hdU;->A09([I[LX/h5z;I)LX/hdU;

    move-result-object v50

    const/16 v1, 0x50

    const/16 v0, 0x6a

    filled-new-array {v7, v6, v9, v1, v0}, [I

    move-result-object v12

    const/16 v0, 0x75

    invoke-static {v7, v0}, LX/hdU;->A02(II)LX/h5y;

    move-result-object v1

    const/16 v0, 0x76

    invoke-static {v1, v3, v0, v2}, LX/hdU;->A05(LX/h5y;III)LX/h5z;

    move-result-object v11

    const/16 v0, 0x2d

    invoke-static {v7, v0}, LX/hdU;->A02(II)LX/h5y;

    move-result-object v9

    const/16 v1, 0xe

    move/from16 v0, v27

    invoke-static {v9, v1, v0, v6}, LX/hdU;->A05(LX/h5y;III)LX/h5z;

    move-result-object v10

    invoke-static/range {v20 .. v20}, LX/hdU;->A01(I)LX/h5y;

    move-result-object v0

    invoke-static {v0, v5, v8, v2}, LX/hdU;->A05(LX/h5y;III)LX/h5z;

    move-result-object v9

    invoke-static {v2, v5}, LX/hdU;->A02(II)LX/h5y;

    move-result-object v1

    move/from16 v0, v18

    invoke-static {v1, v4, v0, v2}, LX/hdU;->A05(LX/h5y;III)LX/h5z;

    move-result-object v0

    filled-new-array {v11, v10, v9, v0}, [LX/h5z;

    move-result-object v1

    move/from16 v0, v19

    invoke-static {v12, v1, v0}, LX/hdU;->A09([I[LX/h5z;I)LX/hdU;

    move-result-object v51

    const/16 v9, 0x54

    const/16 v1, 0x6e

    const/16 v0, 0x20

    const/16 v11, 0x3a

    filled-new-array {v7, v0, v11, v9, v1}, [I

    move-result-object v15

    const/16 v1, 0x8

    const/16 v0, 0x6a

    invoke-static {v1, v0}, LX/hdU;->A02(II)LX/h5y;

    move-result-object v10

    const/16 v9, 0x6b

    move/from16 v0, v21

    invoke-static {v10, v3, v9, v0}, LX/hdU;->A05(LX/h5y;III)LX/h5z;

    move-result-object v14

    const/16 v0, 0x2f

    invoke-static {v1, v0}, LX/hdU;->A02(II)LX/h5y;

    move-result-object v9

    const/16 v1, 0x30

    move/from16 v0, v24

    invoke-static {v9, v0, v1}, LX/hdU;->A04(LX/h5y;II)LX/h5z;

    move-result-object v12

    move/from16 v1, v26

    move/from16 v0, v19

    invoke-static {v1, v0}, LX/hdU;->A02(II)LX/h5y;

    move-result-object v0

    const/16 v9, 0x16

    invoke-static {v0, v9, v8, v2}, LX/hdU;->A05(LX/h5y;III)LX/h5z;

    move-result-object v10

    invoke-static {v9}, LX/hdU;->A00(I)LX/h5y;

    move-result-object v1

    move/from16 v0, v24

    invoke-static {v1, v0, v5, v2}, LX/hdU;->A05(LX/h5y;III)LX/h5z;

    move-result-object v0

    filled-new-array {v14, v12, v10, v0}, [LX/h5z;

    move-result-object v0

    invoke-static {v15, v0, v8}, LX/hdU;->A09([I[LX/h5z;I)LX/hdU;

    move-result-object v52

    const/16 v1, 0x56

    const/16 v0, 0x72

    filled-new-array {v7, v2, v11, v1, v0}, [I

    move-result-object v14

    const/16 v1, 0xa

    invoke-static {v1, v0}, LX/hdU;->A02(II)LX/h5y;

    move-result-object v1

    const/16 v0, 0x73

    invoke-static {v1, v4, v0}, LX/hdU;->A04(LX/h5y;II)LX/h5z;

    move-result-object v12

    const/16 v1, 0x13

    move/from16 v0, v27

    invoke-static {v1, v0}, LX/hdU;->A02(II)LX/h5y;

    move-result-object v0

    const/16 v8, 0x2f

    invoke-static {v0, v3, v8}, LX/hdU;->A0B(LX/h5y;II)[LX/h5y;

    move-result-object v0

    invoke-static {v0, v6}, LX/hdU;->A06([LX/h5y;I)LX/h5z;

    move-result-object v11

    invoke-static {v6, v9}, LX/hdU;->A02(II)LX/h5y;

    move-result-object v1

    const/16 v0, 0x17

    invoke-static {v1, v7, v0, v6}, LX/hdU;->A05(LX/h5y;III)LX/h5z;

    move-result-object v10

    const/16 v0, 0x21

    invoke-static {v0, v5}, LX/hdU;->A02(II)LX/h5y;

    move-result-object v1

    move/from16 v0, v18

    invoke-static {v1, v3, v0, v2}, LX/hdU;->A05(LX/h5y;III)LX/h5z;

    move-result-object v0

    filled-new-array {v12, v11, v10, v0}, [LX/h5z;

    move-result-object v1

    move/from16 v0, v21

    invoke-static {v14, v1, v0}, LX/hdU;->A09([I[LX/h5z;I)LX/hdU;

    move-result-object v53

    const/16 v11, 0x5a

    const/16 v17, 0x76

    const/16 v10, 0x3e

    move/from16 v1, v25

    move/from16 v0, v17

    filled-new-array {v7, v1, v10, v11, v0}, [I

    move-result-object v14

    const/16 v1, 0x8

    const/16 v0, 0x7a

    invoke-static {v1, v0}, LX/hdU;->A02(II)LX/h5y;

    move-result-object v1

    const/16 v0, 0x7b

    invoke-static {v1, v3, v0, v2}, LX/hdU;->A05(LX/h5y;III)LX/h5z;

    move-result-object v12

    const/16 v10, 0x2d

    invoke-static {v9, v10}, LX/hdU;->A02(II)LX/h5y;

    move-result-object v9

    move/from16 v1, v22

    move/from16 v0, v27

    invoke-static {v9, v1, v0}, LX/hdU;->A04(LX/h5y;II)LX/h5z;

    move-result-object v11

    const/16 v1, 0x8

    const/16 v0, 0x17

    invoke-static {v1, v0}, LX/hdU;->A02(II)LX/h5y;

    move-result-object v9

    move/from16 v1, v21

    move/from16 v0, v19

    invoke-static {v9, v1, v0, v2}, LX/hdU;->A05(LX/h5y;III)LX/h5z;

    move-result-object v1

    const/16 v0, 0xc

    invoke-static {v0}, LX/hdU;->A00(I)LX/h5y;

    move-result-object v0

    invoke-static {v0, v6, v5, v2}, LX/hdU;->A05(LX/h5y;III)LX/h5z;

    move-result-object v0

    filled-new-array {v12, v11, v1, v0}, [LX/h5z;

    move-result-object v1

    const/16 v0, 0x1b

    invoke-static {v14, v1, v0}, LX/hdU;->A09([I[LX/h5z;I)LX/hdU;

    move-result-object v54

    new-array v1, v7, [I

    fill-array-data v1, :array_1

    const/16 v9, 0x75

    move/from16 v0, v22

    invoke-static {v0, v9}, LX/hdU;->A02(II)LX/h5y;

    move-result-object v11

    const/16 v9, 0xa

    move/from16 v0, v17

    invoke-static {v11, v9, v0, v2}, LX/hdU;->A05(LX/h5y;III)LX/h5z;

    move-result-object v15

    move/from16 v0, v22

    invoke-static {v0, v10}, LX/hdU;->A02(II)LX/h5y;

    move-result-object v9

    const/16 v12, 0x17

    move/from16 v0, v27

    invoke-static {v9, v12, v0}, LX/hdU;->A04(LX/h5y;II)LX/h5z;

    move-result-object v14

    invoke-static {v3}, LX/hdU;->A01(I)LX/h5y;

    move-result-object v11

    const/16 v0, 0x1f

    const/16 v9, 0x19

    invoke-static {v11, v0, v9, v2}, LX/hdU;->A05(LX/h5y;III)LX/h5z;

    move-result-object v11

    invoke-static/range {v20 .. v20}, LX/hdU;->A00(I)LX/h5y;

    move-result-object v9

    invoke-static {v9, v0, v5, v2}, LX/hdU;->A05(LX/h5y;III)LX/h5z;

    move-result-object v0

    filled-new-array {v15, v14, v11, v0}, [LX/h5z;

    move-result-object v0

    invoke-static {v1, v0, v6}, LX/hdU;->A09([I[LX/h5z;I)LX/hdU;

    move-result-object v55

    new-array v11, v7, [I

    fill-array-data v11, :array_2

    const/16 v1, 0x74

    const/4 v9, 0x7

    invoke-static {v9, v1}, LX/hdU;->A02(II)LX/h5y;

    move-result-object v14

    const/16 v1, 0x75

    invoke-static {v14, v9, v1, v2}, LX/hdU;->A05(LX/h5y;III)LX/h5z;

    move-result-object v15

    const/16 v0, 0x15

    invoke-static {v0, v10}, LX/hdU;->A02(II)LX/h5y;

    move-result-object v10

    move/from16 v0, v27

    invoke-static {v10, v9, v0, v6}, LX/hdU;->A05(LX/h5y;III)LX/h5z;

    move-result-object v14

    invoke-static {v13, v12}, LX/hdU;->A02(II)LX/h5y;

    move-result-object v10

    const/16 v1, 0x25

    move/from16 v0, v19

    invoke-static {v10, v1, v0, v2}, LX/hdU;->A05(LX/h5y;III)LX/h5z;

    move-result-object v10

    const/16 v1, 0x13

    move/from16 v0, v16

    invoke-static {v1, v0}, LX/hdU;->A02(II)LX/h5y;

    move-result-object v1

    move/from16 v0, v21

    invoke-static {v1, v0, v5, v2}, LX/hdU;->A05(LX/h5y;III)LX/h5z;

    move-result-object v0

    filled-new-array {v15, v14, v10, v0}, [LX/h5z;

    move-result-object v1

    const/16 v0, 0x1d

    invoke-static {v11, v1, v0}, LX/hdU;->A09([I[LX/h5z;I)LX/hdU;

    move-result-object v56

    new-array v10, v7, [I

    fill-array-data v10, :array_3

    const/16 v1, 0x73

    const/4 v0, 0x5

    invoke-static {v0, v1}, LX/hdU;->A02(II)LX/h5y;

    move-result-object v11

    const/16 v1, 0x74

    const/16 v0, 0xa

    invoke-static {v11, v0, v1, v2}, LX/hdU;->A05(LX/h5y;III)LX/h5z;

    move-result-object v15

    const/16 v1, 0x13

    invoke-static {v1, v8}, LX/hdU;->A02(II)LX/h5y;

    move-result-object v11

    const/16 v1, 0x30

    invoke-static {v11, v0, v1}, LX/hdU;->A04(LX/h5y;II)LX/h5z;

    move-result-object v14

    const/16 v12, 0xf

    invoke-static/range {v16 .. v16}, LX/hdU;->A01(I)LX/h5y;

    move-result-object v11

    const/16 v1, 0x19

    new-instance v0, LX/h5y;

    invoke-direct {v0, v1, v1}, LX/h5y;-><init>(II)V

    filled-new-array {v11, v0}, [LX/h5y;

    move-result-object v0

    invoke-static {v0, v2}, LX/hdU;->A06([LX/h5y;I)LX/h5z;

    move-result-object v11

    const/16 v0, 0x17

    invoke-static {v0, v12}, LX/hdU;->A02(II)LX/h5y;

    move-result-object v0

    invoke-static {v0, v1, v5, v2}, LX/hdU;->A05(LX/h5y;III)LX/h5z;

    move-result-object v0

    filled-new-array {v15, v14, v11, v0}, [LX/h5z;

    move-result-object v0

    invoke-static {v10, v0, v2}, LX/hdU;->A09([I[LX/h5z;I)LX/hdU;

    move-result-object v57

    new-array v10, v7, [I

    fill-array-data v10, :array_4

    const/16 v11, 0x73

    move/from16 v0, v24

    invoke-static {v0, v11}, LX/hdU;->A02(II)LX/h5y;

    move-result-object v14

    const/16 v12, 0x74

    move/from16 v0, v22

    invoke-static {v14, v0, v12, v2}, LX/hdU;->A05(LX/h5y;III)LX/h5z;

    move-result-object v15

    move/from16 v0, v27

    invoke-static {v4, v0}, LX/hdU;->A02(II)LX/h5y;

    move-result-object v12

    const/16 v0, 0x1d

    invoke-static {v12, v0, v8}, LX/hdU;->A04(LX/h5y;II)LX/h5z;

    move-result-object v14

    const/16 v0, 0x2a

    invoke-static {v0}, LX/hdU;->A01(I)LX/h5y;

    move-result-object v0

    invoke-static {v0, v13, v1, v2}, LX/hdU;->A05(LX/h5y;III)LX/h5z;

    move-result-object v12

    const/16 v22, 0x17

    invoke-static/range {v22 .. v22}, LX/hdU;->A00(I)LX/h5y;

    move-result-object v0

    invoke-static {v0, v6, v5, v2}, LX/hdU;->A05(LX/h5y;III)LX/h5z;

    move-result-object v0

    filled-new-array {v15, v14, v12, v0}, [LX/h5z;

    move-result-object v6

    const/16 v0, 0x1f

    invoke-static {v10, v6, v0}, LX/hdU;->A09([I[LX/h5z;I)LX/hdU;

    move-result-object v58

    new-array v6, v7, [I

    fill-array-data v6, :array_5

    const/16 v15, 0x73

    move/from16 v0, v18

    invoke-static {v0, v11, v2}, LX/hdU;->A03(III)LX/h5z;

    move-result-object v16

    const/16 v0, 0x2e

    const/16 v11, 0xa

    invoke-static {v11, v0}, LX/hdU;->A02(II)LX/h5y;

    move-result-object v10

    move/from16 v0, v22

    invoke-static {v10, v0, v8}, LX/hdU;->A04(LX/h5y;II)LX/h5z;

    move-result-object v14

    invoke-static {v11}, LX/hdU;->A01(I)LX/h5y;

    move-result-object v10

    const/16 v0, 0x23

    invoke-static {v10, v0, v1, v2}, LX/hdU;->A05(LX/h5y;III)LX/h5z;

    move-result-object v12

    const/16 v11, 0xf

    const/16 v10, 0x13

    invoke-static {v10, v11}, LX/hdU;->A02(II)LX/h5y;

    move-result-object v10

    invoke-static {v10, v0, v5, v2}, LX/hdU;->A05(LX/h5y;III)LX/h5z;

    move-result-object v10

    move-object/from16 v0, v16

    filled-new-array {v0, v14, v12, v10}, [LX/h5z;

    move-result-object v10

    const/16 v0, 0x20

    invoke-static {v6, v10, v0}, LX/hdU;->A09([I[LX/h5z;I)LX/hdU;

    move-result-object v59

    new-array v6, v7, [I

    fill-array-data v6, :array_6

    move/from16 v0, v18

    invoke-static {v0, v15}, LX/hdU;->A02(II)LX/h5y;

    move-result-object v10

    const/16 v0, 0x74

    invoke-static {v10, v13, v0, v2}, LX/hdU;->A05(LX/h5y;III)LX/h5z;

    move-result-object v14

    const/16 v0, 0x2e

    const/16 v10, 0xe

    invoke-static {v10, v0}, LX/hdU;->A02(II)LX/h5y;

    move-result-object v11

    const/16 v10, 0x15

    invoke-static {v11, v10, v8}, LX/hdU;->A04(LX/h5y;II)LX/h5z;

    move-result-object v12

    const/16 v16, 0x1d

    invoke-static/range {v16 .. v16}, LX/hdU;->A01(I)LX/h5y;

    move-result-object v11

    const/16 v10, 0x13

    invoke-static {v11, v10, v1, v2}, LX/hdU;->A05(LX/h5y;III)LX/h5z;

    move-result-object v11

    invoke-static/range {v20 .. v20}, LX/hdU;->A00(I)LX/h5y;

    move-result-object v10

    invoke-static {v10, v0, v5, v2}, LX/hdU;->A05(LX/h5y;III)LX/h5z;

    move-result-object v0

    filled-new-array {v14, v12, v11, v0}, [LX/h5z;

    move-result-object v10

    const/16 v0, 0x21

    invoke-static {v6, v10, v0}, LX/hdU;->A09([I[LX/h5z;I)LX/hdU;

    move-result-object v60

    new-array v10, v7, [I

    fill-array-data v10, :array_7

    move/from16 v0, v24

    invoke-static {v0, v15}, LX/hdU;->A02(II)LX/h5y;

    move-result-object v6

    const/16 v0, 0x74

    invoke-static {v6, v7, v0, v2}, LX/hdU;->A05(LX/h5y;III)LX/h5z;

    move-result-object v15

    const/16 v6, 0x2e

    const/16 v0, 0xe

    invoke-static {v0, v6}, LX/hdU;->A02(II)LX/h5y;

    move-result-object v11

    move/from16 v0, v22

    invoke-static {v11, v0, v8}, LX/hdU;->A04(LX/h5y;II)LX/h5z;

    move-result-object v14

    invoke-static/range {v23 .. v23}, LX/hdU;->A01(I)LX/h5y;

    move-result-object v0

    invoke-static {v0, v9, v1, v2}, LX/hdU;->A05(LX/h5y;III)LX/h5z;

    move-result-object v12

    const/16 v0, 0x3b

    invoke-static {v0, v5}, LX/hdU;->A02(II)LX/h5y;

    move-result-object v11

    move/from16 v0, v18

    invoke-static {v11, v13, v0, v2}, LX/hdU;->A05(LX/h5y;III)LX/h5z;

    move-result-object v0

    filled-new-array {v15, v14, v12, v0}, [LX/h5z;

    move-result-object v11

    move/from16 v0, v25

    invoke-static {v10, v11, v0}, LX/hdU;->A09([I[LX/h5z;I)LX/hdU;

    move-result-object v61

    new-array v10, v9, [I

    fill-array-data v10, :array_8

    const/16 v0, 0xc

    const/16 v11, 0x79

    invoke-static {v0, v11}, LX/hdU;->A02(II)LX/h5y;

    move-result-object v12

    const/16 v11, 0x7a

    invoke-static {v12, v9, v11, v2}, LX/hdU;->A05(LX/h5y;III)LX/h5z;

    move-result-object v15

    invoke-static {v0, v8}, LX/hdU;->A02(II)LX/h5y;

    move-result-object v12

    const/16 v11, 0x30

    move/from16 v0, v21

    invoke-static {v12, v0, v11}, LX/hdU;->A04(LX/h5y;II)LX/h5z;

    move-result-object v14

    const/16 v0, 0x27

    invoke-static {v0}, LX/hdU;->A01(I)LX/h5y;

    move-result-object v12

    const/16 v0, 0xe

    invoke-static {v12, v0, v1, v2}, LX/hdU;->A05(LX/h5y;III)LX/h5z;

    move-result-object v13

    const/16 v12, 0xf

    const/16 v0, 0x16

    invoke-static {v0, v12}, LX/hdU;->A02(II)LX/h5y;

    move-result-object v12

    const/16 v0, 0x29

    invoke-static {v12, v0, v5, v2}, LX/hdU;->A05(LX/h5y;III)LX/h5z;

    move-result-object v0

    filled-new-array {v15, v14, v13, v0}, [LX/h5z;

    move-result-object v12

    const/16 v0, 0x23

    invoke-static {v10, v12, v0}, LX/hdU;->A09([I[LX/h5z;I)LX/hdU;

    move-result-object v62

    new-array v10, v9, [I

    fill-array-data v10, :array_9

    const/16 v0, 0x79

    invoke-static {v7, v0}, LX/hdU;->A02(II)LX/h5y;

    move-result-object v13

    const/16 v12, 0x7a

    const/16 v0, 0xe

    invoke-static {v13, v0, v12, v2}, LX/hdU;->A05(LX/h5y;III)LX/h5z;

    move-result-object v13

    invoke-static {v7, v8}, LX/hdU;->A02(II)LX/h5y;

    move-result-object v12

    move/from16 v0, v25

    invoke-static {v12, v0, v11}, LX/hdU;->A04(LX/h5y;II)LX/h5z;

    move-result-object v12

    invoke-static {v6}, LX/hdU;->A01(I)LX/h5y;

    move-result-object v11

    const/16 v0, 0xa

    invoke-static {v11, v0, v1, v2}, LX/hdU;->A05(LX/h5y;III)LX/h5z;

    move-result-object v11

    invoke-static {v4}, LX/hdU;->A00(I)LX/h5y;

    move-result-object v4

    const/16 v0, 0x40

    invoke-static {v4, v0, v5, v2}, LX/hdU;->A05(LX/h5y;III)LX/h5z;

    move-result-object v0

    filled-new-array {v13, v12, v11, v0}, [LX/h5z;

    move-result-object v4

    const/16 v0, 0x24

    invoke-static {v10, v4, v0}, LX/hdU;->A09([I[LX/h5z;I)LX/hdU;

    move-result-object v63

    new-array v4, v9, [I

    fill-array-data v4, :array_a

    const/16 v10, 0x7a

    move/from16 v0, v18

    invoke-static {v0, v10}, LX/hdU;->A02(II)LX/h5y;

    move-result-object v11

    const/16 v0, 0x7b

    invoke-static {v11, v3, v0, v2}, LX/hdU;->A05(LX/h5y;III)LX/h5z;

    move-result-object v13

    move/from16 v0, v16

    invoke-static {v0, v6}, LX/hdU;->A02(II)LX/h5y;

    move-result-object v11

    const/16 v0, 0xe

    invoke-static {v11, v0, v8}, LX/hdU;->A04(LX/h5y;II)LX/h5z;

    move-result-object v12

    const/16 v0, 0x31

    invoke-static {v0}, LX/hdU;->A01(I)LX/h5y;

    move-result-object v11

    const/16 v0, 0xa

    invoke-static {v11, v0, v1, v2}, LX/hdU;->A05(LX/h5y;III)LX/h5z;

    move-result-object v11

    invoke-static/range {v19 .. v19}, LX/hdU;->A00(I)LX/h5y;

    move-result-object v0

    invoke-static {v0, v6, v5, v2}, LX/hdU;->A05(LX/h5y;III)LX/h5z;

    move-result-object v0

    filled-new-array {v13, v12, v11, v0}, [LX/h5z;

    move-result-object v11

    const/16 v0, 0x25

    invoke-static {v4, v11, v0}, LX/hdU;->A09([I[LX/h5z;I)LX/hdU;

    move-result-object v64

    new-array v4, v9, [I

    fill-array-data v4, :array_b

    invoke-static {v3, v10}, LX/hdU;->A02(II)LX/h5y;

    move-result-object v10

    const/16 v13, 0x12

    const/16 v0, 0x7b

    invoke-static {v10, v13, v0, v2}, LX/hdU;->A05(LX/h5y;III)LX/h5z;

    move-result-object v12

    move/from16 v0, v24

    invoke-static {v0, v6}, LX/hdU;->A02(II)LX/h5y;

    move-result-object v6

    const/16 v0, 0x20

    invoke-static {v6, v0, v8}, LX/hdU;->A04(LX/h5y;II)LX/h5z;

    move-result-object v11

    const/16 v14, 0x30

    invoke-static {v14}, LX/hdU;->A01(I)LX/h5y;

    move-result-object v10

    const/16 v6, 0xe

    invoke-static {v10, v6, v1, v2}, LX/hdU;->A05(LX/h5y;III)LX/h5z;

    move-result-object v10

    const/16 v6, 0x2a

    invoke-static {v6}, LX/hdU;->A00(I)LX/h5y;

    move-result-object v6

    invoke-static {v6, v0, v5, v2}, LX/hdU;->A05(LX/h5y;III)LX/h5z;

    move-result-object v0

    filled-new-array {v12, v11, v10, v0}, [LX/h5z;

    move-result-object v6

    const/16 v0, 0x26

    invoke-static {v4, v6, v0}, LX/hdU;->A09([I[LX/h5z;I)LX/hdU;

    move-result-object v65

    new-array v4, v9, [I

    fill-array-data v4, :array_c

    const/16 v6, 0x14

    const/16 v0, 0x75

    invoke-static {v6, v0}, LX/hdU;->A02(II)LX/h5y;

    move-result-object v6

    move/from16 v0, v17

    invoke-static {v6, v3, v0, v2}, LX/hdU;->A05(LX/h5y;III)LX/h5z;

    move-result-object v11

    const/16 v0, 0x28

    invoke-static {v0, v8}, LX/hdU;->A02(II)LX/h5y;

    move-result-object v0

    invoke-static {v0, v9, v14}, LX/hdU;->A04(LX/h5y;II)LX/h5z;

    move-result-object v10

    const/16 v0, 0x2b

    invoke-static {v0}, LX/hdU;->A01(I)LX/h5y;

    move-result-object v3

    const/16 v0, 0x16

    invoke-static {v3, v0, v1, v2}, LX/hdU;->A05(LX/h5y;III)LX/h5z;

    move-result-object v6

    const/16 v3, 0xf

    const/16 v0, 0xa

    invoke-static {v0, v3}, LX/hdU;->A02(II)LX/h5y;

    move-result-object v3

    const/16 v0, 0x43

    invoke-static {v3, v0, v5, v2}, LX/hdU;->A05(LX/h5y;III)LX/h5z;

    move-result-object v0

    filled-new-array {v11, v10, v6, v0}, [LX/h5z;

    move-result-object v3

    const/16 v0, 0x27

    invoke-static {v4, v3, v0}, LX/hdU;->A09([I[LX/h5z;I)LX/hdU;

    move-result-object v66

    new-array v3, v9, [I

    fill-array-data v3, :array_d

    const/16 v4, 0x13

    move/from16 v0, v17

    invoke-static {v4, v0}, LX/hdU;->A02(II)LX/h5y;

    move-result-object v4

    const/16 v0, 0x77

    invoke-static {v4, v7, v0, v2}, LX/hdU;->A05(LX/h5y;III)LX/h5z;

    move-result-object v7

    invoke-static {v13, v8}, LX/hdU;->A02(II)LX/h5y;

    move-result-object v4

    const/16 v0, 0x1f

    invoke-static {v4, v0, v14}, LX/hdU;->A04(LX/h5y;II)LX/h5z;

    move-result-object v6

    invoke-static/range {v25 .. v25}, LX/hdU;->A01(I)LX/h5y;

    move-result-object v4

    move/from16 v0, v25

    invoke-static {v4, v0, v1, v2}, LX/hdU;->A05(LX/h5y;III)LX/h5z;

    move-result-object v4

    const/16 v0, 0x14

    invoke-static {v0}, LX/hdU;->A00(I)LX/h5y;

    move-result-object v1

    const/16 v0, 0x3d

    invoke-static {v1, v0, v5, v2}, LX/hdU;->A05(LX/h5y;III)LX/h5z;

    move-result-object v0

    filled-new-array {v7, v6, v4, v0}, [LX/h5z;

    move-result-object v1

    const/16 v0, 0x28

    invoke-static {v3, v1, v0}, LX/hdU;->A09([I[LX/h5z;I)LX/hdU;

    move-result-object v67

    new-array v0, v0, [LX/hdU;

    filled-new-array/range {v28 .. v54}, [LX/hdU;

    move-result-object v1

    invoke-static {v1, v0}, LX/Bae;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    filled-new-array/range {v55 .. v67}, [LX/hdU;

    move-result-object v4

    const/16 v3, 0x1b

    move/from16 v2, v24

    invoke-static {v4, v1, v0, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sput-object v0, LX/hdU;->A04:[LX/hdU;

    return-void

    nop

    :array_0
    .array-data 4
        0x7c94
        0x85bc
        0x9a99
        0xa4d3
        0xbbf6
        0xc762
        0xd847
        0xe60d
        0xf928
        0x10b78
        0x1145d
        0x12a17
        0x13532
        0x149a6
        0x15683
        0x168c9
        0x177ec
        0x18ec4
        0x191e1
        0x1afab
        0x1b08e
        0x1cc1a
        0x1d33f
        0x1ed75
        0x1f250
        0x209d5
        0x216f0
        0x228ba
        0x2379f
        0x24b0b
        0x2542e
        0x26a64
        0x27541
        0x28c69
    .end array-data

    :array_1
    .array-data 4
        0x6
        0x1a
        0x32
        0x4a
        0x62
        0x7a
    .end array-data

    :array_2
    .array-data 4
        0x6
        0x1e
        0x36
        0x4e
        0x66
        0x7e
    .end array-data

    :array_3
    .array-data 4
        0x6
        0x1a
        0x34
        0x4e
        0x68
        0x82
    .end array-data

    :array_4
    .array-data 4
        0x6
        0x1e
        0x38
        0x52
        0x6c
        0x86
    .end array-data

    :array_5
    .array-data 4
        0x6
        0x22
        0x3c
        0x56
        0x70
        0x8a
    .end array-data

    :array_6
    .array-data 4
        0x6
        0x1e
        0x3a
        0x56
        0x72
        0x8e
    .end array-data

    :array_7
    .array-data 4
        0x6
        0x22
        0x3e
        0x5a
        0x76
        0x92
    .end array-data

    :array_8
    .array-data 4
        0x6
        0x1e
        0x36
        0x4e
        0x66
        0x7e
        0x96
    .end array-data

    :array_9
    .array-data 4
        0x6
        0x18
        0x32
        0x4c
        0x66
        0x80
        0x9a
    .end array-data

    :array_a
    .array-data 4
        0x6
        0x1c
        0x36
        0x50
        0x6a
        0x84
        0x9e
    .end array-data

    :array_b
    .array-data 4
        0x6
        0x20
        0x3a
        0x54
        0x6e
        0x88
        0xa2
    .end array-data

    :array_c
    .array-data 4
        0x6
        0x1a
        0x36
        0x52
        0x6e
        0x8a
        0xa6
    .end array-data

    :array_d
    .array-data 4
        0x6
        0x1e
        0x3a
        0x56
        0x72
        0x8e
        0xaa
    .end array-data
.end method

.method public varargs constructor <init>([I[LX/h5z;I)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, LX/hdU;->A01:I

    iput-object p1, p0, LX/hdU;->A02:[I

    iput-object p2, p0, LX/hdU;->A03:[LX/h5z;

    const/4 v6, 0x0

    aget-object v0, p2, v6

    iget v5, v0, LX/h5z;->A00:I

    iget-object v4, v0, LX/h5z;->A01:[LX/h5y;

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v6, v3, :cond_0

    aget-object v0, v4, v6

    iget v1, v0, LX/h5y;->A00:I

    iget v0, v0, LX/h5y;->A01:I

    add-int/2addr v0, v5

    mul-int/2addr v1, v0

    add-int/2addr v2, v1

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_0
    iput v2, p0, LX/hdU;->A00:I

    return-void
.end method

.method public static A00(I)LX/h5y;
    .locals 2

    const/16 v1, 0xf

    new-instance v0, LX/h5y;

    invoke-direct {v0, p0, v1}, LX/h5y;-><init>(II)V

    return-object v0
.end method

.method public static A01(I)LX/h5y;
    .locals 2

    const/16 v1, 0x18

    new-instance v0, LX/h5y;

    invoke-direct {v0, p0, v1}, LX/h5y;-><init>(II)V

    return-object v0
.end method

.method public static A02(II)LX/h5y;
    .locals 1

    new-instance v0, LX/h5y;

    invoke-direct {v0, p0, p1}, LX/h5y;-><init>(II)V

    return-object v0
.end method

.method public static A03(III)LX/h5z;
    .locals 1

    new-instance v0, LX/h5y;

    invoke-direct {v0, p0, p1}, LX/h5y;-><init>(II)V

    filled-new-array {v0}, [LX/h5y;

    move-result-object p0

    new-instance v0, LX/h5z;

    invoke-direct {v0, p0, p2}, LX/h5z;-><init>([LX/h5y;I)V

    return-object v0
.end method

.method public static A04(LX/h5y;II)LX/h5z;
    .locals 1

    new-instance v0, LX/h5y;

    invoke-direct {v0, p1, p2}, LX/h5y;-><init>(II)V

    filled-new-array {p0, v0}, [LX/h5y;

    move-result-object p1

    const/16 p0, 0x1c

    new-instance v0, LX/h5z;

    invoke-direct {v0, p1, p0}, LX/h5z;-><init>([LX/h5y;I)V

    return-object v0
.end method

.method public static A05(LX/h5y;III)LX/h5z;
    .locals 1

    new-instance v0, LX/h5y;

    invoke-direct {v0, p1, p2}, LX/h5y;-><init>(II)V

    filled-new-array {p0, v0}, [LX/h5y;

    move-result-object p0

    new-instance v0, LX/h5z;

    invoke-direct {v0, p0, p3}, LX/h5z;-><init>([LX/h5y;I)V

    return-object v0
.end method

.method public static A06([LX/h5y;I)LX/h5z;
    .locals 1

    new-instance v0, LX/h5z;

    invoke-direct {v0, p0, p1}, LX/h5z;-><init>([LX/h5y;I)V

    return-object v0
.end method

.method public static A07(I)LX/hdU;
    .locals 5

    const v4, 0x7fffffff

    const/4 v3, 0x0

    const/4 v1, 0x0

    :goto_0
    sget-object v2, LX/hdU;->A05:[I

    const/16 v0, 0x22

    if-ge v3, v0, :cond_3

    aget v0, v2, v3

    if-ne v0, p0, :cond_1

    add-int/lit8 v1, v3, 0x7

    :cond_0
    invoke-static {v1}, LX/hdU;->A08(I)LX/hdU;

    move-result-object v0

    return-object v0

    :cond_1
    xor-int/2addr v0, p0

    invoke-static {v0}, Ljava/lang/Integer;->bitCount(I)I

    move-result v0

    if-ge v0, v4, :cond_2

    add-int/lit8 v1, v3, 0x7

    move v4, v0

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    const/4 v0, 0x3

    if-le v4, v0, :cond_0

    const/4 v0, 0x0

    return-object v0
.end method

.method public static A08(I)LX/hdU;
    .locals 2

    if-lez p0, :cond_0

    const/16 v0, 0x28

    if-gt p0, v0, :cond_0

    sget-object v1, LX/hdU;->A04:[LX/hdU;

    add-int/lit8 v0, p0, -0x1

    aget-object v0, v1, v0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0
.end method

.method public static A09([I[LX/h5z;I)LX/hdU;
    .locals 1

    new-instance v0, LX/hdU;

    invoke-direct {v0, p0, p1, p2}, LX/hdU;-><init>([I[LX/h5z;I)V

    return-object v0
.end method

.method public static A0A(II)[LX/h5y;
    .locals 1

    new-instance v0, LX/h5y;

    invoke-direct {v0, p0, p1}, LX/h5y;-><init>(II)V

    filled-new-array {v0}, [LX/h5y;

    move-result-object v0

    return-object v0
.end method

.method public static A0B(LX/h5y;II)[LX/h5y;
    .locals 1

    new-instance v0, LX/h5y;

    invoke-direct {v0, p1, p2}, LX/h5y;-><init>(II)V

    filled-new-array {p0, v0}, [LX/h5y;

    move-result-object v0

    return-object v0
.end method

.method public static A0C(LX/h5z;LX/h5z;LX/h5z;[LX/h5y;I)[LX/h5z;
    .locals 1

    new-instance v0, LX/h5z;

    invoke-direct {v0, p3, p4}, LX/h5z;-><init>([LX/h5y;I)V

    filled-new-array {p0, p1, p2, v0}, [LX/h5z;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, LX/hdU;->A01:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
