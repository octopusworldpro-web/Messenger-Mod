.class public abstract LX/lSw;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/2uH;

.field public static final A01:LX/2uH;

.field public static final A02:LX/2uH;


# direct methods
.method public static constructor <clinit>()V
    .locals 24

    const/4 v1, 0x0

    const/high16 v2, 0x40400000    # 3.0f

    const/16 v7, 0xc

    const/16 v8, 0x4a

    const/high16 v4, 0x41400000    # 12.0f

    const/high16 v5, 0x42700000    # 60.0f

    const/16 v9, 0x16

    const/16 v10, 0x1e

    const/16 v11, 0x30

    const/4 v14, 0x0

    new-instance v0, LX/2uH;

    move v3, v2

    move v6, v2

    invoke-direct/range {v0 .. v11}, LX/2uH;-><init>(Ljava/lang/Integer;FFFFFIIIII)V

    sput-object v0, LX/lSw;->A02:LX/2uH;

    const/16 v19, 0x14

    const/16 v20, 0x46

    const/high16 v17, 0x42680000    # 58.0f

    const/16 v23, 0x3a

    new-instance v12, LX/2uH;

    move-object v13, v1

    move v15, v14

    move/from16 v16, v4

    move/from16 v18, v2

    move/from16 v21, v9

    move/from16 v22, v10

    invoke-direct/range {v12 .. v23}, LX/2uH;-><init>(Ljava/lang/Integer;FFFFFIIIII)V

    sput-object v12, LX/lSw;->A01:LX/2uH;

    const/16 v20, 0x3c

    const/high16 v17, 0x42400000    # 48.0f

    const/16 v21, 0x12

    const/16 v22, 0x18

    new-instance v12, LX/2uH;

    move/from16 v23, v11

    invoke-direct/range {v12 .. v23}, LX/2uH;-><init>(Ljava/lang/Integer;FFFFFIIIII)V

    sput-object v12, LX/lSw;->A00:LX/2uH;

    return-void
.end method
