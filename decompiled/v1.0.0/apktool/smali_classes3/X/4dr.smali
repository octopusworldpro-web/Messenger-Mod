.class public abstract LX/4dr;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/2uH;

.field public static final A01:LX/2uH;

.field public static final A02:LX/2uH;

.field public static final A03:LX/2uH;

.field public static final A04:LX/2uH;

.field public static final A05:LX/2uH;

.field public static final A06:LX/2uH;


# direct methods
.method public static constructor <clinit>()V
    .locals 34

    const/4 v1, 0x0

    const/high16 v2, 0x40400000    # 3.0f

    const/16 v7, 0xc

    const/16 v8, 0x4a

    const/high16 v4, 0x41400000    # 12.0f

    const/high16 v5, 0x42700000    # 60.0f

    const/16 v9, 0x16

    const/16 v10, 0x1e

    const/16 v11, 0x30

    new-instance v0, LX/2uH;

    move v3, v2

    move v6, v2

    invoke-direct/range {v0 .. v11}, LX/2uH;-><init>(Ljava/lang/Integer;FFFFFIIIII)V

    sput-object v0, LX/4dr;->A06:LX/2uH;

    const/16 v8, 0x46

    const/high16 v5, 0x42680000    # 58.0f

    new-instance v0, LX/2uH;

    invoke-direct/range {v0 .. v11}, LX/2uH;-><init>(Ljava/lang/Integer;FFFFFIIIII)V

    sput-object v0, LX/4dr;->A05:LX/2uH;

    const/16 v8, 0x3c

    const/high16 v5, 0x42300000    # 44.0f

    const/16 v9, 0x12

    const/high16 v6, 0x40200000    # 2.5f

    const/16 v10, 0x18

    const/16 v11, 0x26

    new-instance v0, LX/2uH;

    invoke-direct/range {v0 .. v11}, LX/2uH;-><init>(Ljava/lang/Integer;FFFFFIIIII)V

    sput-object v0, LX/4dr;->A04:LX/2uH;

    const/16 v18, 0xa

    const/16 v19, 0x2a

    const/high16 v15, 0x41000000    # 8.0f

    const/high16 v16, 0x41f00000    # 30.0f

    const/16 v20, 0xf

    const/high16 v17, 0x40100000    # 2.25f

    const/16 v21, 0x14

    const/16 v22, 0x1a

    new-instance v11, LX/2uH;

    move-object v12, v1

    move v13, v2

    move v14, v2

    invoke-direct/range {v11 .. v22}, LX/2uH;-><init>(Ljava/lang/Integer;FFFFFIIIII)V

    sput-object v11, LX/4dr;->A03:LX/2uH;

    const/high16 v24, 0x40000000    # 2.0f

    const/16 v29, 0x8

    const/16 v30, 0x1c

    const/high16 v26, 0x40800000    # 4.0f

    const/high16 v27, 0x41a00000    # 20.0f

    const/16 v32, 0xe

    new-instance v22, LX/2uH;

    move-object/from16 v23, v1

    move/from16 v25, v24

    move/from16 v28, v24

    move/from16 v31, v18

    move/from16 v33, v21

    invoke-direct/range {v22 .. v33}, LX/2uH;-><init>(Ljava/lang/Integer;FFFFFIIIII)V

    sput-object v22, LX/4dr;->A02:LX/2uH;

    const/16 v33, 0x10

    new-instance v22, LX/2uH;

    move/from16 v30, v10

    invoke-direct/range {v22 .. v33}, LX/2uH;-><init>(Ljava/lang/Integer;FFFFFIIIII)V

    sput-object v22, LX/4dr;->A01:LX/2uH;

    const/high16 v22, 0x3f800000    # 1.0f

    const/16 v27, 0x6

    const/high16 v25, 0x41800000    # 16.0f

    new-instance v20, LX/2uH;

    move-object/from16 v21, v1

    move/from16 v23, v22

    move/from16 v26, v22

    move/from16 v28, v9

    move/from16 v30, v18

    move/from16 v31, v7

    invoke-direct/range {v20 .. v31}, LX/2uH;-><init>(Ljava/lang/Integer;FFFFFIIIII)V

    sput-object v20, LX/4dr;->A00:LX/2uH;

    return-void
.end method
