.class public abstract LX/LSx;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/2uH;

.field public static final A01:LX/2uH;

.field public static final A02:LX/2uH;

.field public static final A03:LX/2uH;


# direct methods
.method public static constructor <clinit>()V
    .locals 22

    const/4 v1, 0x0

    const/high16 v2, 0x40800000    # 4.0f

    const/16 v7, 0x19

    const/16 v8, 0xcc

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x43440000    # 196.0f

    const/16 v9, 0x34

    const/16 v10, 0x48

    const/16 v11, 0xc4

    const/16 v16, 0x0

    new-instance v0, LX/2uH;

    move v3, v2

    move v6, v2

    invoke-direct/range {v0 .. v11}, LX/2uH;-><init>(Ljava/lang/Integer;FFFFFIIIII)V

    sput-object v0, LX/LSx;->A02:LX/2uH;

    const/high16 v5, 0x43360000    # 182.0f

    const/high16 v6, 0x40e00000    # 7.0f

    const/16 v11, 0xb6

    new-instance v0, LX/2uH;

    invoke-direct/range {v0 .. v11}, LX/2uH;-><init>(Ljava/lang/Integer;FFFFFIIIII)V

    sput-object v0, LX/LSx;->A03:LX/2uH;

    const/high16 v12, 0x40400000    # 3.0f

    const/16 v17, 0xc

    const/16 v18, 0x3c

    const/high16 v14, 0x41400000    # 12.0f

    const/high16 v15, 0x42700000    # 60.0f

    const/16 v19, 0x18

    new-instance v10, LX/2uH;

    move-object v11, v1

    move v13, v12

    move/from16 v20, v19

    move/from16 v21, v18

    invoke-direct/range {v10 .. v21}, LX/2uH;-><init>(Ljava/lang/Integer;FFFFFIIIII)V

    sput-object v10, LX/LSx;->A00:LX/2uH;

    const/high16 v15, 0x42500000    # 52.0f

    const/high16 v16, 0x40000000    # 2.0f

    new-instance v10, LX/2uH;

    move/from16 v21, v9

    invoke-direct/range {v10 .. v21}, LX/2uH;-><init>(Ljava/lang/Integer;FFFFFIIIII)V

    sput-object v10, LX/LSx;->A01:LX/2uH;

    return-void
.end method
